.class public final Lcom/doximity/doximitydroid/NavActivity;
.super Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/bases/AnalyticsActivity;
.implements Lcom/doximity/doximitydroid/core/presentation/bases/BottomNavigationActivity;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/NavActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 M2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001MB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u00100\u001a\u0002012\u0008\u00102\u001a\u0004\u0018\u000103H\u0014J\u0012\u00104\u001a\u0002012\u0008\u00105\u001a\u0004\u0018\u000106H\u0002J\u0010\u00107\u001a\u0002012\u0006\u00105\u001a\u000206H\u0014J\u0008\u00108\u001a\u000201H\u0014J\u0008\u00109\u001a\u000201H\u0014J\u0008\u0010:\u001a\u000201H\u0014J\u0008\u0010;\u001a\u000201H\u0014J\u0008\u0010<\u001a\u000201H\u0002J\u0008\u0010=\u001a\u000201H\u0002J\u0010\u0010>\u001a\u0002012\u0006\u0010?\u001a\u00020@H\u0016J\u0010\u0010A\u001a\u0002012\u0006\u0010B\u001a\u00020CH\u0016J\t\u0010D\u001a\u000201H\u0096\u0001R\u001b\u0010\u0006\u001a\u00020\u00078FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\tR\u001b\u0010\u000c\u001a\u00020\r8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u000b\u001a\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0015\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u000b\u001a\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u001a\u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u000b\u001a\u0004\u0008\u001c\u0010\u001dR\u001b\u0010\u001f\u001a\u00020 8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u000b\u001a\u0004\u0008!\u0010\"R\u001b\u0010$\u001a\u00020%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008(\u0010\u000b\u001a\u0004\u0008&\u0010\'R\u001b\u0010)\u001a\u00020*8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010\u000b\u001a\u0004\u0008+\u0010,R\u000e\u0010.\u001a\u00020/X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010E\u001a\u00020F8\u0016X\u0097\u0005\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010HR\u0014\u0010I\u001a\u00020J8\u0016X\u0097\u0005\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010L\u00a8\u0006N"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/NavActivity;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/AnalyticsActivity;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/BottomNavigationActivity;",
        "<init>",
        "()V",
        "viewModel",
        "Lcom/doximity/doximitydroid/NavViewModel;",
        "getViewModel",
        "()Lcom/doximity/doximitydroid/NavViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "getDoxNavigator",
        "()Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "doxNavigator$delegate",
        "campaignIdentificationScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "campaignIdentificationJob",
        "Lkotlinx/coroutines/Job;",
        "appWideNotificationsManager",
        "Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;",
        "getAppWideNotificationsManager",
        "()Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;",
        "appWideNotificationsManager$delegate",
        "notificationManagerWrapper",
        "Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;",
        "getNotificationManagerWrapper",
        "()Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;",
        "notificationManagerWrapper$delegate",
        "buildConfigWrapper",
        "Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;",
        "getBuildConfigWrapper",
        "()Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;",
        "buildConfigWrapper$delegate",
        "setGitBranchUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/debug/SetGitBranchUseCase;",
        "getSetGitBranchUseCase",
        "()Lcom/doximity/doximitydroid/domain/usecases/debug/SetGitBranchUseCase;",
        "setGitBranchUseCase$delegate",
        "singularTracker",
        "Lcom/doximity/doximitydroid/tracker/SingularTracker;",
        "getSingularTracker",
        "()Lcom/doximity/doximitydroid/tracker/SingularTracker;",
        "singularTracker$delegate",
        "navAssistant",
        "Lcom/doximity/doximitydroid/core/presentation/bases/NavigationAssistant;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "setNavActivityContent",
        "intent",
        "Landroid/content/Intent;",
        "onNewIntent",
        "onStart",
        "onResume",
        "onPause",
        "onDestroy",
        "trackCampaignEvent",
        "listenForAnalyticsFailures",
        "setBottomNavigationVisibility",
        "visible",
        "",
        "setSoftInputMode",
        "inputModeFlag",
        "",
        "onStartActivityAnalytics",
        "analyticsTracker",
        "Lcom/doximity/doximitydroid/tracker/AnalyticsTracker;",
        "getAnalyticsTracker",
        "()Lcom/doximity/doximitydroid/tracker/AnalyticsTracker;",
        "analyticsView",
        "Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;",
        "getAnalyticsView",
        "()Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;",
        "Companion",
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
        "SMAP\nNavActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavActivity.kt\ncom/doximity/doximitydroid/NavActivity\n+ 2 ComponentCallbackExt.kt\norg/koin/android/ext/android/ComponentCallbackExtKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,182:1\n40#2,5:183\n40#2,5:188\n40#2,5:193\n40#2,5:198\n40#2,5:203\n40#2,5:208\n40#2,5:213\n1128#3,6:218\n1128#3,6:224\n*S KotlinDebug\n*F\n+ 1 NavActivity.kt\ncom/doximity/doximitydroid/NavActivity\n*L\n44#1:183,5\n46#1:188,5\n51#1:193,5\n52#1:198,5\n53#1:203,5\n54#1:208,5\n55#1:213,5\n101#1:218,6\n98#1:224,6\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/doximity/doximitydroid/NavActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static isInitialized:Z


