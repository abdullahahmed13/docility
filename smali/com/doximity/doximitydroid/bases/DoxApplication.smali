.class public Lcom/doximity/doximitydroid/bases/DoxApplication;
.super Landroid/app/Application;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Lcoil/ImageLoaderFactory;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u00105\u001a\u000206H\u0016J\u0008\u00107\u001a\u000206H\u0016J\u0008\u00108\u001a\u000206H\u0016J\u0008\u00109\u001a\u00020:H\u0017J\u0010\u0010@\u001a\u0002062\u0006\u0010A\u001a\u00020BH\u0016J\u0010\u0010C\u001a\u0002062\u0006\u0010A\u001a\u00020BH\u0016J\u0010\u0010D\u001a\u0002062\u0006\u0010A\u001a\u00020BH\u0016J\u0010\u0010E\u001a\u0002062\u0006\u0010F\u001a\u00020GH\u0002R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\rR\u001b\u0010\u0010\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u000f\u001a\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0017\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u000f\u001a\u0004\u0008\u0019\u0010\u001aR\u001b\u0010\u001c\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u000f\u001a\u0004\u0008\u001e\u0010\u001fR\u001b\u0010!\u001a\u00020\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010\u000f\u001a\u0004\u0008#\u0010$R\u001b\u0010&\u001a\u00020\'8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010\u000f\u001a\u0004\u0008(\u0010)R\u001b\u0010+\u001a\u00020,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u0010\u000f\u001a\u0004\u0008-\u0010.R\u001b\u00100\u001a\u0002018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u0010\u000f\u001a\u0004\u00082\u00103R\u001a\u0010;\u001a\u00020\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?\u00a8\u0006H"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/bases/DoxApplication;",
        "Landroid/app/Application;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "Lcoil/ImageLoaderFactory;",
        "<init>",
        "()V",
        "appScope",
        "Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;",
        "getAppScope",
        "()Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;",
        "pushNotificationInitializer",
        "Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationInitializer;",
        "getPushNotificationInitializer",
        "()Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationInitializer;",
        "pushNotificationInitializer$delegate",
        "Lkotlin/Lazy;",
        "lifecycleTracker",
        "Lcom/doximity/doximitydroid/tracker/LifecycleTracker;",
        "getLifecycleTracker",
        "()Lcom/doximity/doximitydroid/tracker/LifecycleTracker;",
        "lifecycleTracker$delegate",
        "workManagerInitialized",
        "",
        "firebaseInitializer",
        "Lcom/doximity/doximitydroid/utils/firebase/FirebaseInitializer;",
        "getFirebaseInitializer",
        "()Lcom/doximity/doximitydroid/utils/firebase/FirebaseInitializer;",
        "firebaseInitializer$delegate",
        "cleanupMediaFilesOnAppStartUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/files/CleanupMediaFilesOnAppStartUseCase;",
        "getCleanupMediaFilesOnAppStartUseCase",
        "()Lcom/doximity/doximitydroid/domain/usecases/files/CleanupMediaFilesOnAppStartUseCase;",
        "cleanupMediaFilesOnAppStartUseCase$delegate",
        "initializeDebugDataAggregateUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/debug/InitializeDebugDataAggregateUseCase;",
        "getInitializeDebugDataAggregateUseCase",
        "()Lcom/doximity/doximitydroid/domain/usecases/debug/InitializeDebugDataAggregateUseCase;",
        "initializeDebugDataAggregateUseCase$delegate",
        "appScopedUseCaseLauncher",
        "Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;",
        "getAppScopedUseCaseLauncher",
        "()Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;",
        "appScopedUseCaseLauncher$delegate",
        "collectStartupAnalyticsUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/analytics/CollectStartupAnalyticsUseCase;",
        "getCollectStartupAnalyticsUseCase",
        "()Lcom/doximity/doximitydroid/domain/usecases/analytics/CollectStartupAnalyticsUseCase;",
        "collectStartupAnalyticsUseCase$delegate",
        "appStartToFirstScreenTrace",
        "Lcom/doximity/doximitydroid/domain/performance/AppStartToFirstScreenTrace;",
        "getAppStartToFirstScreenTrace",
        "()Lcom/doximity/doximitydroid/domain/performance/AppStartToFirstScreenTrace;",
        "appStartToFirstScreenTrace$delegate",
        "onCreate",
        "",
        "initKoin",
        "initLogging",
        "newImageLoader",
        "Lcoil/ImageLoader;",
        "deviceAuthPerformed",
        "getDeviceAuthPerformed",
        "()Z",
        "setDeviceAuthPerformed",
        "(Z)V",
        "onStart",
        "owner",
        "Landroidx/lifecycle/LifecycleOwner;",
        "onStop",
        "onDestroy",
        "onUseCaseError",
        "f",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "DoximityX_release"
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
        "SMAP\nDoxApplication.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DoxApplication.kt\ncom/doximity/doximitydroid/bases/DoxApplication\n+ 2 ComponentCallbackExt.kt\norg/koin/android/ext/android/ComponentCallbackExtKt\n+ 3 Monads.kt\ncom/doximity/doximitydroid/domain/usecases/bases/MonadsKt\n+ 4 Scope.kt\norg/koin/core/scope/Scope\n+ 5 ImageLoader.kt\ncoil/ImageLoader$Builder\n*L\n1#1,147:1\n40#2,5:148\n40#2,5:153\n40#2,5:158\n40#2,5:163\n40#2,5:168\n40#2,5:173\n40#2,5:178\n40#2,5:183\n51#2,6:192\n51#2,6:199\n51#2,6:206\n68#3,2:188\n68#3,2:190\n137#4:198\n137#4:205\n137#4:212\n192#5:213\n*S KotlinDebug\n*F\n+ 1 DoxApplication.kt\ncom/doximity/doximitydroid/bases/DoxApplication\n*L\n48#1:148,5\n49#1:153,5\n51#1:158,5\n52#1:163,5\n53#1:168,5\n54#1:173,5\n55#1:178,5\n56#1:183,5\n110#1:192,6\n111#1:199,6\n112#1:206,6\n62#1:188,2\n83#1:190,2\n110#1:198\n111#1:205\n112#1:212\n118#1:213\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final appScope:Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appScopedUseCaseLauncher$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appStartToFirstScreenTrace$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cleanupMediaFilesOnAppStartUseCase$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final collectStartupAnalyticsUseCase$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private deviceAuthPerformed:Z

