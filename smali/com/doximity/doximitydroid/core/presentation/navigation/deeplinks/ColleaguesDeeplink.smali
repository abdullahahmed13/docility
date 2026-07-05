.class public final Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ColleaguesDeeplink;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lcom/doximity/deeplink/core/RegisterDeeplink;
    firstPathSegment = "/colleagues"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ColleaguesDeeplink;",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "useCaseLauncher",
        "Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;",
        "isColleagueUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/profile/IsColleagueUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/profile/IsColleagueUseCase;)V",
        "navigate",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;",
        "uri",
        "Lcom/doximity/doximitydroid/domain/util/UriWrapper;",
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
.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isColleagueUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/IsColleagueUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final useCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/profile/IsColleagueUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/profile/IsColleagueUseCase;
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
    const-string/jumbo v0, "useCaseLauncher"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "isColleagueUseCase"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ColleaguesDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ColleaguesDeeplink;->useCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ColleaguesDeeplink;->isColleagueUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/IsColleagueUseCase;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ColleaguesDeeplink;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ColleaguesDeeplink;->navigate$lambda$0$1(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ColleaguesDeeplink;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ColleaguesDeeplink;Ljava/lang/String;Z)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ColleaguesDeeplink;->navigate$lambda$0$0(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ColleaguesDeeplink;Ljava/lang/String;Z)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final navigate$lambda$0$0(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ColleaguesDeeplink;Ljava/lang/String;Z)Lo/ktb;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ColleaguesDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/navigation/ProfileNavigator;->goToProfile$default(Lcom/doximity/doximitydroid/core/presentation/navigation/ProfileNavigator;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final navigate$lambda$0$1(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ColleaguesDeeplink;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lo/ktb;
    .locals 7

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ColleaguesDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 7
    .line 8
    const/4 v5, 0x6

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v2, p1

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/core/presentation/navigation/ProfileNavigator;->goToProfile$default(Lcom/doximity/doximitydroid/core/presentation/navigation/ProfileNavigator;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 17
    .line 18
    return-object p0
.end method


# virtual methods
.method public navigate(Lcom/doximity/doximitydroid/domain/util/UriWrapper;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;
    .locals 8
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
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    :cond_0
    const-string v1, "/colleagues"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ColleaguesDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 24
    .line 25
    const/4 v6, 0x5

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static/range {v2 .. v7}, Lcom/doximity/doximitydroid/core/presentation/navigation/ProfileNavigator;->goToProfile$default(Lcom/doximity/doximitydroid/core/presentation/navigation/ProfileNavigator;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string v1, "/colleagues/connections"

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v1, v2}, Lo/pxa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const-string/jumbo v0, "user_uuid"

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ColleaguesDeeplink;->useCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ColleaguesDeeplink;->isColleagueUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/IsColleagueUseCase;

    .line 55
    .line 56
    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/profile/IsColleagueUseCase$Params;

    .line 57
    .line 58
    invoke-direct {v2, p1}, Lcom/doximity/doximitydroid/domain/usecases/profile/IsColleagueUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lo/om1;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v3, p0, p1, v4}, Lo/om1;-><init>(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ColleaguesDeeplink;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lo/om1;

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    invoke-direct {v4, p0, p1, v5}, Lo/om1;-><init>(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ColleaguesDeeplink;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ColleaguesDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 80
    .line 81
    const/4 v4, 0x7

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v1, 0x0

    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/navigation/ProfileNavigator;->goToProfile$default(Lcom/doximity/doximitydroid/core/presentation/navigation/ProfileNavigator;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_4
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Unhandled;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Unhandled;

    .line 93
    .line 94
    return-object p0
.end method
