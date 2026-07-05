.class public final Lo/i13;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/apollographql/apollo/network/ws/WebSocketEngine;


# instance fields
.field public final a:Lo/l4b;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "webSocketFactory"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lo/fk;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, p1, v1}, Lo/fk;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lo/fk;

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-direct {p1, v0, v1}, Lo/fk;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lo/yd1;->r(Lkotlin/jvm/functions/Function0;)Lo/l4b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lo/i13;->a:Lo/l4b;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final open(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lo/f13;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lo/f13;

    .line 7
    .line 8
    iget v1, v0, Lo/f13;->s:I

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
    iput v1, v0, Lo/f13;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo/f13;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lo/f13;-><init>(Lo/i13;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lo/f13;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lo/f13;->s:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lo/f13;->p:Lokhttp3/WebSocket;

    .line 37
    .line 38
    iget-object p1, v0, Lo/f13;->o:Lo/xt0;

    .line 39
    .line 40
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const p3, 0x7fffffff

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x6

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static {p3, v2, v4}, Lo/xwb;->a(IILo/jt0;)Lo/xt0;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-static {}, Lo/ij2;->a()Lo/kz1;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v4, Lokhttp3/Request$Builder;

    .line 69
    .line 70
    invoke-direct {v4}, Lokhttp3/Request$Builder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p2}, Lo/u58;->a(Ljava/util/List;)Lokhttp3/Headers;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p0, p0, Lo/i13;->a:Lo/l4b;

    .line 90
    .line 91
    invoke-virtual {p0}, Lo/l4b;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lokhttp3/WebSocket$Factory;

    .line 96
    .line 97
    new-instance p2, Lo/h13;

    .line 98
    .line 99
    invoke-direct {p2, v2, p3}, Lo/h13;-><init>(Lo/kz1;Lo/xt0;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p0, p1, p2}, Lokhttp3/WebSocket$Factory;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput-object p3, v0, Lo/f13;->o:Lo/xt0;

    .line 107
    .line 108
    iput-object p0, v0, Lo/f13;->p:Lokhttp3/WebSocket;

    .line 109
    .line 110
    iput v3, v0, Lo/f13;->s:I

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Lo/cz5;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v1, :cond_3

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_3
    move-object p1, p3

    .line 120
    :goto_1
    new-instance p2, Lo/pi2;

    .line 121
    .line 122
    const/16 p3, 0xb

    .line 123
    .line 124
    invoke-direct {p2, p0, p3}, Lo/pi2;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/SendChannel;->invokeOnClose(Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    new-instance p2, Lo/g13;

    .line 131
    .line 132
    invoke-direct {p2, p1, p0}, Lo/g13;-><init>(Lkotlinx/coroutines/channels/Channel;Lokhttp3/WebSocket;)V

    .line 133
    .line 134
    .line 135
    return-object p2
.end method
