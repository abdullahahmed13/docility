.class public final Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$connectivityCallback$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;-><init>(Landroid/net/ConnectivityManager;Lkotlinx/coroutines/CoroutineScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$connectivityCallback$1",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "onAvailable",
        "",
        "network",
        "Landroid/net/Network;",
        "onLost",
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


# instance fields
.field final synthetic this$0:Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$connectivityCallback$1;->this$0:Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$connectivityCallback$1;->this$0:Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;->access$checkIsOnlineAsync(Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$connectivityCallback$1;->this$0:Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;->access$checkIsOnlineAsync(Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
