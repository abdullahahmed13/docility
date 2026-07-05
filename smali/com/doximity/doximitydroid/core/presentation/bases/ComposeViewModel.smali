.class public abstract Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;
.implements Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
.implements Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lcom/doximity/doximitydroid/core/presentation/utils/OpenForTesting;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel$Unimplemented;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UiModelType::",
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;",
        ">",
        "Landroidx/lifecycle/AndroidViewModel;",
        "Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\'\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006:\u0001bBK\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00028\u0000\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0012\u0008\u0002\u0010\u000e\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00100\u000f\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010&\u001a\u00020!H\u0016J\u001a\u00107\u001a\u0002082\u0010\u0010\u000e\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00100\u000fH\u0002J\u001c\u00109\u001a\u0002082\u0012\u0010:\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00000;H\u0004JP\u0010<\u001a\u000208\"\u0004\u0008\u0001\u0010=*\u0008\u0012\u0004\u0012\u0002H=0>21\u0010?\u001a-\u0008\u0001\u0012\u0013\u0012\u0011H=\u00a2\u0006\u000c\u0008A\u0012\u0008\u0008B\u0012\u0004\u0008\u0008(C\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002080D\u0012\u0006\u0012\u0004\u0018\u00010E0@H\u0007\u00a2\u0006\u0002\u0010FJ\u001c\u0010G\u001a\u0008\u0012\u0004\u0012\u0002H=0>\"\u0004\u0008\u0001\u0010=*\u0008\u0012\u0004\u0012\u0002H=0>J\u0008\u0010H\u001a\u000208H\u0016J\u0008\u0010I\u001a\u000208H\u0016J\u0008\u0010J\u001a\u000208H\u0016J\u0008\u0010K\u001a\u000208H\u0016J\u0008\u0010L\u001a\u000208H\u0016J\u0008\u0010M\u001a\u000208H\u0016J\u0008\u0010N\u001a\u000208H\u0007J\u0006\u0010O\u001a\u00020PJ\u001b\u0010Q\u001a\u0008\u0012\u0004\u0012\u0002H=0>\"\n\u0008\u0001\u0010=\u0018\u0001*\u00020\u0002H\u0086\u0008J\t\u0010R\u001a\u000208H\u0096\u0001J\u0011\u0010S\u001a\u0002082\u0006\u0010T\u001a\u00020UH\u0096\u0001J\u0011\u0010V\u001a\u0002082\u0006\u0010T\u001a\u00020UH\u0096\u0001J\u0011\u0010V\u001a\u0002082\u0006\u0010+\u001a\u00020WH\u0096\u0001J1\u0010V\u001a\u0002082\u0006\u0010X\u001a\u00020Y2\u000e\u0010Z\u001a\n\u0012\u0004\u0012\u000208\u0018\u00010[2\u000e\u0010\\\u001a\n\u0012\u0004\u0012\u000208\u0018\u00010[H\u0096\u0001J\t\u0010]\u001a\u000208H\u0096\u0001R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u000e\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00100\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\u001bX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010 \u001a\u00020!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u0014\u0010\'\u001a\u00020(X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0011\u0010+\u001a\u00028\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010-R\u0014\u0010.\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008/\u00100R\u0014\u00101\u001a\u0008\u0012\u0004\u0012\u00028\u000002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u00103\u001a\u0008\u0012\u0004\u0012\u00028\u0000048F\u00a2\u0006\u0006\u001a\u0004\u00085\u00106R\u0018\u0010^\u001a\u0008\u0012\u0004\u0012\u00020_0>X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008`\u0010a\u00a8\u0006c"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;",
        "UiModelType",
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;",
        "Landroidx/lifecycle/AndroidViewModel;",
        "Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;",
        "_application",
        "Landroid/app/Application;",
        "uiModel",
        "analyticsViewModel",
        "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "subViewModels",
        "",
        "Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;",
        "doxSnackbar",
        "<init>",
        "(Landroid/app/Application;Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;)V",
        "getDoxNavigator",
        "()Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "getSubViewModels",
        "()Ljava/util/List;",
        "getDoxSnackbar",
        "()Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "setScope",
        "(Lkotlinx/coroutines/CoroutineScope;)V",
        "_workDispatcher",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "get_workDispatcher",
        "()Lkotlinx/coroutines/CoroutineDispatcher;",
        "set_workDispatcher",
        "(Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "getWorkDispatcher",
        "loggingEnabled",
        "",
        "getLoggingEnabled",
        "()Z",
        "uiState",
        "getUiState",
        "()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;",
        "app",
        "getApp",
        "()Landroid/app/Application;",
        "_uiStateFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "uiStateFlow",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getUiStateFlow",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "attachSubViewModels",
        "",
        "updateUiState",
        "update",
        "Lkotlin/Function1;",
        "collectFlow",
        "T",
        "Lkotlinx/coroutines/flow/Flow;",
        "action",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "value",
        "Lkotlin/coroutines/Continuation;",
        "",
        "(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V",
        "handleError",
        "onViewCreated",
        "onViewStarted",
        "onViewResume",
        "onViewPause",
        "onViewDestroy",
        "onComposableVisible",
        "cleared",
        "getContentResolver",
        "Landroid/content/ContentResolver;",
        "getSvmUiStateFlow",
        "hideSnackbar",
        "showCopiedSnackbar",
        "message",
        "",
        "showSnackbar",
        "Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;",
        "appWideNotification",
        "Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification;",
        "onShown",
        "Lkotlin/Function0;",
        "actionTaken",
        "showVerificationSnackbar",
        "flow",
        "Lcom/doximity/doximitydroid/core/presentation/bases/SnackBarEvent;",
        "getFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "Unimplemented",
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
        "SMAP\nComposeViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ComposeViewModel.kt\ncom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel\n+ 2 Koin.kt\norg/koin/core/Koin\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,95:1\n107#2,4:96\n107#2,4:101\n137#3:100\n137#3:105\n214#4,5:106\n777#5:111\n873#5,2:112\n1586#5:114\n1661#5,3:115\n*S KotlinDebug\n*F\n+ 1 ComposeViewModel.kt\ncom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel\n*L\n29#1:96,4\n31#1:101,4\n29#1:100\n31#1:105\n61#1:106,5\n90#1:111\n90#1:112,2\n91#1:114\n91#1:115,3\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _uiStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "TUiModelType;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private _workDispatcher:Lo/hm2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final loggingEnabled:Z

