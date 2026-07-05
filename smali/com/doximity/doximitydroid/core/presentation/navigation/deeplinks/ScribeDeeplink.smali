.class public final Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lcom/doximity/deeplink/core/RegisterDeeplink;
    firstPathSegment = "/scribe"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u001e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0015H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "canAccessScribeUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/scribe/CanAccessScribeUseCase;",
        "canAccessAnyScribeUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/scribe/CanAccessAnyScribeUseCase;",
        "isUserVerifiedUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/domain/usecases/scribe/CanAccessScribeUseCase;Lcom/doximity/doximitydroid/domain/usecases/scribe/CanAccessAnyScribeUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;)V",
        "navigate",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;",
        "uri",
        "Lcom/doximity/doximitydroid/domain/util/UriWrapper;",
        "navigateWithScribeAccess",
        "",
        "isUserVerified",
        "",
        "onAccess",
        "Lkotlin/Function0;",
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
.field private final canAccessAnyScribeUseCase:Lcom/doximity/doximitydroid/domain/usecases/scribe/CanAccessAnyScribeUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final canAccessScribeUseCase:Lcom/doximity/doximitydroid/domain/usecases/scribe/CanAccessScribeUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isUserVerifiedUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/domain/usecases/scribe/CanAccessScribeUseCase;Lcom/doximity/doximitydroid/domain/usecases/scribe/CanAccessAnyScribeUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/scribe/CanAccessScribeUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/scribe/CanAccessAnyScribeUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;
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
    const-string v0, "canAccessScribeUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "canAccessAnyScribeUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "isUserVerifiedUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;->canAccessScribeUseCase:Lcom/doximity/doximitydroid/domain/usecases/scribe/CanAccessScribeUseCase;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;->canAccessAnyScribeUseCase:Lcom/doximity/doximitydroid/domain/usecases/scribe/CanAccessAnyScribeUseCase;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;->isUserVerifiedUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;->navigate$lambda$0(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCanAccessAnyScribeUseCase$p(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;)Lcom/doximity/doximitydroid/domain/usecases/scribe/CanAccessAnyScribeUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;->canAccessAnyScribeUseCase:Lcom/doximity/doximitydroid/domain/usecases/scribe/CanAccessAnyScribeUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCanAccessScribeUseCase$p(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;)Lcom/doximity/doximitydroid/domain/usecases/scribe/CanAccessScribeUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;->canAccessScribeUseCase:Lcom/doximity/doximitydroid/domain/usecases/scribe/CanAccessScribeUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isUserVerifiedUseCase$p(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;)Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;->isUserVerifiedUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;->navigate$lambda$2(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;->navigate$lambda$1(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final navigate$lambda$0(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;)Lo/ktb;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 2
    .line 3
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$AutoStartType;->RECORDING_WITH_SCRIPT:Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$AutoStartType;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToRecordVisit(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$AutoStartType;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final navigate$lambda$1(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;)Lo/ktb;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 2
    .line 3
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$AutoStartType;->RECORDING:Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$AutoStartType;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToRecordVisit(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$AutoStartType;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final navigate$lambda$2(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;)Lo/ktb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToAllNotes()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 7
    .line 8
    return-object p0
.end method

.method private final navigateWithScribeAccess(ZLkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink$navigateWithScribeAccess$canAccessScribe$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink$navigateWithScribeAccess$canAccessScribe$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/f;->a:Lkotlin/coroutines/f;

    .line 8
    .line 9
    invoke-static {v2, v0}, Lo/ij2;->s(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-static {p0, v1, p1, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/AiScribeNavigator;->goToScribeHome$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/AiScribeNavigator;Ljava/lang/String;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public navigate(Lcom/doximity/doximitydroid/domain/util/UriWrapper;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;
    .locals 9
    .param p1    # Lcom/doximity/doximitydroid/domain/util/UriWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, ""

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_0
    const-string v2, "/scribe/access_requests"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v0, v2, v3}, Lo/pxa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_a

    .line 24
    .line 25
    const-string v2, "/scribe/dialer_autostart/confirm"

    .line 26
    .line 27
    invoke-static {v0, v2, v3}, Lo/pxa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_1
    const-string v2, "/scribe/shared_note_types"

    .line 36
    .line 37
    invoke-static {v0, v2, v3}, Lo/pxa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getPathSegments()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lo/vo1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToScribeHome(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    new-instance v2, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink$navigate$isUserVerified$1;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v2, p0, v4}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink$navigate$isUserVerified$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    sget-object v5, Lkotlin/coroutines/f;->a:Lkotlin/coroutines/f;

    .line 68
    .line 69
    invoke-static {v5, v2}, Lo/ij2;->s(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const-string v6, "/scribe/visits/sample_script"

    .line 80
    .line 81
    invoke-static {v0, v6, v3}, Lo/pxa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    new-instance p1, Lo/dx9;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-direct {p1, p0, v0}, Lo/dx9;-><init>(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;I)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;->navigateWithScribeAccess(ZLkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const-string v6, "/scribe/widget_record"

    .line 98
    .line 99
    invoke-static {v0, v6, v3}, Lo/pxa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_4

    .line 104
    .line 105
    new-instance p1, Lo/dx9;

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    invoke-direct {p1, p0, v0}, Lo/dx9;-><init>(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;I)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;->navigateWithScribeAccess(ZLkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    const-string v6, "/scribe/home/visit_notes"

    .line 116
    .line 117
    invoke-static {v0, v6, v3}, Lo/pxa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    const/4 v7, 0x1

    .line 122
    if-nez v6, :cond_6

    .line 123
    .line 124
    const-string v6, "/scribe/visit_notes"

    .line 125
    .line 126
    invoke-static {v0, v6, v3}, Lo/pxa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 134
    .line 135
    invoke-static {p0, v4, v7, v4}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/AiScribeNavigator;->goToScribeHome$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/AiScribeNavigator;Ljava/lang/String;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    :goto_0
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getPathSegments()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Lo/vo1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Ljava/lang/String;

    .line 148
    .line 149
    const-string/jumbo v0, "visit_notes"

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_7

    .line 157
    .line 158
    new-instance p1, Lo/dx9;

    .line 159
    .line 160
    const/4 v0, 0x2

    .line 161
    invoke-direct {p1, p0, v0}, Lo/dx9;-><init>(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;I)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, v2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;->navigateWithScribeAccess(ZLkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink$navigate$canAccessAnyScribe$1;

    .line 169
    .line 170
    invoke-direct {v0, p0, v4}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink$navigate$canAccessAnyScribe$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;Lkotlin/coroutines/Continuation;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v5, v0}, Lo/ij2;->s(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v2, :cond_9

    .line 184
    .line 185
    if-nez v0, :cond_8

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_8
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 189
    .line 190
    invoke-virtual {p0, p1, v1, v3, v3}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToNote(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_9
    :goto_1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 195
    .line 196
    invoke-static {p0, v4, v7, v4}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/AiScribeNavigator;->goToScribeHome$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/AiScribeNavigator;Ljava/lang/String;ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :goto_2
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;

    .line 200
    .line 201
    return-object p0

    .line 202
    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ScribeDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 203
    .line 204
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const/16 v7, 0x3e

    .line 209
    .line 210
    const/4 v8, 0x0

    .line 211
    const/4 v2, 0x0

    .line 212
    const/4 v3, 0x0

    .line 213
    const/4 v4, 0x0

    .line 214
    const/4 v5, 0x0

    .line 215
    const/4 v6, 0x0

    .line 216
    invoke-static/range {v0 .. v8}, Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;->goToAuthenticatedWebView$default(Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;

    .line 220
    .line 221
    return-object p0
.end method
