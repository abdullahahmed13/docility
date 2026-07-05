.class public final Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000?\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0010\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0010\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0010\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0018\u001a\u00020\u0013H\u0002J\u0008\u0010\u0019\u001a\u00020\u0013H\u0002J\u0008\u0010\u001a\u001a\u00020\nH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0010\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0011\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "connectivityManager",
        "Landroid/net/ConnectivityManager;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "<init>",
        "(Landroid/net/ConnectivityManager;Lkotlinx/coroutines/CoroutineScope;)V",
        "_connectedStatus",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "",
        "connectedStatus",
        "Lkotlinx/coroutines/flow/Flow;",
        "getConnectedStatus",
        "()Lkotlinx/coroutines/flow/Flow;",
        "connectivityCallback",
        "com/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$connectivityCallback$1",
        "Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$connectivityCallback$1;",
        "onCreate",
        "",
        "owner",
        "Landroidx/lifecycle/LifecycleOwner;",
        "onResume",
        "onDestroy",
        "checkIsOnlineAsync",
        "checkIsOnline",
        "isOnline",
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
.field private final _connectedStatus:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final connectedStatus:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final connectivityCallback:Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$connectivityCallback$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final connectivityManager:Landroid/net/ConnectivityManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 2
    .param p1    # Landroid/net/ConnectivityManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "connectivityManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "scope"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 p2, 0x5

    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1, p2}, Lo/fs5;->b(IILo/jt0;I)Lo/rca;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;->_connectedStatus:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;->connectedStatus:Lkotlinx/coroutines/flow/Flow;

    .line 30
    .line 31
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$connectivityCallback$1;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$connectivityCallback$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;->connectivityCallback:Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$connectivityCallback$1;

    .line 37
    .line 38
    return-void
.end method

.method public static final synthetic access$checkIsOnline(Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;->checkIsOnline()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$checkIsOnlineAsync(Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;->checkIsOnlineAsync()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getConnectivityManager$p(Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;)Landroid/net/ConnectivityManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private final checkIsOnline()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;->_connectedStatus:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;->isOnline()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {v0, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final checkIsOnlineAsync()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$checkIsOnlineAsync$1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$checkIsOnlineAsync$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    invoke-static {v0, v2, v2, v1, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final isOnline()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0xc

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method


# virtual methods
.method public final getConnectedStatus()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;->connectedStatus:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    return-object p0
.end method

.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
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
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 7
    .line 8
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;->connectivityCallback:Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$connectivityCallback$1;

    .line 24
    .line 25
    invoke-virtual {p1, v0, p0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 26
    .line 27
    .line 28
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
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;->connectivityCallback:Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$connectivityCallback$1;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 11
    .line 12
    .line 13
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

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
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
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;->checkIsOnlineAsync()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStart(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStop(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
