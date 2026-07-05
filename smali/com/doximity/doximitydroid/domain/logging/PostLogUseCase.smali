.class public final Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lo/ktb;",
        "Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0019B/\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\"\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u0018R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u00020\u0011X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$Params;",
        "analyticsClient",
        "Lcom/doximity/doximitydroid/domain/contracts/AnalyticsClient;",
        "logRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/LogRepository;",
        "configRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;",
        "userRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;",
        "isProductionEnvironmentUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/IsProductionEnvironmentUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/AnalyticsClient;Lcom/doximity/doximitydroid/domain/contracts/repositories/LogRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/IsProductionEnvironmentUseCase;)V",
        "loggingEnabled",
        "",
        "getLoggingEnabled",
        "()Z",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Params",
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

.field private final configRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isProductionEnvironmentUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/IsProductionEnvironmentUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/LogRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final loggingEnabled:Z

.field private final userRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/AnalyticsClient;Lcom/doximity/doximitydroid/domain/contracts/repositories/LogRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/IsProductionEnvironmentUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/AnalyticsClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/contracts/repositories/LogRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/IsProductionEnvironmentUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "analyticsClient"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logRepository"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "configRepository"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "userRepository"

    .line 17
    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "isProductionEnvironmentUseCase"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;->analyticsClient:Lcom/doximity/doximitydroid/domain/contracts/AnalyticsClient;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;->logRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/LogRepository;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;->configRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;->userRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;->isProductionEnvironmentUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/IsProductionEnvironmentUseCase;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public getLoggingEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;->loggingEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public bridge invoke(Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;->invoke(Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v0, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v1, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->label:I

    sget-object v7, Lo/ktb;->a:Lo/ktb;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;

    iget-object p0, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->I$0:I

    iget-object v1, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v5, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lcom/doximity/doximitydroid/domain/logging/LogLevel;

    iget-object v8, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/doximity/doximitydroid/domain/contracts/repositories/LogRepository;

    iget-object v11, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;

    iget-object v11, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;->configRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;

    invoke-interface {p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;->getLoggingConfig()Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;->getRemoteLoggingConfig()Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;

    move-result-object p2

    .line 4
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;->getEnabled()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    .line 5
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;->getLogLevel()Lcom/doximity/doximitydroid/domain/logging/LogLevel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$Params;->getLevel()Lcom/doximity/doximitydroid/domain/logging/LogLevel;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/doximity/doximitydroid/domain/logging/LogLevel;->compareTo(Lcom/doximity/doximitydroid/domain/logging/LogLevel;)I

    move-result v1

    if-ltz v1, :cond_4

    .line 6
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;->isProductionEnvironmentUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/IsProductionEnvironmentUseCase;

    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/IsProductionEnvironmentUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v1

    .line 7
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    invoke-static {v1, v8}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    move v1, v5

    :goto_2
    if-nez v1, :cond_5

    .line 9
    invoke-static {v7}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0

    .line 10
    :cond_5
    iget-object v8, p0, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;->logRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/LogRepository;

    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;->getBatchSize()I

    move-result p2

    invoke-interface {v8, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/LogRepository;->setBatchSize(I)V

    .line 11
    iget-object v10, p0, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;->logRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/LogRepository;

    .line 12
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$Params;->getMessage()Ljava/lang/String;

    move-result-object v9

    .line 13
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$Params;->getCategory()Ljava/lang/String;

    move-result-object v8

    .line 14
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$Params;->getLevel()Lcom/doximity/doximitydroid/domain/logging/LogLevel;

    move-result-object p2

    .line 15
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$Params;->getExtras()Ljava/util/Map;

    move-result-object p1

    .line 16
    iget-object v11, p0, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;->userRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;

    iput-object v4, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->L$2:Ljava/lang/Object;

    iput-object v9, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->L$3:Ljava/lang/Object;

    iput-object v8, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->L$4:Ljava/lang/Object;

    iput-object p2, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->L$5:Ljava/lang/Object;

    iput-object p1, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->L$6:Ljava/lang/Object;

    const-string/jumbo v12, "userUuid"

    iput-object v12, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->L$7:Ljava/lang/Object;

    iput v1, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->I$0:I

    iput v3, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->label:I

    invoke-static {v11, v5, v6, v3, v4}, Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;->getCurrentUserProfile$default(Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v5, p2

    move-object p2, v3

    move-object v3, p1

    move p1, v1

    move-object v1, v12

    :goto_3
    check-cast p2, Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;

    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;->getUuid()Ljava/lang/String;

    move-result-object p2

    .line 17
    new-instance v11, Lo/t98;

    invoke-direct {v11, v1, p2}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    invoke-static {v3, v11}, Lkotlin/collections/a;->a0(Ljava/util/Map;Lo/t98;)Ljava/util/Map;

    move-result-object p2

    .line 19
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;->analyticsClient:Lcom/doximity/doximitydroid/domain/contracts/AnalyticsClient;

    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/AnalyticsClient;->anonymousId()Ljava/lang/String;

    move-result-object p0

    .line 20
    new-instance v1, Lo/t98;

    const-string v3, "aaid"

    invoke-direct {v1, v3, p0}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    invoke-static {p2, v1}, Lkotlin/collections/a;->a0(Ljava/util/Map;Lo/t98;)Ljava/util/Map;

    move-result-object p0

    .line 22
    iput-object v4, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v4, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->L$2:Ljava/lang/Object;

    iput-object v4, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->L$3:Ljava/lang/Object;

    iput-object v4, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->L$4:Ljava/lang/Object;

    iput-object v4, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->L$5:Ljava/lang/Object;

    iput-object v4, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->L$6:Ljava/lang/Object;

    iput-object v4, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->L$7:Ljava/lang/Object;

    iput p1, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->I$0:I

    iput v2, v6, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$run$1;->label:I

    move-object v4, v5

    move-object v3, v8

    move-object v2, v9

    move-object v1, v10

    move-object v5, p0

    invoke-interface/range {v1 .. v6}, Lcom/doximity/doximitydroid/domain/contracts/repositories/LogRepository;->postLog(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_4
    return-object v0

    .line 23
    :cond_7
    :goto_5
    invoke-static {v7}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;->run(Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