# instance fields
.field private final synthetic $$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate;

.field private final appWideNotificationsManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final buildConfigWrapper$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private campaignIdentificationJob:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final campaignIdentificationScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final doxNavigator$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final navAssistant:Lcom/doximity/doximitydroid/core/presentation/bases/NavigationAssistant;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final notificationManagerWrapper$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setGitBranchUseCase$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final singularTracker$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/NavActivity$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/NavActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/doximity/doximitydroid/NavActivity;->Companion:Lcom/doximity/doximitydroid/NavActivity$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/doximity/doximitydroid/NavActivity;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/doximity/doximitydroid/NavActivity;->$$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate;

    .line 10
    .line 11
    sget-object v0, Lo/ik6;->a:Lo/ik6;

    .line 12
    .line 13
    new-instance v1, Lcom/doximity/doximitydroid/NavActivity$special$$inlined$inject$default$1;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, v2, v2}, Lcom/doximity/doximitydroid/NavActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lo/yd1;->q(Lo/ik6;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/doximity/doximitydroid/NavActivity;->viewModel$delegate:Lkotlin/Lazy;

    .line 24
    .line 25
    new-instance v1, Lcom/doximity/doximitydroid/NavActivity$special$$inlined$inject$default$2;

    .line 26
    .line 27
    invoke-direct {v1, p0, v2, v2}, Lcom/doximity/doximitydroid/NavActivity$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lo/yd1;->q(Lo/ik6;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/doximity/doximitydroid/NavActivity;->doxNavigator$delegate:Lkotlin/Lazy;

    .line 35
    .line 36
    sget-object v1, Lkotlin/coroutines/f;->a:Lkotlin/coroutines/f;

    .line 37
    .line 38
    invoke-static {v1}, Lo/qm2;->a(Lkotlin/coroutines/CoroutineContext;)Lo/vi2;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/doximity/doximitydroid/NavActivity;->campaignIdentificationScope:Lkotlinx/coroutines/CoroutineScope;

    .line 43
    .line 44
    new-instance v1, Lcom/doximity/doximitydroid/NavActivity$special$$inlined$inject$default$3;

    .line 45
    .line 46
    invoke-direct {v1, p0, v2, v2}, Lcom/doximity/doximitydroid/NavActivity$special$$inlined$inject$default$3;-><init>(Landroid/content/ComponentCallbacks;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lo/yd1;->q(Lo/ik6;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcom/doximity/doximitydroid/NavActivity;->appWideNotificationsManager$delegate:Lkotlin/Lazy;

    .line 54
    .line 55
    new-instance v1, Lcom/doximity/doximitydroid/NavActivity$special$$inlined$inject$default$4;

    .line 56
    .line 57
    invoke-direct {v1, p0, v2, v2}, Lcom/doximity/doximitydroid/NavActivity$special$$inlined$inject$default$4;-><init>(Landroid/content/ComponentCallbacks;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lo/yd1;->q(Lo/ik6;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lcom/doximity/doximitydroid/NavActivity;->notificationManagerWrapper$delegate:Lkotlin/Lazy;

    .line 65
    .line 66
    new-instance v1, Lcom/doximity/doximitydroid/NavActivity$special$$inlined$inject$default$5;

    .line 67
    .line 68
    invoke-direct {v1, p0, v2, v2}, Lcom/doximity/doximitydroid/NavActivity$special$$inlined$inject$default$5;-><init>(Landroid/content/ComponentCallbacks;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lo/yd1;->q(Lo/ik6;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/doximity/doximitydroid/NavActivity;->buildConfigWrapper$delegate:Lkotlin/Lazy;

    .line 76
    .line 77
    new-instance v1, Lcom/doximity/doximitydroid/NavActivity$special$$inlined$inject$default$6;

    .line 78
    .line 79
    invoke-direct {v1, p0, v2, v2}, Lcom/doximity/doximitydroid/NavActivity$special$$inlined$inject$default$6;-><init>(Landroid/content/ComponentCallbacks;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lo/yd1;->q(Lo/ik6;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Lcom/doximity/doximitydroid/NavActivity;->setGitBranchUseCase$delegate:Lkotlin/Lazy;

    .line 87
    .line 88
    new-instance v1, Lcom/doximity/doximitydroid/NavActivity$special$$inlined$inject$default$7;

    .line 89
    .line 90
    invoke-direct {v1, p0, v2, v2}, Lcom/doximity/doximitydroid/NavActivity$special$$inlined$inject$default$7;-><init>(Landroid/content/ComponentCallbacks;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Lo/yd1;->q(Lo/ik6;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/doximity/doximitydroid/NavActivity;->singularTracker$delegate:Lkotlin/Lazy;

    .line 98
    .line 99
    new-instance v0, Lcom/doximity/doximitydroid/navigation/NavigationAssistantImpl;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lcom/doximity/doximitydroid/navigation/NavigationAssistantImpl;-><init>(Lcom/doximity/doximitydroid/NavActivity;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/doximity/doximitydroid/NavActivity;->navAssistant:Lcom/doximity/doximitydroid/core/presentation/bases/NavigationAssistant;

    .line 105
    .line 106
    return-void
.end method

.method public static final synthetic access$getAppWideNotificationsManager(Lcom/doximity/doximitydroid/NavActivity;)Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/NavActivity;->getAppWideNotificationsManager()Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$isInitialized$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/doximity/doximitydroid/NavActivity;->isInitialized:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setInitialized$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/doximity/doximitydroid/NavActivity;->isInitialized:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$trackCampaignEvent(Lcom/doximity/doximitydroid/NavActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/NavActivity;->trackCampaignEvent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getAppWideNotificationsManager()Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavActivity;->appWideNotificationsManager$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getBuildConfigWrapper()Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavActivity;->buildConfigWrapper$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getNotificationManagerWrapper()Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavActivity;->notificationManagerWrapper$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getSetGitBranchUseCase()Lcom/doximity/doximitydroid/domain/usecases/debug/SetGitBranchUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavActivity;->setGitBranchUseCase$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/debug/SetGitBranchUseCase;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getSingularTracker()Lcom/doximity/doximitydroid/tracker/SingularTracker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavActivity;->singularTracker$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/doximity/doximitydroid/tracker/SingularTracker;

    .line 8
    .line 9
    return-object p0
.end method

.method private final listenForAnalyticsFailures()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/NavActivity;->getBuildConfigWrapper()Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;->isNotRelease()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/doximity/doximitydroid/NavActivity$listenForAnalyticsFailures$1;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, v2}, Lcom/doximity/doximitydroid/NavActivity$listenForAnalyticsFailures$1;-><init>(Lcom/doximity/doximitydroid/NavActivity;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    invoke-static {v0, v2, v2, v1, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private static final onCreate$lambda$0$0(Lcom/doximity/doximitydroid/NavActivity;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/NavActivity;->getDoxNavigator()Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->currentKeyValue()Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/navigation/Key$Blank;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/navigation/Key$Blank;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private final setNavActivityContent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    new-instance v0, Lo/vb2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lo/vb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const p1, 0x1118971b

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p0, v0, p1, v1, v0}, Landroidx/activity/compose/ComponentActivityKt;->setContent$default(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final setNavActivityContent$lambda$0(Lcom/doximity/doximitydroid/NavActivity;Landroid/content/Intent;Landroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 4
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    and-int/lit8 v0, p3, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    and-int/lit8 v1, p3, 0x1

    .line 11
    .line 12
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v1, "com.doximity.doximitydroid.NavActivity.setNavActivityContent.<anonymous> (NavActivity.kt:96)"

    .line 26
    .line 27
    const v3, 0x1118971b

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ComposablesKt;->getLocalNavigationAssistant()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iget-object v0, p0, Lcom/doximity/doximitydroid/NavActivity;->navAssistant:Lcom/doximity/doximitydroid/core/presentation/bases/NavigationAssistant;

    .line 38
    .line 39
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ComposablesKt;->getLocalActivity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    filled-new-array {p3, v0}, [Landroidx/compose/runtime/ProvidedValue;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    new-instance v0, Lo/sm7;

    .line 56
    .line 57
    invoke-direct {v0, p0, p1}, Lo/sm7;-><init>(Lcom/doximity/doximitydroid/NavActivity;Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    const/16 p0, 0x36

    .line 61
    .line 62
    const p1, 0x56fcda5b

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v2, v0, p2, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget p1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 70
    .line 71
    or-int/lit8 p1, p1, 0x30

    .line 72
    .line 73
    invoke-static {p3, p0, p2, p1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 90
    .line 91
    return-object p0
.end method

.method private static final setNavActivityContent$lambda$0$0(Lcom/doximity/doximitydroid/NavActivity;Landroid/content/Intent;Landroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 9
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    and-int/lit8 v0, p3, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    and-int/lit8 v1, p3, 0x1

    .line 11
    .line 12
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v1, "com.doximity.doximitydroid.NavActivity.setNavActivityContent.<anonymous>.<anonymous> (NavActivity.kt:97)"

    .line 26
    .line 27
    const v3, 0x56fcda5b

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez p3, :cond_2

    .line 42
    .line 43
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 44
    .line 45
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    if-ne v0, p3, :cond_3

    .line 50
    .line 51
    :cond_2
    new-instance v0, Lo/yf7;

    .line 52
    .line 53
    const/4 p3, 0x6

    .line 54
    invoke-direct {v0, p0, p3}, Lo/yf7;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    move-object v4, v0

    .line 61
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    new-instance p3, Lo/sm7;

    .line 64
    .line 65
    invoke-direct {p3, p1, p0}, Lo/sm7;-><init>(Landroid/content/Intent;Lcom/doximity/doximitydroid/NavActivity;)V

    .line 66
    .line 67
    .line 68
    const/16 p0, 0x36

    .line 69
    .line 70
    const p1, 0x466a1130

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v2, p3, p2, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const/16 v7, 0x180

    .line 78
    .line 79
    const/4 v8, 0x1

    .line 80
    const/4 v3, 0x0

    .line 81
    move-object v6, p2

    .line 82
    invoke-static/range {v3 .. v8}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt;->DoxTheme(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_5

    .line 90
    .line 91
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move-object v6, p2

    .line 96
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_1
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 100
    .line 101
    return-object p0
.end method

.method private static final setNavActivityContent$lambda$0$0$0$0(Lcom/doximity/doximitydroid/NavActivity;Landroidx/activity/SystemBarStyle;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p1}, Landroidx/activity/EdgeToEdge;->enable(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final setNavActivityContent$lambda$0$0$1(Landroid/content/Intent;Lcom/doximity/doximitydroid/NavActivity;Landroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 4
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    and-int/lit8 v0, p3, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    and-int/lit8 v1, p3, 0x1

    .line 11
    .line 12
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v1, "com.doximity.doximitydroid.NavActivity.setNavActivityContent.<anonymous>.<anonymous>.<anonymous> (NavActivity.kt:100)"

    .line 26
    .line 27
    const v3, 0x466a1130

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    or-int/2addr p3, v0

    .line 42
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez p3, :cond_2

    .line 47
    .line 48
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 49
    .line 50
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    if-ne v0, p3, :cond_3

    .line 55
    .line 56
    :cond_2
    new-instance v0, Lcom/doximity/doximitydroid/NavActivity$setNavActivityContent$1$1$2$1$1;

    .line 57
    .line 58
    const/4 p3, 0x0

    .line 59
    invoke-direct {v0, p1, p0, p3}, Lcom/doximity/doximitydroid/NavActivity$setNavActivityContent$1$1$2$1$1;-><init>(Lcom/doximity/doximitydroid/NavActivity;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 66
    .line 67
    invoke-static {p0, v0, p2, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/NavActivity;->getViewModel()Lcom/doximity/doximitydroid/NavViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {p1}, Lcom/doximity/doximitydroid/NavActivity;->getNotificationManagerWrapper()Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p0, p1, p2, v2}, Lcom/doximity/doximitydroid/DoxAppKt;->DoxApp(Lcom/doximity/doximitydroid/NavViewModel;Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;Landroidx/compose/runtime/Composer;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_1
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 95
    .line 96
    return-object p0
.end method

.method public static synthetic t(Lcom/doximity/doximitydroid/NavActivity;Landroidx/activity/SystemBarStyle;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/NavActivity;->setNavActivityContent$lambda$0$0$0$0(Lcom/doximity/doximitydroid/NavActivity;Landroidx/activity/SystemBarStyle;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final trackCampaignEvent()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/NavActivity;->getAnalyticsTracker()Lcom/doximity/doximitydroid/tracker/AnalyticsTracker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignEvent;

    .line 6
    .line 7
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignEvent$Kind$CampaignIdentificationCompleted;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/analytics/CampaignEvent$Kind$CampaignIdentificationCompleted;

    .line 8
    .line 9
    sget-object v3, Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Completed;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Completed;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/NavActivity;->getAnalyticsView()Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v1, v2, v3, p0}, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignEvent;-><init>(Lcom/doximity/doximitydroid/domain/models/analytics/CampaignEvent$Kind;Lcom/doximity/doximitydroid/domain/models/analytics/Action;Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/tracker/AnalyticsTracker;->track(Lcom/doximity/doximitydroid/domain/models/analytics/Trackable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic u(Landroid/content/Intent;Lcom/doximity/doximitydroid/NavActivity;Landroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/NavActivity;->setNavActivityContent$lambda$0$0$1(Landroid/content/Intent;Lcom/doximity/doximitydroid/NavActivity;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v(Landroid/content/Intent;Lcom/doximity/doximitydroid/NavActivity;Landroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p1, p0, p2, p3}, Lcom/doximity/doximitydroid/NavActivity;->setNavActivityContent$lambda$0(Lcom/doximity/doximitydroid/NavActivity;Landroid/content/Intent;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w(Landroid/content/Intent;Lcom/doximity/doximitydroid/NavActivity;Landroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p1, p0, p2, p3}, Lcom/doximity/doximitydroid/NavActivity;->setNavActivityContent$lambda$0$0(Lcom/doximity/doximitydroid/NavActivity;Landroid/content/Intent;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x(Lcom/doximity/doximitydroid/NavActivity;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/NavActivity;->onCreate$lambda$0$0(Lcom/doximity/doximitydroid/NavActivity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public getAnalyticsTracker()Lcom/doximity/doximitydroid/tracker/AnalyticsTracker;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavActivity;->$$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate;->getAnalyticsTracker()Lcom/doximity/doximitydroid/tracker/AnalyticsTracker;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getAnalyticsView()Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavActivity;->$$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate;->getAnalyticsView()Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getDoxNavigator()Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavActivity;->doxNavigator$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getViewModel()Lcom/doximity/doximitydroid/NavViewModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavActivity;->viewModel$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/doximity/doximitydroid/NavViewModel;

    .line 8
    .line 9
    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroidx/core/splashscreen/SplashScreen;->Companion:Landroidx/core/splashscreen/SplashScreen$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/core/splashscreen/SplashScreen$Companion;->installSplashScreen(Landroid/app/Activity;)Landroidx/core/splashscreen/SplashScreen;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lo/u0;

    .line 8
    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Lo/u0;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/core/splashscreen/SplashScreen;->setKeepOnScreenCondition(Landroidx/core/splashscreen/SplashScreen$KeepOnScreenCondition;)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 v1, 0x400000

    .line 32
    .line 33
    and-int/2addr p1, v1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const-string v1, "destination_url"

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object p1, v0

    .line 69
    :goto_0
    if-nez p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 76
    sput-boolean p1, Lcom/doximity/doximitydroid/NavActivity;->isInitialized:Z

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/doximity/doximitydroid/NavActivity;->listenForAnalyticsFailures()V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/doximity/doximitydroid/NavActivity;->getSingularTracker()Lcom/doximity/doximitydroid/tracker/SingularTracker;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, "getApplicationContext(...)"

    .line 90
    .line 91
    invoke-static {v1, v2}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string v3, "getIntent(...)"

    .line 99
    .line 100
    invoke-static {v2, v3}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1, v2}, Lcom/doximity/doximitydroid/tracker/SingularTracker;->initialize(Landroid/content/Context;Landroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    :try_start_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v1, Lcom/doximity/doximitydroid/NavActivity$onCreate$2$1;

    .line 115
    .line 116
    invoke-direct {v1, p0, v0}, Lcom/doximity/doximitydroid/NavActivity$onCreate$2$1;-><init>(Lcom/doximity/doximitydroid/NavActivity;Lkotlin/coroutines/Continuation;)V

    .line 117
    .line 118
    .line 119
    const/4 v2, 0x3

    .line 120
    invoke-static {p1, v0, v0, v1, v2}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    invoke-static {p1}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 126
    .line 127
    .line 128
    :goto_2
    invoke-direct {p0}, Lcom/doximity/doximitydroid/NavActivity;->getSetGitBranchUseCase()Lcom/doximity/doximitydroid/domain/usecases/debug/SetGitBranchUseCase;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/debug/SetGitBranchUseCase$Params;

    .line 133
    .line 134
    const v1, 0x7f130443

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v2, "getString(...)"

    .line 142
    .line 143
    invoke-static {v1, v2}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/debug/SetGitBranchUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/domain/usecases/debug/SetGitBranchUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/NavActivity;->setNavActivityContent(Landroid/content/Intent;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/NavActivity;->getDoxNavigator()Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/navigation/NavTarget$NavigationActivityExit;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/NavTarget$NavigationActivityExit;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->navigate(Lcom/doximity/doximitydroid/core/presentation/navigation/NavTarget;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/NavActivity;->getViewModel()Lcom/doximity/doximitydroid/NavViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0, p1}, Lcom/doximity/doximitydroid/NavViewModel;->onNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/NavActivity;->getViewModel()Lcom/doximity/doximitydroid/NavViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/NavViewModel;->checkForNotificationAction(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/NavActivity;->campaignIdentificationJob:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/NavActivity;->getAnalyticsView()Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;->getCampaignTracker()Lcom/doximity/doximitydroid/domain/CampaignTracker;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/CampaignTracker;->resetCampaignParameters()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/doximity/doximitydroid/NavActivity;->campaignIdentificationScope:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    new-instance v1, Lcom/doximity/doximitydroid/NavActivity$onResume$1;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lcom/doximity/doximitydroid/NavActivity$onResume$1;-><init>(Lcom/doximity/doximitydroid/NavActivity;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-static {v0, v2, v2, v1, v3}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/doximity/doximitydroid/NavActivity;->campaignIdentificationJob:Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/NavActivity;->onStartActivityAnalytics()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onStartActivityAnalytics()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavActivity;->$$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate;->onStartActivityAnalytics()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBottomNavigationVisibility(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/NavActivity;->getViewModel()Lcom/doximity/doximitydroid/NavViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/NavViewModel;->setNavBarVisibility(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setSoftInputMode(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
