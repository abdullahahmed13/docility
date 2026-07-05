.class public final Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateLastInstalledVersionUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase<",
        "Lo/ktb;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0014\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00020\nH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateLastInstalledVersionUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;",
        "",
        "applicationBuildConfigProvider",
        "Lcom/doximity/doximitydroid/domain/contracts/platform/ApplicationBuildConfigProvider;",
        "debugRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/platform/ApplicationBuildConfigProvider;Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "domain_release"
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
.field private final applicationBuildConfigProvider:Lcom/doximity/doximitydroid/domain/contracts/platform/ApplicationBuildConfigProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final debugRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/platform/ApplicationBuildConfigProvider;Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/platform/ApplicationBuildConfigProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "applicationBuildConfigProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "debugRepository"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateLastInstalledVersionUseCase;->applicationBuildConfigProvider:Lcom/doximity/doximitydroid/domain/contracts/platform/ApplicationBuildConfigProvider;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateLastInstalledVersionUseCase;->debugRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge getLoggingEnabled()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;->getLoggingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public run()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateLastInstalledVersionUseCase;->applicationBuildConfigProvider:Lcom/doximity/doximitydroid/domain/contracts/platform/ApplicationBuildConfigProvider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/contracts/platform/ApplicationBuildConfigProvider;->getVersionName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateLastInstalledVersionUseCase;->debugRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;->getCurrentVersion()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateLastInstalledVersionUseCase;->debugRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;->getCurrentVersion()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateLastInstalledVersionUseCase;->debugRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;

    .line 26
    .line 27
    invoke-interface {v2, v1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;->setLastKnownVersion(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateLastInstalledVersionUseCase;->debugRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;

    .line 31
    .line 32
    invoke-interface {p0, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;->setCurrentVersion(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 36
    .line 37
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
