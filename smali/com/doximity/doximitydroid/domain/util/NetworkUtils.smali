.class public final Lcom/doximity/doximitydroid/domain/util/NetworkUtils;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J \u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007H\u0086@\u00a2\u0006\u0002\u0010\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/util/NetworkUtils;",
        "",
        "appScope",
        "Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;)V",
        "getNetworkRoundtrip",
        "",
        "url",
        "",
        "timeout",
        "(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final appScope:Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "appScope"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/util/NetworkUtils;->appScope:Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic getNetworkRoundtrip$default(Lcom/doximity/doximitydroid/domain/util/NetworkUtils;Ljava/lang/String;JLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-wide p2, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/domain/util/NetworkUtils;->getNetworkRoundtrip(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public final getNetworkRoundtrip(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lcom/doximity/doximitydroid/domain/util/NetworkUtils$getNetworkRoundtrip$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/doximity/doximitydroid/domain/util/NetworkUtils$getNetworkRoundtrip$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/doximity/doximitydroid/domain/util/NetworkUtils$getNetworkRoundtrip$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/doximity/doximitydroid/domain/util/NetworkUtils$getNetworkRoundtrip$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/doximity/doximitydroid/domain/util/NetworkUtils$getNetworkRoundtrip$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lcom/doximity/doximitydroid/domain/util/NetworkUtils$getNetworkRoundtrip$1;-><init>(Lcom/doximity/doximitydroid/domain/util/NetworkUtils;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lcom/doximity/doximitydroid/domain/util/NetworkUtils$getNetworkRoundtrip$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lo/rm2;->a:Lo/rm2;

    .line 30
    .line 31
    iget v3, v1, Lcom/doximity/doximitydroid/domain/util/NetworkUtils$getNetworkRoundtrip$1;->label:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v5, :cond_1

    .line 38
    .line 39
    iget-wide p0, v1, Lcom/doximity/doximitydroid/domain/util/NetworkUtils$getNetworkRoundtrip$1;->J$1:J

    .line 40
    .line 41
    iget-wide v6, v1, Lcom/doximity/doximitydroid/domain/util/NetworkUtils$getNetworkRoundtrip$1;->J$0:J

    .line 42
    .line 43
    iget-object v3, v1, Lcom/doximity/doximitydroid/domain/util/NetworkUtils$getNetworkRoundtrip$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 46
    .line 47
    iget-object v8, v1, Lcom/doximity/doximitydroid/domain/util/NetworkUtils$getNetworkRoundtrip$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v8, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v13, v3

    .line 55
    move-object v3, v1

    .line 56
    move-wide v0, v6

    .line 57
    move-object v6, v13

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/util/NetworkUtils;->appScope:Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;

    .line 75
    .line 76
    invoke-static {}, Lo/wje;->a()Lo/jx3;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v6, Lcom/doximity/doximitydroid/domain/util/NetworkUtils$getNetworkRoundtrip$downloadFileJob$1;

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    move-object v7, p1

    .line 84
    move-wide/from16 v8, p2

    .line 85
    .line 86
    invoke-direct/range {v6 .. v12}, Lcom/doximity/doximitydroid/domain/util/NetworkUtils$getNetworkRoundtrip$downloadFileJob$1;-><init>(Ljava/lang/String;JJLkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x2

    .line 90
    invoke-static {p0, v0, v4, v6, p1}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    move-object v6, p0

    .line 95
    move-object v3, v1

    .line 96
    move-wide p0, v10

    .line 97
    move-wide/from16 v0, p2

    .line 98
    .line 99
    :cond_3
    :goto_1
    invoke-interface {v6}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_5

    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    sub-long/2addr v7, p0

    .line 110
    cmp-long v7, v7, v0

    .line 111
    .line 112
    if-lez v7, :cond_4

    .line 113
    .line 114
    invoke-interface {v6, v4}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    iput-object v4, v3, Lcom/doximity/doximitydroid/domain/util/NetworkUtils$getNetworkRoundtrip$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v6, v3, Lcom/doximity/doximitydroid/domain/util/NetworkUtils$getNetworkRoundtrip$1;->L$1:Ljava/lang/Object;

    .line 121
    .line 122
    iput-wide v0, v3, Lcom/doximity/doximitydroid/domain/util/NetworkUtils$getNetworkRoundtrip$1;->J$0:J

    .line 123
    .line 124
    iput-wide p0, v3, Lcom/doximity/doximitydroid/domain/util/NetworkUtils$getNetworkRoundtrip$1;->J$1:J

    .line 125
    .line 126
    iput v5, v3, Lcom/doximity/doximitydroid/domain/util/NetworkUtils$getNetworkRoundtrip$1;->label:I

    .line 127
    .line 128
    const-wide/16 v7, 0x64

    .line 129
    .line 130
    invoke-static {v7, v8, v3}, Lo/u13;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-ne v7, v2, :cond_3

    .line 135
    .line 136
    return-object v2

    .line 137
    :cond_5
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    sub-long/2addr v0, p0

    .line 142
    new-instance p0, Ljava/lang/Long;

    .line 143
    .line 144
    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 145
    .line 146
    .line 147
    return-object p0
.end method