.field private scope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subViewModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "TUiModelType;",
            "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;",
            "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
            "Ljava/util/List<",
            "+",
            "Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel<",
            "*>;>;",
            "Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;",
            ")V"
        }
    .end annotation

    const-string v0, "_application"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uiModel"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "doxNavigator"

    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subViewModels"

    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "doxSnackbar"

    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 2
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 3
    iput-object p4, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 4
    iput-object p5, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->subViewModels:Ljava/util/List;

    .line 5
    iput-object p6, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    sget-object p1, Lcom/doximity/doximitydroid/domain/base/DoxDispatchers;->INSTANCE:Lcom/doximity/doximitydroid/domain/base/DoxDispatchers;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/base/DoxDispatchers;->getIO()Lo/hm2;

    move-result-object p1

    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->_workDispatcher:Lo/hm2;

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->loggingEnabled:Z

    .line 9
    invoke-static {p2}, Lo/fj7;->a(Ljava/lang/Object;)Lo/xua;

    move-result-object p1

    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->_uiStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    invoke-direct {p0, p5}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->attachSubViewModels(Ljava/util/List;)V

    const/4 p0, 0x0

    .line 11
    invoke-virtual {p1, p0, p2}, Lo/xua;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_1

    .line 12
    invoke-static {}, Lo/h6e;->c()Lo/wd6;

    move-result-object p4

    .line 13
    iget-object p4, p4, Lo/wd6;->a:Lo/g8a;

    .line 14
    iget-object p4, p4, Lo/g8a;->e:Ljava/lang/Object;

    check-cast p4, Lo/jw9;

    .line 15
    const-class p8, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 16
    sget-object v1, Lo/m79;->a:Lo/n79;

    invoke-virtual {v1, p8}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p8

    .line 17
    invoke-virtual {p4, p8, v0, v0}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p4

    .line 18
    check-cast p4, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    :cond_1
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_2

    .line 19
    sget-object p5, Lo/er3;->a:Lo/er3;

    :cond_2
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_3

    .line 20
    invoke-static {}, Lo/h6e;->c()Lo/wd6;

    move-result-object p6

    .line 21
    iget-object p6, p6, Lo/wd6;->a:Lo/g8a;

    .line 22
    iget-object p6, p6, Lo/g8a;->e:Ljava/lang/Object;

    check-cast p6, Lo/jw9;

    .line 23
    const-class p7, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 24
    sget-object p8, Lo/m79;->a:Lo/n79;

    invoke-virtual {p8, p7}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p7

    .line 25
    invoke-virtual {p6, p7, v0, v0}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p6

    .line 26
    check-cast p6, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 27
    :cond_3
    invoke-direct/range {p0 .. p6}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;-><init>(Landroid/app/Application;Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;)V

    return-void
