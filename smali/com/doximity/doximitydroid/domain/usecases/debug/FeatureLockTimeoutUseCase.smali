.class public final Lcom/doximity/doximitydroid/domain/usecases/debug/FeatureLockTimeoutUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/debug/FeatureLockTimeoutUseCase;",
        "",
        "debugRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;)V",
        "getFeatureLockTimeout",
        "Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;",
        "setFeatureLockTimeout",
        "",
        "timeout",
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
.field private final debugRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "debugRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/FeatureLockTimeoutUseCase;->debugRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getFeatureLockTimeout()Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/FeatureLockTimeoutUseCase;->debugRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;->getFeatureLockTimeout()Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final setFeatureLockTimeout(Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "timeout"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/FeatureLockTimeoutUseCase;->debugRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;->setFeatureLockTimeout(Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
