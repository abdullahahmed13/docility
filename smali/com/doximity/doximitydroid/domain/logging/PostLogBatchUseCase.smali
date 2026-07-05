.class public final Lcom/doximity/doximitydroid/domain/logging/PostLogBatchUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
        "Lo/ktb;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00020\u000eH\u0096@\u00a2\u0006\u0002\u0010\u0010R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u00020\nX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/logging/PostLogBatchUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;",
        "",
        "logRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/LogRepository;",
        "configRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/LogRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;)V",
        "loggingEnabled",
        "",
        "getLoggingEnabled",
        "()Z",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

.field private final logRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/LogRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final loggingEnabled:Z


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/LogRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/LogRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "logRepository"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/logging/PostLogBatchUseCase;->logRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/LogRepository;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/logging/PostLogBatchUseCase;->configRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getLoggingEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/domain/logging/PostLogBatchUseCase;->loggingEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public bridge invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public run(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    instance-of v0, p1, Lcom/doximity/doximitydroid/domain/logging/PostLogBatchUseCase$run$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/domain/logging/PostLogBatchUseCase$run$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/domain/logging/PostLogBatchUseCase$run$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/doximity/doximitydroid/domain/logging/PostLogBatchUseCase$run$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/domain/logging/PostLogBatchUseCase$run$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/domain/logging/PostLogBatchUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/domain/logging/PostLogBatchUseCase;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/logging/PostLogBatchUseCase$run$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/domain/logging/PostLogBatchUseCase$run$1;->label:I

    .line 30
    .line 31
    sget-object v3, Lo/ktb;->a:Lo/ktb;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lcom/doximity/doximitydroid/domain/logging/PostLogBatchUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;

    .line 41
    .line 42
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/logging/PostLogBatchUseCase;->configRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;->getLoggingConfig()Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;->getRemoteLoggingConfig()Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;->getEnabled()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget-object v5, p0, Lcom/doximity/doximitydroid/domain/logging/PostLogBatchUseCase;->logRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/LogRepository;

    .line 72
    .line 73
    invoke-interface {v5}, Lcom/doximity/doximitydroid/domain/contracts/repositories/LogRepository;->getBatchSize()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;->getBatchSize()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eq v5, v6, :cond_3

    .line 82
    .line 83
    iget-object v5, p0, Lcom/doximity/doximitydroid/domain/logging/PostLogBatchUseCase;->logRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/LogRepository;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$RemoteLoggingConfig;->getBatchSize()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-interface {v5, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/LogRepository;->setBatchSize(I)V

    .line 90
    .line 91
    .line 92
    :cond_3
    if-eqz v2, :cond_5

    .line 93
    .line 94
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/logging/PostLogBatchUseCase;->logRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/LogRepository;

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    iput-object p1, v0, Lcom/doximity/doximitydroid/domain/logging/PostLogBatchUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    iput-boolean v2, v0, Lcom/doximity/doximitydroid/domain/logging/PostLogBatchUseCase$run$1;->Z$0:Z

    .line 100
    .line 101
    iput v4, v0, Lcom/doximity/doximitydroid/domain/logging/PostLogBatchUseCase$run$1;->label:I

    .line 102
    .line 103
    invoke-static {p0, p1, v0, v4, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/LogRepository;->flushAndPostLogs$default(Lcom/doximity/doximitydroid/domain/contracts/repositories/LogRepository;Lcom/doximity/doximitydroid/domain/logging/RemoteLog;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v1, :cond_4

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_4
    :goto_1
    invoke-static {v3}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_5
    invoke-static {v3}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method
