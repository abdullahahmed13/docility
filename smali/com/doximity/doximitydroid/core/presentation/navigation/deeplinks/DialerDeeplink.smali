.class public final Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lcom/doximity/deeplink/core/RegisterDeeplink;
    firstPathSegment = "/dialer"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J \u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "userPermissionHelper",
        "Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;",
        "dialerVoiceDeeplink",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerVoiceDeeplink;",
        "getWhatsNewUrlUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dialer/settings/GetWhatsNewUrlUseCase;",
        "validateUrlUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerVoiceDeeplink;Lcom/doximity/doximitydroid/domain/usecases/dialer/settings/GetWhatsNewUrlUseCase;Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase;)V",
        "navigate",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;",
        "uri",
        "Lcom/doximity/doximitydroid/domain/util/UriWrapper;",
        "requirePermission",
        "",
        "onNavigate",
        "Lkotlin/Function0;",
        "",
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

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final dialerVoiceDeeplink:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerVoiceDeeplink;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getWhatsNewUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/settings/GetWhatsNewUrlUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final validateUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerVoiceDeeplink;Lcom/doximity/doximitydroid/domain/usecases/dialer/settings/GetWhatsNewUrlUseCase;Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerVoiceDeeplink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/usecases/dialer/settings/GetWhatsNewUrlUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "doxNavigator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "userPermissionHelper"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "dialerVoiceDeeplink"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "getWhatsNewUrlUseCase"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "validateUrlUseCase"

    .line 23
    .line 24
    .line 25
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->userPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->dialerVoiceDeeplink:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerVoiceDeeplink;

    .line 36
    .line 37
    iput-object p4, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->getWhatsNewUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/settings/GetWhatsNewUrlUseCase;

    .line 38
    .line 39
    iput-object p5, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->validateUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->navigate$lambda$3(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;Lcom/doximity/doximitydroid/domain/util/UriWrapper;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->navigate$lambda$5(Lcom/doximity/doximitydroid/domain/util/UriWrapper;Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;Lcom/doximity/doximitydroid/domain/util/UriWrapper;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->navigate$lambda$0(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;Lcom/doximity/doximitydroid/domain/util/UriWrapper;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;Lcom/doximity/doximitydroid/domain/util/UriWrapper;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->navigate$lambda$1(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;Lcom/doximity/doximitydroid/domain/util/UriWrapper;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->navigate$lambda$6(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;Lcom/doximity/doximitydroid/domain/util/UriWrapper;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->navigate$lambda$4(Lcom/doximity/doximitydroid/domain/util/UriWrapper;Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;Lcom/doximity/doximitydroid/domain/util/UriWrapper;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->navigate$lambda$2(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;Lcom/doximity/doximitydroid/domain/util/UriWrapper;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final navigate(ZLkotlin/jvm/functions/Function0;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;)",
            "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 30
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->userPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->getCanAccessDialer()Z

    move-result p0

    if-nez p0, :cond_0

    .line 31
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Unhandled;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Unhandled;

    return-object p0

    .line 32
    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;

    return-object p0
.end method

.method public static synthetic navigate$default(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    and-int/2addr p3, p4

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    move p1, p4

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->navigate(ZLkotlin/jvm/functions/Function0;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final navigate$lambda$0(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;Lcom/doximity/doximitydroid/domain/util/UriWrapper;)Lo/ktb;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 2
    .line 3
    const/16 v5, 0x18

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v1, p1

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplinksKt;->navigateWithNumber$default(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/domain/util/UriWrapper;ZZZILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final navigate$lambda$1(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;Lcom/doximity/doximitydroid/domain/util/UriWrapper;)Lo/ktb;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 2
    .line 3
    const/16 v5, 0x14

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v1, p1

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplinksKt;->navigateWithNumber$default(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/domain/util/UriWrapper;ZZZILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final navigate$lambda$2(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;Lcom/doximity/doximitydroid/domain/util/UriWrapper;)Lo/ktb;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 2
    .line 3
    const/16 v5, 0xc

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    move-object v1, p1

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplinksKt;->navigateWithNumber$default(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/domain/util/UriWrapper;ZZZILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final navigate$lambda$3(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;)Lo/ktb;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {p0, v0, v1, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;->goToDialerScreen$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final navigate$lambda$4(Lcom/doximity/doximitydroid/domain/util/UriWrapper;Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;)Lo/ktb;
    .locals 11

    .line 1
    const-string v0, "location"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p0, :cond_13

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    sparse-switch v2, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :sswitch_0
    const-string v2, "caller_ids"

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToCallerIds()V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :sswitch_1
    const-string v2, "patient_number_selection"

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_1
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToPatientNumberSelection()V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :sswitch_2
    const-string/jumbo v2, "video/invite_expiration"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_2
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToVideoInviteLinkExpiration()V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :sswitch_3
    const-string v2, "new_in_dialer"

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_3

    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_3
    iget-object v2, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 84
    .line 85
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->getWhatsNewUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/settings/GetWhatsNewUrlUseCase;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/usecases/dialer/settings/GetWhatsNewUrlUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    move-object v3, p0

    .line 96
    check-cast v3, Ljava/lang/String;

    .line 97
    .line 98
    const/16 v9, 0x3a

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-static/range {v2 .. v10}, Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;->goToAuthenticatedWebView$default(Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :sswitch_4
    const-string v2, "discover_dialer"

    .line 112
    .line 113
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_4

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_4
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToDiscoverDialer()V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :sswitch_5
    const-string v2, "help/diagnostic_test"

    .line 129
    .line 130
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_5

    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_5
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 139
    .line 140
    invoke-virtual {p0, v3}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToDialerSettingsHelp(Z)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_1

    .line 144
    .line 145
    :sswitch_6
    const-string/jumbo v2, "voice"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_6

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_6
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToVoiceCallingSettings()V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :sswitch_7
    const-string/jumbo v2, "video"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-nez p0, :cond_7

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_7
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToVideoCallingSettings()V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :sswitch_8
    const-string/jumbo v2, "texts"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-nez p0, :cond_8

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_8
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToTextSettings()V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :sswitch_9
    const-string/jumbo v2, "text"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-nez p0, :cond_9

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_9
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToTextSettings()V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :sswitch_a
    const-string v2, "help"

    .line 218
    .line 219
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-nez p0, :cond_a

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_a
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 228
    .line 229
    invoke-static {p0, v0, v3, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;->goToDialerSettingsHelp$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;ZILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :sswitch_b
    const-string/jumbo v2, "text/text_link_language"

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-nez p0, :cond_b

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_b
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToPatientTextLinkLanguage()V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :sswitch_c
    const-string/jumbo v2, "text/text_templates"

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-nez p0, :cond_c

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_c
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToTextTemplateSettings()V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :sswitch_d
    const-string v2, "help/faq"

    .line 271
    .line 272
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-nez p0, :cond_d

    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_d
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 280
    .line 281
    invoke-static {p0, v0, v3, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;->goToDialerSettingsHelp$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;ZILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :sswitch_e
    const-string v2, "device_number"

    .line 286
    .line 287
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    if-nez p0, :cond_e

    .line 292
    .line 293
    goto :goto_0

    .line 294
    :cond_e
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 295
    .line 296
    invoke-static {p0, v0, v3, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;->goToSetupDeviceNumberScreen$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;ZILjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :sswitch_f
    const-string/jumbo v2, "video/name_badge"

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    if-nez p0, :cond_f

    .line 308
    .line 309
    goto :goto_0

    .line 310
    :cond_f
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 311
    .line 312
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToNameBadgeSettings()V

    .line 313
    .line 314
    .line 315
    goto :goto_1

    .line 316
    :sswitch_10
    const-string v2, "hospital_affiliation"

    .line 317
    .line 318
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    if-nez p0, :cond_10

    .line 323
    .line 324
    goto :goto_0

    .line 325
    :cond_10
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 326
    .line 327
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToHospitalAffiliation()V

    .line 328
    .line 329
    .line 330
    goto :goto_1

    .line 331
    :sswitch_11
    const-string/jumbo v2, "video/invite_language"

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    if-nez p0, :cond_11

    .line 339
    .line 340
    goto :goto_0

    .line 341
    :cond_11
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 342
    .line 343
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToVideoInviteLanguage()V

    .line 344
    .line 345
    .line 346
    goto :goto_1

    .line 347
    :sswitch_12
    const-string v2, "interpreters"

    .line 348
    .line 349
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    if-nez p0, :cond_12

    .line 354
    .line 355
    goto :goto_0

    .line 356
    :cond_12
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 357
    .line 358
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToInterpreterSettings()V

    .line 359
    .line 360
    .line 361
    goto :goto_1

    .line 362
    :cond_13
    :goto_0
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 363
    .line 364
    const/4 p1, 0x3

    .line 365
    invoke-static {p0, v1, v0, p1, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;->goToDialerSettings$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZILjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :goto_1
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 369
    .line 370
    return-object p0

    .line 371
    :sswitch_data_0
    .sparse-switch
        -0x7e4966c7 -> :sswitch_12
        -0x6a3315c6 -> :sswitch_11
        -0x5da4a795 -> :sswitch_10
        -0x448c28fd -> :sswitch_f
        -0x421af2ae -> :sswitch_e
        -0x2f23d0b8 -> :sswitch_d
        -0x19c53437 -> :sswitch_c
        -0x3e85173 -> :sswitch_b
        0x30cf41 -> :sswitch_a
        0x36452d -> :sswitch_9
        0x69260e6 -> :sswitch_8
        0x6b0147b -> :sswitch_7
        0x6b2e132 -> :sswitch_6
        0x91a3b5c -> :sswitch_5
        0x188f7933 -> :sswitch_4
        0x27cfe498 -> :sswitch_3
        0x2ed57111 -> :sswitch_2
        0x4f75c210 -> :sswitch_1
        0x7d417004 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final navigate$lambda$5(Lcom/doximity/doximitydroid/domain/util/UriWrapper;Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;)Lo/ktb;
    .locals 12

    .line 1
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getPathSegments()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 13
    .line 14
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getPathSegments()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lo/vo1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    move-object v1, p0

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    const/16 v10, 0x1fe

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    invoke-direct/range {v0 .. v11}, Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink$EhrConnectAction;ZLcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink$VoiceCallAction;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToDialerScreen(Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->validateUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase;

    .line 50
    .line 51
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase$Params;

    .line 52
    .line 53
    invoke-static {}, Lcom/doximity/doximitydroid/domain/util/UriValidationPatternsKt;->getWEB_SCHEMES()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v2, v1}, Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase$Params;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase$Result;->UNSAFE:Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase$Result;

    .line 65
    .line 66
    invoke-static {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase$Result;->INTERNAL:Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase$Result;

    .line 71
    .line 72
    if-ne p0, v0, :cond_1

    .line 73
    .line 74
    iget-object v1, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 75
    .line 76
    const/16 v8, 0x3e

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-static/range {v1 .. v9}, Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;->goToAuthenticatedWebView$default(Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 88
    .line 89
    return-object p0
.end method

.method private static final navigate$lambda$6(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;)Lo/ktb;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x3

    .line 5
    invoke-static {p0, v0, v0, v1, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;->goToEprescriptionWebView$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
.method public navigate(Lcom/doximity/doximitydroid/domain/util/UriWrapper;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;
    .locals 5
    .param p1    # Lcom/doximity/doximitydroid/domain/util/UriWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    .line 2
    :cond_0
    const-string v1, "/dialer/home/auth/callback"

    const/4 v2, 0x0

    .line 3
    invoke-static {v0, v1, v2}, Lo/pxa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Unhandled;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Unhandled;

    return-object p0

    .line 5
    :cond_1
    const-string v1, "/dialer/call/voice"

    .line 6
    invoke-static {v0, v1, v2}, Lo/pxa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    .line 7
    new-instance v0, Lo/q93;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lo/q93;-><init>(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;Lcom/doximity/doximitydroid/domain/util/UriWrapper;I)V

    invoke-static {p0, v2, v0, v3, v4}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->navigate$default(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;

    move-result-object p0

    return-object p0

    .line 8
    :cond_2
    const-string v1, "/dialer/call/video"

    .line 9
    invoke-static {v0, v1, v2}, Lo/pxa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 10
    new-instance v0, Lo/q93;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lo/q93;-><init>(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;Lcom/doximity/doximitydroid/domain/util/UriWrapper;I)V

    invoke-static {p0, v2, v0, v3, v4}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->navigate$default(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;

    move-result-object p0

    return-object p0

    .line 11
    :cond_3
    const-string v1, "/dialer/call/text"

    .line 12
    invoke-static {v0, v1, v2}, Lo/pxa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 13
    new-instance v0, Lo/q93;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lo/q93;-><init>(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;Lcom/doximity/doximitydroid/domain/util/UriWrapper;I)V

    invoke-static {p0, v2, v0, v3, v4}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->navigate$default(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;

    move-result-object p0

    return-object p0

    .line 14
    :cond_4
    const-string v1, "/dialer/pro/activate"

    .line 15
    invoke-static {v0, v1, v2}, Lo/pxa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 16
    new-instance p1, Lo/r93;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lo/r93;-><init>(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;I)V

    invoke-direct {p0, v2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->navigate(ZLkotlin/jvm/functions/Function0;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;

    move-result-object p0

    return-object p0

    .line 17
    :cond_5
    const-string v1, "/dialer/home/settings"

    .line 18
    invoke-static {v0, v1, v2}, Lo/pxa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 19
    new-instance v0, Lo/q93;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lo/q93;-><init>(Lcom/doximity/doximitydroid/domain/util/UriWrapper;Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;I)V

    invoke-direct {p0, v2, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->navigate(ZLkotlin/jvm/functions/Function0;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;

    move-result-object p0

    return-object p0

    .line 20
    :cond_6
    const-string v1, "/dialer/video"

    .line 21
    invoke-static {v0, v1, v2}, Lo/pxa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 22
    new-instance v0, Lo/q93;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lo/q93;-><init>(Lcom/doximity/doximitydroid/domain/util/UriWrapper;Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;I)V

    invoke-static {p0, v2, v0, v3, v4}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->navigate$default(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;

    move-result-object p0

    return-object p0

    .line 23
    :cond_7
    const-string v1, "/dialer/eprescription"

    .line 24
    invoke-static {v0, v1, v2}, Lo/pxa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 25
    new-instance p1, Lo/r93;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lo/r93;-><init>(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;I)V

    invoke-static {p0, v2, p1, v3, v4}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->navigate$default(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;

    move-result-object p0

    return-object p0

    .line 26
    :cond_8
    const-string v1, "/dialer"

    .line 27
    invoke-static {v0, v1, v2}, Lo/pxa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 28
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplink;->dialerVoiceDeeplink:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerVoiceDeeplink;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerVoiceDeeplink;->navigate(Lcom/doximity/doximitydroid/domain/util/UriWrapper;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;

    move-result-object p0

    return-object p0

    .line 29
    :cond_9
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Unhandled;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Unhandled;

    return-object p0
.end method
