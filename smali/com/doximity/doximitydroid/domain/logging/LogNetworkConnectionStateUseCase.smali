.class public final Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lo/ktb;",
        "Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0016B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\"\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u000eJ\u001c\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00102\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0014\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0010H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase$Params;",
        "networkStateProvider",
        "Lcom/doximity/doximitydroid/domain/contracts/network/NetworkStateProvider;",
        "postLogUseCase",
        "Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/network/NetworkStateProvider;Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "logConnectedNetworkState",
        "",
        "",
        "",
        "state",
        "Lcom/doximity/doximitydroid/domain/models/network/NetworkConnectionState$Connected;",
        "logNotConnectedNetworkState",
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
.field private final networkStateProvider:Lcom/doximity/doximitydroid/domain/contracts/network/NetworkStateProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final postLogUseCase:Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/network/NetworkStateProvider;Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/network/NetworkStateProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "networkStateProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "postLogUseCase"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase;->networkStateProvider:Lcom/doximity/doximitydroid/domain/contracts/network/NetworkStateProvider;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase;->postLogUseCase:Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;

    .line 18
    .line 19
    return-void
.end method

.method private final logConnectedNetworkState(Lcom/doximity/doximitydroid/domain/models/network/NetworkConnectionState$Connected;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/network/NetworkConnectionState$Connected;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/network/NetworkConnectionState$Connected;->getSignalStrength()Lcom/doximity/doximitydroid/domain/models/network/NetworkConnectionState$SignalStrength;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/doximity/doximitydroid/domain/models/network/NetworkConnectionState$SignalStrength$DbSignalStrength;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/network/NetworkConnectionState$SignalStrength$DbSignalStrength;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/network/NetworkConnectionState$SignalStrength$DbSignalStrength;->getStrength()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const-string v0, " Db"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lo/q76;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "No strength info"

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/network/NetworkConnectionState$Connected;->getNetworkType()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lo/t98;

    .line 29
    .line 30
    const-string v2, "networkType"

    .line 31
    .line 32
    invoke-direct {v1, v2, v0}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/network/NetworkConnectionState$Connected;->getNetworkName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Lo/t98;

    .line 40
    .line 41
    const-string v3, "networkName"

    .line 42
    .line 43
    invoke-direct {v2, v3, v0}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lo/t98;

    .line 47
    .line 48
    const-string/jumbo v0, "signalStrength"

    .line 49
    .line 50
    .line 51
    invoke-direct {v3, v0, p0}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/network/NetworkConnectionState$Connected;->getLinkDownstreamBandwidthKbps()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v4, Lo/t98;

    .line 63
    .line 64
    const-string v0, "linkDownstreamBandwidthKbps"

    .line 65
    .line 66
    invoke-direct {v4, v0, p0}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/network/NetworkConnectionState$Connected;->getLinkUpstreamBandwidthKbps()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance v5, Lo/t98;

    .line 78
    .line 79
    const-string v0, "linkUpstreamBandwidthKbps"

    .line 80
    .line 81
    invoke-direct {v5, v0, p0}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/network/NetworkConnectionState$Connected;->getVpn()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance v6, Lo/t98;

    .line 93
    .line 94
    const-string/jumbo v0, "vpn"

    .line 95
    .line 96
    .line 97
    invoke-direct {v6, v0, p0}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/network/NetworkConnectionState$Connected;->getHasInternet()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance v7, Lo/t98;

    .line 109
    .line 110
    const-string p1, "hasInternet"

    .line 111
    .line 112
    invoke-direct {v7, p1, p0}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    filled-new-array/range {v1 .. v7}, [Lo/t98;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lkotlin/collections/a;->W([Lo/t98;)Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method

.method private final logNotConnectedNetworkState()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lo/t98;

    .line 2
    .line 3
    const-string v0, "networkType"

    .line 4
    .line 5
    const-string v1, "DISCONNECTED"

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lo/t98;

    .line 11
    .line 12
    const-string v2, "networkName"

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    new-instance v2, Lo/t98;

    .line 20
    .line 21
    const-string v3, "hasInternet"

    .line 22
    .line 23
    invoke-direct {v2, v3, v1}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    filled-new-array {p0, v0, v2}, [Lo/t98;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lkotlin/collections/a;->W([Lo/t98;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public bridge getLoggingEnabled()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;->getLoggingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge invoke(Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase$Params;",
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
    check-cast p1, Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase;->invoke(Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase$Params;",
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

    instance-of v0, p2, Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase$run$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    iget-object p0, v0, Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    const-string v2, "callUUID"

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase$Params;->getCallUUID()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase$Params;->getRoundtripMilliseconds()J

    move-result-wide v4

    .line 6
    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 7
    const-string/jumbo v2, "roundtripMilliseconds"

    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase;->networkStateProvider:Lcom/doximity/doximitydroid/domain/contracts/network/NetworkStateProvider;

    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/contracts/network/NetworkStateProvider;->getNetworkState()Lcom/doximity/doximitydroid/domain/models/network/NetworkConnectionState;

    move-result-object p1

    .line 9
    instance-of v2, p1, Lcom/doximity/doximitydroid/domain/models/network/NetworkConnectionState$Connected;

    if-eqz v2, :cond_3

    check-cast p1, Lcom/doximity/doximitydroid/domain/models/network/NetworkConnectionState$Connected;

    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase;->logConnectedNetworkState(Lcom/doximity/doximitydroid/domain/models/network/NetworkConnectionState$Connected;)Ljava/util/Map;

    move-result-object p1

    goto :goto_1

    .line 10
    :cond_3
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/network/NetworkConnectionState$NotConnected;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/network/NetworkConnectionState$NotConnected;

    invoke-static {p1, v2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase;->logNotConnectedNetworkState()Ljava/util/Map;

    move-result-object p1

    .line 11
    :goto_1
    invoke-interface {p2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 12
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase;->postLogUseCase:Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;

    new-instance p1, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$Params;

    const-string v2, "dialer"

    sget-object v4, Lcom/doximity/doximitydroid/domain/logging/LogLevel$I;->INSTANCE:Lcom/doximity/doximitydroid/domain/logging/LogLevel$I;

    const-string v5, "Network Connection State"

    invoke-direct {p1, v5, v2, v4, p2}, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;Ljava/util/Map;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase$run$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase$run$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    .line 13
    :cond_4
    :goto_2
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0

    .line 14
    :cond_5
    new-instance p0, Lo/qe2;

    .line 15
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 16
    throw p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase;->run(Lcom/doximity/doximitydroid/domain/logging/LogNetworkConnectionStateUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