.end method

.method private final attachSubViewModels(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->attachScope(Lkotlinx/coroutines/CoroutineScope;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge catchingCollectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->catchingCollectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final cleared()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final collectFlow(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Launches a coroutine on the VM scope but does not handle errors"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "safeCollect()"
            imports = {}
        .end subannotation
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel$collectFlow$1;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p1, p2, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel$collectFlow$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-static {p0, v1, v1, v0, p1}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public bridge collectFlowUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "Params:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase<",
            "TT;-TParams;>;TParams;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->collectFlowUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public bridge collectFlowUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-super/range {p0 .. p5}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->collectFlowUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public getApp()Landroid/app/Application;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge getColor(I)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getColor(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge getColorAttr(I)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getColorAttr(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final getContentResolver()Landroid/content/ContentResolver;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->getApp()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "getContentResolver(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final getDoxNavigator()Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDoxSnackbar()Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/core/presentation/bases/SnackBarEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;->getFlow()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getLoggingEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->loggingEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public bridge varargs getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/PluralsRes;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge getString(I)Ljava/lang/String;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge varargs getString(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-super {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSubViewModels()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->subViewModels:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSvmUiStateFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;",
            ">()",
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->getSubViewModels()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-static {p0}, Lo/vo1;->e0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    new-instance p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    invoke-static {v0, v1}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;->getUiStateFlow()Lkotlinx/coroutines/flow/Flow;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of com.doximity.doximitydroid.core.presentation.bases.ComposeViewModel.getSvmUiStateFlow>"

    .line 58
    .line 59
    invoke-static {v1, v2}, Lo/fs5;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {p0}, Lo/ux7;->z(Ljava/lang/Iterable;)Lo/yb1;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lo/fs5;->L()V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    throw p0
.end method

.method public final getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TUiModelType;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->getUiStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 10
    .line 11
    return-object p0
.end method

.method public final getUiStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "TUiModelType;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->_uiStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWorkDispatcher()Lo/hm2;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->_workDispatcher:Lo/hm2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final get_workDispatcher()Lo/hm2;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->_workDispatcher:Lo/hm2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final handleError(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel$handleError$1;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel$handleError$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lo/em4;

    .line 13
    .line 14
    invoke-direct {v0, p1, p0}, Lo/em4;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public hideSnackbar()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;->hideSnackbar()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge launchCoroutine(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchCoroutine(Lkotlin/jvm/functions/Function2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public bridge launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public bridge launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase<",
            "TParams;>;TParams;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public bridge launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase<",
            "TParams;>;TParams;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public bridge launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "Params:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
            "+TT;-TParams;>;TParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 5
    invoke-super {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public bridge launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "Params:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
            "+TT;-TParams;>;TParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public bridge launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "Params:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase<",
            "+TT;-TParams;>;TParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-super {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge launchUseCase2(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
            "+TT1;>;",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
            "+TT2;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT1;-TT2;",
            "Lo/ktb;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase2(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public onComposableVisible()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge onError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            ">(TF;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->onError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated()V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewStarted()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge pipeTo(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/MutableSharedFlow;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/MutableSharedFlow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->pipeTo(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge safeCollect(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->safeCollect(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setScope(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    return-void
.end method

.method public final set_workDispatcher(Lo/hm2;)V
    .locals 1
    .param p1    # Lo/hm2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->_workDispatcher:Lo/hm2;

    .line 7
    .line 8
    return-void
.end method

.method public showCopiedSnackbar(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;->showCopiedSnackbar(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public showSnackbar(Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uiState"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;->showSnackbar(Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;)V

    return-void
.end method

.method public showSnackbar(Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;)V"
        }
    .end annotation

    .line 2
    const-string v0, "appWideNotification"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;->showSnackbar(Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public showSnackbar(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    const-string v0, "message"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;->showSnackbar(Ljava/lang/String;)V

    return-void
.end method

.method public showVerificationSnackbar()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;->showVerificationSnackbar()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final updateUiState(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TUiModelType;+TUiModelType;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "update"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->_uiStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void
.end method
