.class public final Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0016\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0086@\u00a2\u0006\u0002\u0010\u001aJ\u0016\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0082@\u00a2\u0006\u0002\u0010\u001aR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;",
        "",
        "deeplinkRouter",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;",
        "uriWrapperFactory",
        "Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "isQrCodeDeeplink",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/IsQrCodeDeeplink;",
        "grantQrCodeAccessUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/GrantQrCodeAccessUseCase;",
        "isEmailDeeplinkUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsEmailDeeplinkUseCase;",
        "getEmailRedirectUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/deeplinks/GetEmailRedirectUseCase;",
        "isValidWebViewDeeplinkUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase;",
        "careersPermissionsHelper",
        "Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/domain/usecases/auth/IsQrCodeDeeplink;Lcom/doximity/doximitydroid/domain/usecases/auth/GrantQrCodeAccessUseCase;Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsEmailDeeplinkUseCase;Lcom/doximity/doximitydroid/domain/usecases/deeplinks/GetEmailRedirectUseCase;Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase;Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;)V",
        "route",
        "",
        "url",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "processQrCode",
        "presentation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final careersPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deeplinkRouter:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getEmailRedirectUseCase:Lcom/doximity/doximitydroid/domain/usecases/deeplinks/GetEmailRedirectUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final grantQrCodeAccessUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GrantQrCodeAccessUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isEmailDeeplinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsEmailDeeplinkUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isQrCodeDeeplink:Lcom/doximity/doximitydroid/domain/usecases/auth/IsQrCodeDeeplink;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isValidWebViewDeeplinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uriWrapperFactory:Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/domain/usecases/auth/IsQrCodeDeeplink;Lcom/doximity/doximitydroid/domain/usecases/auth/GrantQrCodeAccessUseCase;Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsEmailDeeplinkUseCase;Lcom/doximity/doximitydroid/domain/usecases/deeplinks/GetEmailRedirectUseCase;Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase;Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/usecases/auth/IsQrCodeDeeplink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/usecases/auth/GrantQrCodeAccessUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsEmailDeeplinkUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/domain/usecases/deeplinks/GetEmailRedirectUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "deeplinkRouter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "uriWrapperFactory"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "doxNavigator"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "isQrCodeDeeplink"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "grantQrCodeAccessUseCase"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "isEmailDeeplinkUseCase"

    .line 28
    .line 29
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "getEmailRedirectUseCase"

    .line 33
    .line 34
    invoke-static {p7, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "isValidWebViewDeeplinkUseCase"

    .line 38
    .line 39
    invoke-static {p8, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "careersPermissionsHelper"

    .line 43
    .line 44
    invoke-static {p9, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;->deeplinkRouter:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;

    .line 51
    .line 52
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;->uriWrapperFactory:Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;

    .line 53
    .line 54
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 55
    .line 56
    iput-object p4, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;->isQrCodeDeeplink:Lcom/doximity/doximitydroid/domain/usecases/auth/IsQrCodeDeeplink;

    .line 57
    .line 58
    iput-object p5, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;->grantQrCodeAccessUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GrantQrCodeAccessUseCase;

    .line 59
    .line 60
    iput-object p6, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;->isEmailDeeplinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsEmailDeeplinkUseCase;

    .line 61
    .line 62
    iput-object p7, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;->getEmailRedirectUseCase:Lcom/doximity/doximitydroid/domain/usecases/deeplinks/GetEmailRedirectUseCase;

    .line 63
    .line 64
    iput-object p8, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;->isValidWebViewDeeplinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase;

    .line 65
    .line 66
    iput-object p9, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;->careersPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;

    .line 67
    .line 68
    return-void
.end method

.method public static final synthetic access$processQrCode(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;->processQrCode(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final processQrCode(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$processQrCode$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$processQrCode$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$processQrCode$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$processQrCode$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$processQrCode$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$processQrCode$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$processQrCode$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$processQrCode$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$processQrCode$1;->L$3:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/lang/String;

    .line 39
    .line 40
    iget-object p0, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$processQrCode$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/String;

    .line 43
    .line 44
    iget-object p0, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$processQrCode$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcom/doximity/doximitydroid/domain/util/UriWrapper;

    .line 47
    .line 48
    iget-object p0, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$processQrCode$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;->uriWrapperFactory:Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;

    .line 68
    .line 69
    invoke-interface {p2, p1}, Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;->create(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/util/UriWrapper;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string p2, "_dl"

    .line 74
    .line 75
    invoke-interface {p1, p2}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;->uriWrapperFactory:Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;

    .line 82
    .line 83
    invoke-interface {p1, p2}, Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;->create(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/util/UriWrapper;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getPathSegments()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lo/vo1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getPathSegments()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lo/vo1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    :goto_1
    :try_start_1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;->grantQrCodeAccessUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GrantQrCodeAccessUseCase;

    .line 109
    .line 110
    new-instance p2, Lcom/doximity/doximitydroid/domain/usecases/auth/GrantQrCodeAccessUseCase$Params;

    .line 111
    .line 112
    invoke-direct {p2, p1}, Lcom/doximity/doximitydroid/domain/usecases/auth/GrantQrCodeAccessUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 p1, 0x0

    .line 116
    iput-object p1, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$processQrCode$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object p1, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$processQrCode$1;->L$1:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p1, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$processQrCode$1;->L$2:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object p1, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$processQrCode$1;->L$3:Ljava/lang/Object;

    .line 123
    .line 124
    iput v3, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$processQrCode$1;->label:I

    .line 125
    .line 126
    invoke-virtual {p0, p2, v0}, Lcom/doximity/doximitydroid/domain/usecases/auth/GrantQrCodeAccessUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 130
    if-ne p0, v1, :cond_4

    .line 131
    .line 132
    return-object v1

    .line 133
    :catch_0
    const/4 v3, 0x0

    .line 134
    :cond_4
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method


# virtual methods
.method public final route(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$route$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$route$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$route$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$route$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$route$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$route$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$route$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$route$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x3

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_1

    .line 39
    .line 40
    if-eq v2, v4, :cond_3

    .line 41
    .line 42
    if-ne v2, v6, :cond_2

    .line 43
    .line 44
    iget-object p0, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$route$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/EmailRedirect;

    .line 47
    .line 48
    :cond_1
    iget-object p0, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$route$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_3
    iget-boolean p1, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$route$1;->Z$0:Z

    .line 65
    .line 66
    iget-object v2, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$route$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v11, p2

    .line 74
    move p2, p1

    .line 75
    move-object p1, v2

    .line 76
    move-object v2, v11

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;->deeplinkRouter:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;

    .line 82
    .line 83
    invoke-virtual {p2, p1, v3}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;->route(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_c

    .line 88
    .line 89
    iget-object v2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;->isQrCodeDeeplink:Lcom/doximity/doximitydroid/domain/usecases/auth/IsQrCodeDeeplink;

    .line 90
    .line 91
    new-instance v8, Lcom/doximity/doximitydroid/domain/usecases/auth/IsQrCodeDeeplink$Params;

    .line 92
    .line 93
    invoke-direct {v8, p1}, Lcom/doximity/doximitydroid/domain/usecases/auth/IsQrCodeDeeplink$Params;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v8}, Lcom/doximity/doximitydroid/domain/usecases/auth/IsQrCodeDeeplink;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {v2, v8}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    iput-object v7, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$route$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    iput-boolean p2, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$route$1;->Z$0:Z

    .line 117
    .line 118
    iput v5, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$route$1;->label:I

    .line 119
    .line 120
    invoke-direct {p0, p1, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;->processQrCode(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v1, :cond_5

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    return-object p0

    .line 128
    :cond_6
    iget-object v2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;->isEmailDeeplinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsEmailDeeplinkUseCase;

    .line 129
    .line 130
    new-instance v5, Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsEmailDeeplinkUseCase$Params;

    .line 131
    .line 132
    invoke-direct {v5, p1}, Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsEmailDeeplinkUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v5}, Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsEmailDeeplinkUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2, v8}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_9

    .line 150
    .line 151
    iget-object v2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;->getEmailRedirectUseCase:Lcom/doximity/doximitydroid/domain/usecases/deeplinks/GetEmailRedirectUseCase;

    .line 152
    .line 153
    new-instance v5, Lcom/doximity/doximitydroid/domain/usecases/deeplinks/GetEmailRedirectUseCase$Params;

    .line 154
    .line 155
    invoke-direct {v5, p1}, Lcom/doximity/doximitydroid/domain/usecases/deeplinks/GetEmailRedirectUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iput-object p1, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$route$1;->L$0:Ljava/lang/Object;

    .line 159
    .line 160
    iput-boolean p2, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$route$1;->Z$0:Z

    .line 161
    .line 162
    iput v4, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$route$1;->label:I

    .line 163
    .line 164
    invoke-virtual {v2, v5, v0}, Lcom/doximity/doximitydroid/domain/usecases/deeplinks/GetEmailRedirectUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-ne v2, v1, :cond_7

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    :goto_1
    check-cast v2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 172
    .line 173
    invoke-static {v2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/EmailRedirect;

    .line 178
    .line 179
    if-eqz v2, :cond_9

    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/EmailRedirect;->getUrl()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object v7, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$route$1;->L$0:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v7, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$route$1;->L$1:Ljava/lang/Object;

    .line 188
    .line 189
    iput-boolean p2, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$route$1;->Z$0:Z

    .line 190
    .line 191
    iput v3, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$route$1;->I$0:I

    .line 192
    .line 193
    iput v6, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter$route$1;->label:I

    .line 194
    .line 195
    invoke-virtual {p0, p1, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;->route(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    if-ne p0, v1, :cond_8

    .line 200
    .line 201
    :goto_2
    return-object v1

    .line 202
    :cond_8
    return-object p0

    .line 203
    :cond_9
    move-object v3, p1

    .line 204
    new-instance p1, Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase$Params;

    .line 205
    .line 206
    invoke-direct {p1, v3}, Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;->isValidWebViewDeeplinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase;

    .line 210
    .line 211
    invoke-virtual {p2, p1}, Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-static {p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_a

    .line 228
    .line 229
    iget-object v2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 230
    .line 231
    const/16 v9, 0x3e

    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    const/4 v4, 0x0

    .line 235
    const/4 v5, 0x0

    .line 236
    const/4 v6, 0x0

    .line 237
    const/4 v7, 0x0

    .line 238
    const/4 v8, 0x0

    .line 239
    invoke-static/range {v2 .. v10}, Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;->goToAuthenticatedWebView$default(Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_a
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;->careersPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;

    .line 244
    .line 245
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;->isStudent()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_b

    .line 250
    .line 251
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 252
    .line 253
    invoke-static {p0, v7, v7, v6, v7}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/GptNavigator;->goToGptHome$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/GptNavigator;Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_b
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 258
    .line 259
    invoke-static {p0, v7, v7, v6, v7}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/NewsFeedNavigator;->goToNewsfeed$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/NewsFeedNavigator;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_c
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 263
    .line 264
    return-object p0
.end method
