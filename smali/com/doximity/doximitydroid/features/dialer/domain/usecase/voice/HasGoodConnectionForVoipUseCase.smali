.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NetworkTestResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00020\u0010H\u0096@\u00a2\u0006\u0002\u0010\u0012R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NetworkTestResult;",
        "configRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;",
        "getPreflightTestPassedUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetPreflightTestPassedUseCase;",
        "urlProvider",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;",
        "networkUtils",
        "Lcom/doximity/doximitydroid/domain/util/NetworkUtils;",
        "logNetworkConnectionStateUseCase",
        "Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetPreflightTestPassedUseCase;Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;Lcom/doximity/doximitydroid/domain/util/NetworkUtils;Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase;)V",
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

.field private final getPreflightTestPassedUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetPreflightTestPassedUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logNetworkConnectionStateUseCase:Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final networkUtils:Lcom/doximity/doximitydroid/domain/util/NetworkUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final urlProvider:Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetPreflightTestPassedUseCase;Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;Lcom/doximity/doximitydroid/domain/util/NetworkUtils;Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetPreflightTestPassedUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/util/NetworkUtils;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "configRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getPreflightTestPassedUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "urlProvider"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "networkUtils"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "logNetworkConnectionStateUseCase"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase;->configRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase;->getPreflightTestPassedUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetPreflightTestPassedUseCase;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase;->urlProvider:Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase;->networkUtils:Lcom/doximity/doximitydroid/domain/util/NetworkUtils;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase;->logNetworkConnectionStateUseCase:Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public bridge getLoggingEnabled()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;->getLoggingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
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
            "+",
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NetworkTestResult;",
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
    .locals 20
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
            "+",
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NetworkTestResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase$run$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase$run$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase$run$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase$run$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase$run$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase$run$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lo/rm2;->a:Lo/rm2;

    .line 32
    .line 33
    iget v4, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase$run$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eq v4, v8, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    iget-object v0, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    iget-wide v9, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase$run$1;->J$1:J

    .line 69
    .line 70
    iget-wide v11, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase$run$1;->J$0:J

    .line 71
    .line 72
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 75
    .line 76
    iget-object v6, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 79
    .line 80
    :try_start_1
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :catch_0
    move-object v2, v6

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_3
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 91
    .line 92
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 100
    .line 101
    iget-object v4, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase;->getPreflightTestPassedUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetPreflightTestPassedUseCase;

    .line 102
    .line 103
    iput-object v1, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    iput v8, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase$run$1;->label:I

    .line 106
    .line 107
    invoke-virtual {v4, v2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetPreflightTestPassedUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-ne v4, v3, :cond_5

    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_5
    move-object/from16 v19, v4

    .line 116
    .line 117
    move-object v4, v1

    .line 118
    move-object/from16 v1, v19

    .line 119
    .line 120
    :goto_1
    check-cast v1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 121
    .line 122
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {v1, v9}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_6

    .line 135
    .line 136
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NetworkTestResult$BadConnection;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NetworkTestResult$BadConnection;

    .line 137
    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :cond_6
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase;->configRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;

    .line 141
    .line 142
    invoke-interface {v1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;->getVoipPstnFallbackThresholdMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v11

    .line 146
    const-wide/16 v9, 0x0

    .line 147
    .line 148
    cmp-long v1, v11, v9

    .line 149
    .line 150
    if-nez v1, :cond_7

    .line 151
    .line 152
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NetworkTestResult$GoodConnection;

    .line 153
    .line 154
    invoke-direct {v0, v7, v8, v7}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NetworkTestResult$GoodConnection;-><init>(Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_6

    .line 158
    .line 159
    :cond_7
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase;->configRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;

    .line 160
    .line 161
    invoke-interface {v1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;->getVoipPstnFallbackMaxTimeoutSeconds()J

    .line 162
    .line 163
    .line 164
    move-result-wide v9

    .line 165
    const/16 v1, 0x3e8

    .line 166
    .line 167
    int-to-long v13, v1

    .line 168
    mul-long/2addr v9, v13

    .line 169
    :try_start_2
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase;->networkUtils:Lcom/doximity/doximitydroid/domain/util/NetworkUtils;

    .line 170
    .line 171
    iget-object v13, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase;->urlProvider:Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;

    .line 172
    .line 173
    invoke-interface {v13}, Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;->doximity100kbUrl()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    iput-object v4, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v4, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 180
    .line 181
    iput-wide v11, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase$run$1;->J$0:J

    .line 182
    .line 183
    iput-wide v9, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase$run$1;->J$1:J

    .line 184
    .line 185
    iput v6, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase$run$1;->label:I

    .line 186
    .line 187
    invoke-virtual {v1, v13, v9, v10, v2}, Lcom/doximity/doximitydroid/domain/util/NetworkUtils;->getNetworkRoundtrip(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 191
    if-ne v1, v3, :cond_8

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_8
    move-object v6, v4

    .line 195
    :goto_2
    :try_start_3
    check-cast v1, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v14

    .line 201
    cmp-long v1, v14, v11

    .line 202
    .line 203
    if-gez v1, :cond_9

    .line 204
    .line 205
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NetworkTestResult$GoodConnection;

    .line 206
    .line 207
    new-instance v1, Ljava/lang/Long;

    .line 208
    .line 209
    invoke-direct {v1, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NetworkTestResult$GoodConnection;-><init>(Ljava/lang/Long;)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_9
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase;->logNetworkConnectionStateUseCase:Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase;

    .line 217
    .line 218
    new-instance v13, Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase$Params;

    .line 219
    .line 220
    const/16 v17, 0x2

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    invoke-direct/range {v13 .. v18}, Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase$Params;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 227
    .line 228
    .line 229
    iput-object v6, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v4, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 232
    .line 233
    iput-wide v11, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase$run$1;->J$0:J

    .line 234
    .line 235
    iput-wide v9, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase$run$1;->J$1:J

    .line 236
    .line 237
    iput-wide v14, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase$run$1;->J$2:J

    .line 238
    .line 239
    iput v5, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/HasGoodConnectionForVoipUseCase$run$1;->label:I

    .line 240
    .line 241
    invoke-virtual {v0, v13, v2}, Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 245
    if-ne v0, v3, :cond_a

    .line 246
    .line 247
    :goto_3
    return-object v3

    .line 248
    :cond_a
    move-object v0, v4

    .line 249
    move-object v2, v6

    .line 250
    :goto_4
    :try_start_4
    sget-object v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NetworkTestResult$BadConnection;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NetworkTestResult$BadConnection;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 251
    .line 252
    move-object v4, v0

    .line 253
    move-object v0, v1

    .line 254
    goto :goto_6

    .line 255
    :catch_1
    move-object v2, v4

    .line 256
    :catch_2
    :goto_5
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NetworkTestResult$GoodConnection;

    .line 257
    .line 258
    invoke-direct {v0, v7, v8, v7}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NetworkTestResult$GoodConnection;-><init>(Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 259
    .line 260
    .line 261
    move-object v4, v2

    .line 262
    :goto_6
    invoke-virtual {v4, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0
.end method
