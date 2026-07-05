.class public final Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DebugDrawerDeeplink;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lcom/doximity/deeplink/core/RegisterDeeplink;
    firstPathSegment = "/debugdrawer"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DebugDrawerDeeplink;",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink;",
        "buildConfigWrapper",
        "Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;",
        "appScopedUseCaseLauncher",
        "Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;",
        "sendDebugDrawerSwipeUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/debug/SendDebugDrawerSwipeUseCase;",
        "getSortedEnvironmentsUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase;",
        "updateSelectedEnvironmentUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/debug/SendDebugDrawerSwipeUseCase;Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase;Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase;)V",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMiscDeeplinks.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MiscDeeplinks.kt\ncom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DebugDrawerDeeplink\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,324:1\n1#2:325\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final buildConfigWrapper:Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getSortedEnvironmentsUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sendDebugDrawerSwipeUseCase:Lcom/doximity/doximitydroid/domain/usecases/debug/SendDebugDrawerSwipeUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final updateSelectedEnvironmentUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/debug/SendDebugDrawerSwipeUseCase;Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase;Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/debug/SendDebugDrawerSwipeUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "buildConfigWrapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appScopedUseCaseLauncher"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "sendDebugDrawerSwipeUseCase"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "getSortedEnvironmentsUseCase"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "updateSelectedEnvironmentUseCase"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DebugDrawerDeeplink;->buildConfigWrapper:Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DebugDrawerDeeplink;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DebugDrawerDeeplink;->sendDebugDrawerSwipeUseCase:Lcom/doximity/doximitydroid/domain/usecases/debug/SendDebugDrawerSwipeUseCase;

    .line 36
    .line 37
    iput-object p4, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DebugDrawerDeeplink;->getSortedEnvironmentsUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase;

    .line 38
    .line 39
    iput-object p5, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DebugDrawerDeeplink;->updateSelectedEnvironmentUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DebugDrawerDeeplink;Ljava/util/List;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DebugDrawerDeeplink;->navigate$lambda$1$0(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DebugDrawerDeeplink;Ljava/util/List;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final navigate$lambda$1$0(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DebugDrawerDeeplink;Ljava/util/List;)Lo/ktb;
    .locals 7

    .line 1
    const-string v0, "environments"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/environments/Environment;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/environments/Environment;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1, p0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/environments/Environment;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v1, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DebugDrawerDeeplink;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 42
    .line 43
    iget-object v2, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DebugDrawerDeeplink;->updateSelectedEnvironmentUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase;

    .line 44
    .line 45
    new-instance v3, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$Params;

    .line 46
    .line 47
    invoke-direct {v3, v0}, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/environments/Environment;)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    .line 56
    :cond_2
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 57
    .line 58
    return-object p0
.end method


# virtual methods
.method public navigate(Lcom/doximity/doximitydroid/domain/util/UriWrapper;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;
    .locals 7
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
    const-string v0, "action"

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const-string v1, "open"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/debug/DebugDrawerSwipe;->OPEN:Lcom/doximity/doximitydroid/domain/models/debug/DebugDrawerSwipe;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v1, "close"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/debug/DebugDrawerSwipe;->CLOSE:Lcom/doximity/doximitydroid/domain/models/debug/DebugDrawerSwipe;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DebugDrawerDeeplink;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DebugDrawerDeeplink;->sendDebugDrawerSwipeUseCase:Lcom/doximity/doximitydroid/domain/usecases/debug/SendDebugDrawerSwipeUseCase;

    .line 43
    .line 44
    new-instance v3, Lcom/doximity/doximitydroid/domain/usecases/debug/SendDebugDrawerSwipeUseCase$Params;

    .line 45
    .line 46
    invoke-direct {v3, v0}, Lcom/doximity/doximitydroid/domain/usecases/debug/SendDebugDrawerSwipeUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/debug/DebugDrawerSwipe;)V

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 53
    .line 54
    .line 55
    :cond_2
    const-string v0, "environment"

    .line 56
    .line 57
    invoke-interface {p1, v0}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DebugDrawerDeeplink;->buildConfigWrapper:Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;->isQaRepeatoBuild()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DebugDrawerDeeplink;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DebugDrawerDeeplink;->getSortedEnvironmentsUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase;

    .line 74
    .line 75
    new-instance v2, Lo/yh2;

    .line 76
    .line 77
    const/4 v3, 0x5

    .line 78
    invoke-direct {v2, v3, p1, p0}, Lo/yh2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1, v2}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 82
    .line 83
    .line 84
    :cond_3
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;

    .line 85
    .line 86
    return-object p0
.end method
