.class public final Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/FtueDeeplink;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lcom/doximity/deeplink/core/RegisterDeeplink;
    firstPathSegment = "/ftue"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/FtueDeeplink;",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink;",
        "ftueLauncher",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/ServerDrivenFtueLauncher;",
        "appScope",
        "Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/navigation/ServerDrivenFtueLauncher;Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;)V",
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
.field private final appScope:Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ftueLauncher:Lcom/doximity/doximitydroid/core/presentation/navigation/ServerDrivenFtueLauncher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/navigation/ServerDrivenFtueLauncher;Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/navigation/ServerDrivenFtueLauncher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "ftueLauncher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appScope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/FtueDeeplink;->ftueLauncher:Lcom/doximity/doximitydroid/core/presentation/navigation/ServerDrivenFtueLauncher;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/FtueDeeplink;->appScope:Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$getFtueLauncher$p(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/FtueDeeplink;)Lcom/doximity/doximitydroid/core/presentation/navigation/ServerDrivenFtueLauncher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/FtueDeeplink;->ftueLauncher:Lcom/doximity/doximitydroid/core/presentation/navigation/ServerDrivenFtueLauncher;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public navigate(Lcom/doximity/doximitydroid/domain/util/UriWrapper;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;
    .locals 4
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
    const-string v0, "key"

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v1, "context"

    .line 16
    .line 17
    invoke-interface {p1, v1}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextTypeKt;->serverDrivenFtueContextTypeOf(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/FtueDeeplink;->appScope:Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;

    .line 26
    .line 27
    new-instance v2, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/FtueDeeplink$navigate$1$1;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v2, p0, v0, p1, v3}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/FtueDeeplink$navigate$1$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/FtueDeeplink;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    invoke-static {v1, v3, v3, v2, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Unhandled;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Unhandled;

    .line 41
    .line 42
    return-object p0
.end method
