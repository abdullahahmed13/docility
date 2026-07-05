.class public final Lcom/doximity/doximitydroid/domain/usecases/debug/SetRemoteLoggingEnabledUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase<",
        "Lo/ktb;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001c\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0003H\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/debug/SetRemoteLoggingEnabledUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;",
        "",
        "",
        "debugRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;",
        "configRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;)V",
        "getDebugRepository",
        "()Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;",
        "getConfigRepository",
        "()Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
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
.field private final configRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final debugRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;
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
    const-string v0, "configRepository"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/SetRemoteLoggingEnabledUseCase;->debugRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/SetRemoteLoggingEnabledUseCase;->configRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getConfigRepository()Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/SetRemoteLoggingEnabledUseCase;->configRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDebugRepository()Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/SetRemoteLoggingEnabledUseCase;->debugRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge getLoggingEnabled()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;->getLoggingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/debug/SetRemoteLoggingEnabledUseCase;->invoke(Z)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    return-object p0
.end method

.method public bridge invoke(Z)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/debug/SetRemoteLoggingEnabledUseCase;->run(Z)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    return-object p0
.end method

.method public run(Z)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/SetRemoteLoggingEnabledUseCase;->debugRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;

    invoke-interface {v0, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;->setRemoteLoggingEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/SetRemoteLoggingEnabledUseCase;->configRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;

    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;->getLoggingConfig()Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;

    move-result-object v1

    .line 4
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/SetRemoteLoggingEnabledUseCase;->configRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;

    .line 5
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;->getRemoteLoggingConfig()Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;

    move-result-object v2

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v3, p1

    invoke-static/range {v2 .. v7}, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;->copy$default(Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;ZLcom/doximity/doximitydroid/domain/logging/LogLevel;IILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;

    move-result-object v4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;->copy$default(Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$DebugConfig;Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$BugsnagConfig;Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;ILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;

    move-result-object p1

    .line 6
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;->updateLoggingConfig(Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;)V

    .line 7
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0
.end method
