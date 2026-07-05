.class public final Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;
.implements Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J0\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001e2\u000e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010 2\u000e\u0010!\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010 H\u0016J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\"\u001a\u00020#H\u0016J\u0008\u0010$\u001a\u00020\u001aH\u0016J\u0010\u0010%\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0008\u0010&\u001a\u00020\u001aH\u0016J\u0013\u0010\'\u001a\u00020(2\u0008\u0008\u0001\u0010)\u001a\u00020(H\u0096\u0001J\u0013\u0010*\u001a\u00020(2\u0008\u0008\u0001\u0010)\u001a\u00020(H\u0096\u0001J\u0015\u0010+\u001a\u0004\u0018\u00010,2\u0008\u0008\u0001\u0010)\u001a\u00020(H\u0096\u0001J4\u0010-\u001a\u00020\u001c2\u0008\u0008\u0001\u0010)\u001a\u00020(2\u0006\u0010.\u001a\u00020(2\u0012\u0010/\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020100\"\u000201H\u0096\u0001\u00a2\u0006\u0002\u00102J\u0013\u00103\u001a\u00020\u001c2\u0008\u0008\u0001\u0010)\u001a\u00020(H\u0096\u0001J,\u00103\u001a\u00020\u001c2\u0008\u0008\u0001\u0010)\u001a\u00020(2\u0012\u0010/\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020100\"\u000201H\u0096\u0001\u00a2\u0006\u0002\u00104R\u0011\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0012\u00105\u001a\u000206X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00087\u00108\u00a8\u00069"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;",
        "resourceFetcher",
        "webViewNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;",
        "appWideNotificationUiHelper",
        "Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationsUiHelper;",
        "appWideNotificationsManager",
        "Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationsUiHelper;Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;)V",
        "getResourceFetcher",
        "()Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;",
        "getWebViewNavigator",
        "()Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;",
        "getAppWideNotificationUiHelper",
        "()Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationsUiHelper;",
        "getAppWideNotificationsManager",
        "()Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;",
        "flow",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/SnackBarEvent;",
        "getFlow",
        "()Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "showSnackbar",
        "",
        "message",
        "",
        "appWideNotification",
        "Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification;",
        "onShown",
        "Lkotlin/Function0;",
        "actionTaken",
        "uiState",
        "Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;",
        "showVerificationSnackbar",
        "showCopiedSnackbar",
        "hideSnackbar",
        "getColor",
        "",
        "resId",
        "getColorAttr",
        "getDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "getQuantityString",
        "quantity",
        "formatArgs",
        "",
        "",
        "(II[Ljava/lang/Object;)Ljava/lang/String;",
        "getString",
        "(I[Ljava/lang/Object;)Ljava/lang/String;",
        "app",
        "Landroid/app/Application;",
        "getApp",
        "()Landroid/app/Application;",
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
.field private final appWideNotificationUiHelper:Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationsUiHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appWideNotificationsManager:Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final flow:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/doximity/doximitydroid/core/presentation/bases/SnackBarEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final webViewNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationsUiHelper;Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationsUiHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resourceFetcher"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "webViewNavigator"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "appWideNotificationUiHelper"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "appWideNotificationsManager"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;->webViewNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;->appWideNotificationUiHelper:Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationsUiHelper;

    .line 31
    .line 32
    iput-object p4, p0, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;->appWideNotificationsManager:Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    const/4 p2, 0x5

    .line 36
    const/4 p3, 0x0

    .line 37
    const/4 p4, 0x1

    .line 38
    invoke-static {p3, p4, p1, p2}, Lo/fs5;->b(IILo/jt0;I)Lo/rca;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;->flow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 43
    .line 44
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification;Z)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;->showSnackbar$lambda$0(Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification;Z)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;->showVerificationSnackbar$lambda$0(Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;->showSnackbar$lambda$1(Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final showSnackbar$lambda$0(Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification;Z)Lo/ktb;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification;->getAppWideNotificationAnalyticsDelegate()Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotificationAnalyticsDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Shown;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Shown;

    .line 8
    .line 9
    invoke-interface {p0, v0, p1}, Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotificationAnalyticsDelegate;->trackNotification(Lcom/doximity/doximitydroid/domain/models/analytics/Action;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final showSnackbar$lambda$1(Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;)Lo/ktb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;->appWideNotificationsManager:Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;->getOnAction()Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final showVerificationSnackbar$lambda$0(Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;)Lo/ktb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;->webViewNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;->goToGetVerified()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public getApp()Landroid/app/Application;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getApp()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getAppWideNotificationUiHelper()Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationsUiHelper;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;->appWideNotificationUiHelper:Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationsUiHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAppWideNotificationsManager()Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;->appWideNotificationsManager:Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getColor(I)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getColor(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getColorAttr(I)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getColorAttr(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic getFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;->getFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p0

    return-object p0
.end method

.method public getFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/doximity/doximitydroid/core/presentation/bases/SnackBarEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;->flow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object p0
.end method

.method public varargs getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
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
    const-string v0, "formatArgs"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final getResourceFetcher()Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    return-object p0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public varargs getString(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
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
    const-string v0, "formatArgs"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getWebViewNavigator()Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;->webViewNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;

    .line 2
    .line 3
    return-object p0
.end method

.method public hideSnackbar()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;->getFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/bases/SnackBarEvent$Hide;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/bases/SnackBarEvent$Hide;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public showCopiedSnackbar(Ljava/lang/String;)V
    .locals 12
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
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/utils/SdkMigrationHelperKt;->isSdkGreaterThan32()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;->getFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/bases/SnackBarEvent$Show;

    .line 17
    .line 18
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;

    .line 19
    .line 20
    const/16 v10, 0xfe

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    move-object v2, p1

    .line 31
    invoke-direct/range {v1 .. v11}, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;Landroidx/compose/material3/SnackbarDuration;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/SnackBarEvent$Show;-><init>(Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public showSnackbar(Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "uiState"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;->getFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p0

    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/bases/SnackBarEvent$Show;

    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/SnackBarEvent$Show;-><init>(Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;)V

    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method

.method public showSnackbar(Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 17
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "appWideNotification"

    invoke-static {v1, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v2, v1, Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$FailureNotification;

    xor-int/lit8 v2, v2, 0x1

    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;->getFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v3

    .line 4
    new-instance v4, Lcom/doximity/doximitydroid/core/presentation/bases/SnackBarEvent$Show;

    .line 5
    iget-object v5, v0, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;->appWideNotificationUiHelper:Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationsUiHelper;

    invoke-virtual {v5, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationsUiHelper;->appWideNotificationToUi(Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification;)Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;

    move-result-object v6

    .line 6
    new-instance v12, Lo/th;

    const/4 v5, 0x6

    invoke-direct {v12, v1, v2, v5}, Lo/th;-><init>(Ljava/lang/Object;ZI)V

    new-instance v14, Lo/wh3;

    const/4 v1, 0x0

    invoke-direct {v14, v0, v1}, Lo/wh3;-><init>(Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;I)V

    const/16 v15, 0x5f

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v16}, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->copy$default(Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;Landroidx/compose/material3/SnackbarDuration;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;

    move-result-object v0

    .line 7
    invoke-direct {v4, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/SnackBarEvent$Show;-><init>(Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;)V

    .line 8
    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method

.method public showSnackbar(Ljava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;->getFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p0

    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/bases/SnackBarEvent$Show;

    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;

    const/16 v10, 0xfe

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v11}, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;Landroidx/compose/material3/SnackbarDuration;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/SnackBarEvent$Show;-><init>(Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;)V

    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method

.method public showVerificationSnackbar()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;->getFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/bases/SnackBarEvent$Show;

    .line 6
    .line 7
    new-instance v2, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;

    .line 8
    .line 9
    sget v3, Lcom/doximity/doximitydroid/core/presentation/R$string;->unverified_description:I

    .line 10
    .line 11
    invoke-virtual {p0, v3}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget v4, Lcom/doximity/doximitydroid/core/presentation/R$string;->unverified_action:I

    .line 16
    .line 17
    invoke-virtual {p0, v4}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    new-instance v10, Lo/wh3;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v10, p0, v4}, Lo/wh3;-><init>(Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbarImpl;I)V

    .line 25
    .line 26
    .line 27
    const/16 v11, 0x76

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    invoke-direct/range {v2 .. v12}, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;Landroidx/compose/material3/SnackbarDuration;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2}, Lcom/doximity/doximitydroid/core/presentation/bases/SnackBarEvent$Show;-><init>(Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method
