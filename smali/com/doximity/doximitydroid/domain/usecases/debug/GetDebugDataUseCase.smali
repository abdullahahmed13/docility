.class public final Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase<",
        "Lcom/doximity/doximitydroid/domain/models/debug/DebugDataDataModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0014\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00020\u000eH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;",
        "Lcom/doximity/doximitydroid/domain/models/debug/DebugDataDataModel;",
        "doxDate",
        "Lcom/doximity/doximitydroid/domain/DoxDate;",
        "analyticsClient",
        "Lcom/doximity/doximitydroid/domain/contracts/AnalyticsClient;",
        "debugRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;",
        "currentEnvironmentRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/CurrentEnvironmentRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/DoxDate;Lcom/doximity/doximitydroid/domain/contracts/AnalyticsClient;Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/CurrentEnvironmentRepository;)V",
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
.field private final analyticsClient:Lcom/doximity/doximitydroid/domain/contracts/AnalyticsClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentEnvironmentRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/CurrentEnvironmentRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final debugRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final doxDate:Lcom/doximity/doximitydroid/domain/DoxDate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/DoxDate;Lcom/doximity/doximitydroid/domain/contracts/AnalyticsClient;Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/CurrentEnvironmentRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/DoxDate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/contracts/AnalyticsClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/contracts/repositories/CurrentEnvironmentRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "doxDate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "analyticsClient"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "debugRepository"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "currentEnvironmentRepository"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;->doxDate:Lcom/doximity/doximitydroid/domain/DoxDate;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;->analyticsClient:Lcom/doximity/doximitydroid/domain/contracts/AnalyticsClient;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;->debugRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;->currentEnvironmentRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/CurrentEnvironmentRepository;

    .line 31
    .line 32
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
            "Lcom/doximity/doximitydroid/domain/models/debug/DebugDataDataModel;",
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
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/debug/DebugDataDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;->debugRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;->getInstalledAtTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v0, v3, v1, v2}, Lcom/doximity/doximitydroid/domain/util/DateTimeUtilsKt;->toISO8601String$default(Ljava/util/Date;ZILjava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    new-instance v0, Ljava/util/Date;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;->debugRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;->getAppUpAtTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;->doxDate:Lcom/doximity/doximitydroid/domain/DoxDate;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/DoxDate;->getNow()Ljava/util/Date;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/doximity/doximitydroid/domain/util/DateTimeUtilsKt;->minutesBetween(Ljava/util/Date;Ljava/util/Date;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sget-object v1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 41
    .line 42
    new-instance v4, Lcom/doximity/doximitydroid/domain/models/debug/DebugDataDataModel;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;->currentEnvironmentRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/CurrentEnvironmentRepository;

    .line 45
    .line 46
    invoke-interface {v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/CurrentEnvironmentRepository;->getCurrentEnvironment()Lcom/doximity/doximitydroid/domain/models/environments/Environment;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/environments/Environment;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;->debugRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;

    .line 55
    .line 56
    invoke-interface {v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;->getGitBranch()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const-string v2, "min"

    .line 61
    .line 62
    invoke-static {v0, v2}, Lo/q76;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;->debugRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;

    .line 67
    .line 68
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;->getLastKnownVersion()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;->debugRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;->getWebViewVersion()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;->analyticsClient:Lcom/doximity/doximitydroid/domain/contracts/AnalyticsClient;

    .line 79
    .line 80
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/AnalyticsClient;->anonymousId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-direct/range {v4 .. v11}, Lcom/doximity/doximitydroid/domain/models/debug/DebugDataDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v4}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method