.field private final firebaseInitializer$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final initializeDebugDataAggregateUseCase$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lifecycleTracker$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pushNotificationInitializer$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private workManagerInitialized:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/bases/AppScopeImpl;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v2, v1, v2}, Lcom/doximity/doximitydroid/core/presentation/bases/AppScopeImpl;-><init>(Lo/hm2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/doximity/doximitydroid/bases/DoxApplication;->appScope:Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;

    .line 12
    .line 13
    sget-object v0, Lo/ik6;->a:Lo/ik6;

    .line 14
    .line 15
    new-instance v1, Lcom/doximity/doximitydroid/bases/DoxApplication$special$$inlined$inject$default$1;

    .line 16
    .line 17
    invoke-direct {v1, p0, v2, v2}, Lcom/doximity/doximitydroid/bases/DoxApplication$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lo/yd1;->q(Lo/ik6;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/doximity/doximitydroid/bases/DoxApplication;->pushNotificationInitializer$delegate:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v1, Lcom/doximity/doximitydroid/bases/DoxApplication$special$$inlined$inject$default$2;

    .line 27
    .line 28
    invoke-direct {v1, p0, v2, v2}, Lcom/doximity/doximitydroid/bases/DoxApplication$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lo/yd1;->q(Lo/ik6;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/doximity/doximitydroid/bases/DoxApplication;->lifecycleTracker$delegate:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance v1, Lcom/doximity/doximitydroid/bases/DoxApplication$special$$inlined$inject$default$3;

    .line 38
    .line 39
    invoke-direct {v1, p0, v2, v2}, Lcom/doximity/doximitydroid/bases/DoxApplication$special$$inlined$inject$default$3;-><init>(Landroid/content/ComponentCallbacks;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lo/yd1;->q(Lo/ik6;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lcom/doximity/doximitydroid/bases/DoxApplication;->firebaseInitializer$delegate:Lkotlin/Lazy;

    .line 47
    .line 48
    new-instance v1, Lcom/doximity/doximitydroid/bases/DoxApplication$special$$inlined$inject$default$4;

    .line 49
    .line 50
    invoke-direct {v1, p0, v2, v2}, Lcom/doximity/doximitydroid/bases/DoxApplication$special$$inlined$inject$default$4;-><init>(Landroid/content/ComponentCallbacks;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lo/yd1;->q(Lo/ik6;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/doximity/doximitydroid/bases/DoxApplication;->cleanupMediaFilesOnAppStartUseCase$delegate:Lkotlin/Lazy;

    .line 58
    .line 59
    new-instance v1, Lcom/doximity/doximitydroid/bases/DoxApplication$special$$inlined$inject$default$5;

    .line 60
    .line 61
    invoke-direct {v1, p0, v2, v2}, Lcom/doximity/doximitydroid/bases/DoxApplication$special$$inlined$inject$default$5;-><init>(Landroid/content/ComponentCallbacks;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lo/yd1;->q(Lo/ik6;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lcom/doximity/doximitydroid/bases/DoxApplication;->initializeDebugDataAggregateUseCase$delegate:Lkotlin/Lazy;

    .line 69
    .line 70
    new-instance v1, Lcom/doximity/doximitydroid/bases/DoxApplication$special$$inlined$inject$default$6;

    .line 71
    .line 72
    invoke-direct {v1, p0, v2, v2}, Lcom/doximity/doximitydroid/bases/DoxApplication$special$$inlined$inject$default$6;-><init>(Landroid/content/ComponentCallbacks;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lo/yd1;->q(Lo/ik6;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lcom/doximity/doximitydroid/bases/DoxApplication;->appScopedUseCaseLauncher$delegate:Lkotlin/Lazy;

    .line 80
    .line 81
    new-instance v1, Lcom/doximity/doximitydroid/bases/DoxApplication$special$$inlined$inject$default$7;

    .line 82
    .line 83
    invoke-direct {v1, p0, v2, v2}, Lcom/doximity/doximitydroid/bases/DoxApplication$special$$inlined$inject$default$7;-><init>(Landroid/content/ComponentCallbacks;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lo/yd1;->q(Lo/ik6;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lcom/doximity/doximitydroid/bases/DoxApplication;->collectStartupAnalyticsUseCase$delegate:Lkotlin/Lazy;

    .line 91
    .line 92
    new-instance v1, Lcom/doximity/doximitydroid/bases/DoxApplication$special$$inlined$inject$default$8;

    .line 93
    .line 94
    invoke-direct {v1, p0, v2, v2}, Lcom/doximity/doximitydroid/bases/DoxApplication$special$$inlined$inject$default$8;-><init>(Landroid/content/ComponentCallbacks;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lo/yd1;->q(Lo/ik6;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/doximity/doximitydroid/bases/DoxApplication;->appStartToFirstScreenTrace$delegate:Lkotlin/Lazy;

    .line 102
    .line 103
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/bases/DoxApplication;)Lcoil/memory/MemoryCache;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/bases/DoxApplication;->newImageLoader$lambda$1(Lcom/doximity/doximitydroid/bases/DoxApplication;)Lcoil/memory/MemoryCache;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/doximity/doximitydroid/bases/DoxApplication;Lo/xd6;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/bases/DoxApplication;->initKoin$lambda$0(Lcom/doximity/doximitydroid/bases/DoxApplication;Lo/xd6;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/doximity/doximitydroid/bases/DoxApplication;Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/bases/DoxApplication;->onCreate$lambda$0(Lcom/doximity/doximitydroid/bases/DoxApplication;Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getAppScopedUseCaseLauncher()Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/bases/DoxApplication;->appScopedUseCaseLauncher$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getAppStartToFirstScreenTrace()Lcom/doximity/doximitydroid/domain/performance/AppStartToFirstScreenTrace;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/bases/DoxApplication;->appStartToFirstScreenTrace$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/doximity/doximitydroid/domain/performance/AppStartToFirstScreenTrace;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getCleanupMediaFilesOnAppStartUseCase()Lcom/doximity/doximitydroid/domain/usecases/files/CleanupMediaFilesOnAppStartUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/bases/DoxApplication;->cleanupMediaFilesOnAppStartUseCase$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/files/CleanupMediaFilesOnAppStartUseCase;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getCollectStartupAnalyticsUseCase()Lcom/doximity/doximitydroid/domain/usecases/analytics/CollectStartupAnalyticsUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/bases/DoxApplication;->collectStartupAnalyticsUseCase$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/analytics/CollectStartupAnalyticsUseCase;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getFirebaseInitializer()Lcom/doximity/doximitydroid/utils/firebase/FirebaseInitializer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/bases/DoxApplication;->firebaseInitializer$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/doximity/doximitydroid/utils/firebase/FirebaseInitializer;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getInitializeDebugDataAggregateUseCase()Lcom/doximity/doximitydroid/domain/usecases/debug/InitializeDebugDataAggregateUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/bases/DoxApplication;->initializeDebugDataAggregateUseCase$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/debug/InitializeDebugDataAggregateUseCase;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getLifecycleTracker()Lcom/doximity/doximitydroid/tracker/LifecycleTracker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/bases/DoxApplication;->lifecycleTracker$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/doximity/doximitydroid/tracker/LifecycleTracker;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getPushNotificationInitializer()Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationInitializer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/bases/DoxApplication;->pushNotificationInitializer$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationInitializer;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final initKoin$lambda$0(Lcom/doximity/doximitydroid/bases/DoxApplication;Lo/xd6;)Lo/ktb;
    .locals 7

    .line 1
    const-string v0, "$this$startKoin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "androidContext"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lo/xd6;->a:Lo/wd6;

    .line 12
    .line 13
    iget-object v1, v0, Lo/wd6;->e:Lo/iv6;

    .line 14
    .line 15
    iget-object v2, v0, Lo/wd6;->e:Lo/iv6;

    .line 16
    .line 17
    sget-object v3, Lo/ll6;->b:Lo/ll6;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v1, Lo/ll6;->e:Lo/ll6;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-gtz v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v4, "[init] declare Android Context"

    .line 34
    .line 35
    invoke-virtual {v2, v3, v4}, Lo/iv6;->g(Lo/ll6;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance v4, Lo/um2;

    .line 39
    .line 40
    const/16 v5, 0x9

    .line 41
    .line 42
    invoke-direct {v4, p0, v5}, Lo/um2;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Lo/mg7;

    .line 46
    .line 47
    invoke-direct {v5}, Lo/mg7;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Lo/um2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-static {v5}, Lo/qo1;->u(Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v5, 0x1

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual {v0, v4, v5, v6}, Lo/wd6;->c(Ljava/util/List;ZZ)V

    .line 60
    .line 61
    .line 62
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/bases/DoxApplication;->workManagerInitialized:Z

    .line 63
    .line 64
    if-nez p0, :cond_1

    .line 65
    .line 66
    invoke-static {p1}, Lcom/doximity/doximitydroid/bases/KoinApplicationExtKt;->workManagerFactory(Lo/xd6;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {}, Lcom/doximity/doximitydroid/di/AppModuleKt;->getAppModule()Lo/mg7;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string v4, "modules"

    .line 74
    .line 75
    invoke-static {p0, v4}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lo/qo1;->u(Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-boolean p1, p1, Lo/xd6;->b:Z

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-gtz v1, :cond_2

    .line 92
    .line 93
    invoke-static {}, Lkotlin/time/d;->a()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {v0, p0, p1, v6}, Lo/wd6;->c(Ljava/util/List;ZZ)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v4}, Lo/zeb;->a(J)J

    .line 101
    .line 102
    .line 103
    move-result-wide p0

    .line 104
    iget-object v0, v0, Lo/wd6;->b:Lo/rde;

    .line 105
    .line 106
    iget-object v0, v0, Lo/rde;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const-string v1, "Started "

    .line 115
    .line 116
    const-string v3, " definitions in "

    .line 117
    .line 118
    invoke-static {v0, v1, v3}, Lo/i5a;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v1, Lo/xj3;->b:Lo/qq1;

    .line 123
    .line 124
    sget-object v1, Lo/dk3;->c:Lo/dk3;

    .line 125
    .line 126
    invoke-static {p0, p1, v1}, Lo/xj3;->k(JLo/dk3;)J

    .line 127
    .line 128
    .line 129
    move-result-wide p0

    .line 130
    long-to-double p0, p0

    .line 131
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    div-double/2addr p0, v3

    .line 137
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string p0, " ms"

    .line 141
    .line 142
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const-string p1, "msg"

    .line 153
    .line 154
    invoke-static {p0, p1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    invoke-virtual {v0, p0, p1, v6}, Lo/wd6;->c(Ljava/util/List;ZZ)V

    .line 159
    .line 160
    .line 161
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 162
    .line 163
    return-object p0
.end method

.method private static final newImageLoader$lambda$1(Lcom/doximity/doximitydroid/bases/DoxApplication;)Lcoil/memory/MemoryCache;
    .locals 1

    .line 1
    new-instance v0, Lo/pa7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo/pa7;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lo/pa7;->b()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lo/pa7;->a()Lo/t39;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static final onCreate$lambda$0(Lcom/doximity/doximitydroid/bases/DoxApplication;Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/bases/DoxApplication;->getLifecycleTracker()Lcom/doximity/doximitydroid/tracker/LifecycleTracker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/tracker/LifecycleTracker;->trackAppCrashed()V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1, p2, p3}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final onUseCaseError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V
    .locals 0

    .line 1
    sget-object p0, Lo/jeb;->a:Lo/heb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo/heb;->e(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getAppScope()Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/bases/DoxApplication;->appScope:Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDeviceAuthPerformed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/bases/DoxApplication;->deviceAuthPerformed:Z

    .line 2
    .line 3
    return p0
.end method

.method public initKoin()V
    .locals 2

    .line 1
    new-instance v0, Lo/um2;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Lo/um2;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lo/gj7;->e:Lo/gj7;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lo/gj7;->startKoin(Lkotlin/jvm/functions/Function1;)Lo/xd6;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/doximity/doximitydroid/bases/DoxApplication;->workManagerInitialized:Z

    .line 14
    .line 15
    return-void
.end method

.method public initLogging()V
    .locals 5

    .line 1
    sget-object v0, Lo/jeb;->a:Lo/heb;

    .line 2
    .line 3
    invoke-static {p0}, Lo/fs5;->B(Landroid/content/ComponentCallbacks;)Lo/jw9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lo/m79;->a:Lo/n79;

    .line 8
    .line 9
    const-class v3, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v1, v3, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lo/ieb;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lo/heb;->t(Lo/ieb;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lo/fs5;->B(Landroid/content/ComponentCallbacks;)Lo/jw9;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-class v3, Lcom/doximity/doximitydroid/core/presentation/utils/logging/CrashlyticsTree;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v3, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lo/ieb;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lo/heb;->t(Lo/ieb;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lo/fs5;->B(Landroid/content/ComponentCallbacks;)Lo/jw9;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-class v1, Lcom/doximity/doximitydroid/core/presentation/utils/logging/DoxDebugTree;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0, v1, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lo/ieb;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Lo/heb;->t(Lo/ieb;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public newImageLoader()Lcoil/ImageLoader;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcoil/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcoil/a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lo/v02;

    .line 7
    .line 8
    invoke-direct {v1}, Lo/v02;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcoil/decode/c;

    .line 12
    .line 13
    invoke-direct {v2}, Lcoil/decode/c;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lo/v02;->a(Lcoil/decode/Decoder$Factory;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcoil/decode/b;

    .line 20
    .line 21
    invoke-direct {v2}, Lcoil/decode/b;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lo/v02;->a(Lcoil/decode/Decoder$Factory;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lo/v02;->d()Lo/w02;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcoil/a;->b(Lo/w02;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lo/mk2;

    .line 35
    .line 36
    const/16 v2, 0x16

    .line 37
    .line 38
    invoke-direct {v1, p0, v2}, Lo/mk2;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcoil/a;->c(Lo/mk2;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcoil/a;->a()Lcoil/b;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public onCreate()V
    .locals 6

    .line 2
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/bases/DoxApplication;->initKoin()V

    .line 4
    invoke-direct {p0}, Lcom/doximity/doximitydroid/bases/DoxApplication;->getInitializeDebugDataAggregateUseCase()Lcom/doximity/doximitydroid/domain/usecases/debug/InitializeDebugDataAggregateUseCase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/usecases/debug/InitializeDebugDataAggregateUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->errorOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/bases/DoxApplication;->onUseCaseError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/doximity/doximitydroid/bases/DoxApplication;->getFirebaseInitializer()Lcom/doximity/doximitydroid/utils/firebase/FirebaseInitializer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/doximity/doximitydroid/utils/firebase/FirebaseInitializer;->init()V

    .line 8
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/bases/DoxApplication;->initLogging()V

    .line 9
    invoke-direct {p0}, Lcom/doximity/doximitydroid/bases/DoxApplication;->getPushNotificationInitializer()Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationInitializer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationInitializer;->init()V

    .line 10
    sget-object v0, Lcom/doximity/doximitydroid/domain/DoxDate;->INSTANCE:Lcom/doximity/doximitydroid/domain/DoxDate;

    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;

    invoke-direct {v1, p0}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/doximity/doximitydroid/core/presentation/utils/storage/PersistentStorage;->getDebugDateTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/doximity/doximitydroid/domain/DoxDate;->setDebugDate(J)V

    .line 11
    invoke-static {}, Lcom/doximity/doximitydroid/utils/DebugUtilsKt;->disableLeakCanaryDumping()V

    .line 12
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    .line 13
    new-instance v1, Lo/ph3;

    invoke-direct {v1, p0, v0}, Lo/ph3;-><init>(Lcom/doximity/doximitydroid/bases/DoxApplication;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 14
    invoke-static {p0}, Landroidx/startup/AppInitializer;->getInstance(Landroid/content/Context;)Landroidx/startup/AppInitializer;

    move-result-object v0

    .line 15
    const-class v1, Lcom/doximity/doximitydroid/core/presentation/viewpdf/PspdfkitInitializer;

    invoke-virtual {v0, v1}, Landroidx/startup/AppInitializer;->initializeComponent(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Process name: "

    .line 17
    invoke-static {v1, v0}, Lo/i5a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 18
    invoke-static {p0, v0, v1, v2, v3}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logBreadcrumb$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 19
    invoke-direct {p0}, Lcom/doximity/doximitydroid/bases/DoxApplication;->getCleanupMediaFilesOnAppStartUseCase()Lcom/doximity/doximitydroid/domain/usecases/files/CleanupMediaFilesOnAppStartUseCase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/usecases/files/CleanupMediaFilesOnAppStartUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->errorOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 21
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/bases/DoxApplication;->onUseCaseError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V

    .line 22
    :cond_1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/bases/DoxApplication;->getAppScopedUseCaseLauncher()Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    move-result-object v0

    invoke-direct {p0}, Lcom/doximity/doximitydroid/bases/DoxApplication;->getCollectStartupAnalyticsUseCase()Lcom/doximity/doximitydroid/domain/usecases/analytics/CollectStartupAnalyticsUseCase;

    move-result-object v4

    invoke-static {v0, v4, v3, v2, v3}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 23
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 24
    invoke-direct {p0}, Lcom/doximity/doximitydroid/bases/DoxApplication;->getAppStartToFirstScreenTrace()Lcom/doximity/doximitydroid/domain/performance/AppStartToFirstScreenTrace;

    move-result-object v0

    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/performance/PerformanceTrace;->startTrace()V

    .line 25
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x80

    .line 27
    invoke-virtual {v0, v4, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    const-string v4, "packageManager.getApplic\u2026A_DATA,\n                )"

    invoke-static {v0, v4}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 29
    invoke-static {p0, v0}, Lo/fs5;->D(Lcom/doximity/doximitydroid/bases/DoxApplication;Landroid/os/Bundle;)Lo/me8;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    sget-boolean v4, Lo/ju0;->c:Z

    if-nez v4, :cond_3

    .line 31
    sget-object v4, Lo/ju0;->a:Lo/ju0;

    monitor-enter v4

    .line 32
    :try_start_1
    sget-boolean v5, Lo/ju0;->c:Z

    if-nez v5, :cond_2

    .line 33
    new-instance v5, Lo/dk5;

    invoke-direct {v5, v0}, Lo/dk5;-><init>(Lo/me8;)V

    invoke-virtual {v4, v5}, Lo/ju0;->b(Lo/dk5;)V

    const/4 v0, 0x1

    .line 34
    sput-boolean v0, Lo/ju0;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    monitor-exit v4

    goto :goto_2

    :goto_1
    monitor-exit v4

    throw p0

    .line 36
    :cond_3
    sget-object v0, Lcom/bugsnag/android/performance/Logger;->t0:Lo/kv6;

    const-string v4, "BugsnagPerformance.start has already been called"

    invoke-virtual {v0, v4}, Lo/kv6;->w(Ljava/lang/String;)V

    .line 37
    :goto_2
    sget-object v0, Lo/ju0;->a:Lo/ju0;

    monitor-enter v0

    .line 38
    :try_start_2
    sget-object v4, Lo/ju0;->b:Lo/rq5;

    .line 39
    iget-object v4, v4, Lo/rq5;->d:Lo/dt;

    .line 40
    invoke-virtual {v4}, Lo/dt;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    monitor-exit v0

    .line 42
    const-string v0, "DoxApp started"

    invoke-static {p0, v0, v1, v2, v3}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logBreadcrumb$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p0

    .line 43
    monitor-exit v0

    throw p0

    :catch_0
    move-exception p0

    .line 44
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bugsnag is unable to read config from manifest."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bridge onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/bases/DoxApplication;->appScope:Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;

    .line 7
    .line 8
    invoke-interface {p0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lo/xwb;->e(Lkotlin/coroutines/CoroutineContext;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public bridge onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onPause(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/doximity/doximitydroid/bases/DoxApplication;->getLifecycleTracker()Lcom/doximity/doximitydroid/tracker/LifecycleTracker;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string p1, "11.73.0.hackerOne"

    .line 11
    .line 12
    const v0, 0x4acc4

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/doximity/doximitydroid/tracker/LifecycleTracker;->trackAppOpened(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/doximity/doximitydroid/bases/DoxApplication;->deviceAuthPerformed:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/doximity/doximitydroid/bases/DoxApplication;->getLifecycleTracker()Lcom/doximity/doximitydroid/tracker/LifecycleTracker;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/tracker/LifecycleTracker;->trackAppBackgrounded()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setDeviceAuthPerformed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/doximity/doximitydroid/bases/DoxApplication;->deviceAuthPerformed:Z

    .line 2
    .line 3
    return-void
.end method
