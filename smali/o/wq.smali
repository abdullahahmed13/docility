.class public final Lo/wq;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/apollographql/apollo/api/ExecutionOptions;
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lo/pc2;

.field public final b:Lcom/apollographql/apollo/network/NetworkTransport;

.field public final c:Lcom/apollographql/apollo/network/NetworkTransport;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lcom/apollographql/apollo/api/g;

.field public final f:Ljava/util/ArrayList;

.field public final g:Lcom/apollographql/apollo/api/ExecutionContext;

.field public final h:Lo/ff5;

.field public final i:Ljava/util/List;

.field public final j:Ljava/lang/Boolean;

.field public final k:Ljava/lang/Boolean;

.field public final l:Ljava/lang/Boolean;

.field public final m:Ljava/lang/Boolean;

.field public final n:Lo/zo7;


# direct methods
.method public constructor <init>(Lo/sq;)V
    .locals 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lo/sq;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v1, p1, Lo/sq;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object v0, p0, Lo/wq;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v0, p1, Lo/sq;->a:Lo/ml;

    .line 11
    .line 12
    invoke-virtual {v0}, Lo/ml;->b()Lcom/apollographql/apollo/api/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lo/wq;->e:Lcom/apollographql/apollo/api/g;

    .line 17
    .line 18
    iget-object v0, p1, Lo/sq;->g:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object v0, p0, Lo/wq;->f:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v0, p1, Lo/sq;->h:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 23
    .line 24
    iput-object v0, p0, Lo/wq;->g:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 25
    .line 26
    iget-object v0, p1, Lo/sq;->i:Lo/ff5;

    .line 27
    .line 28
    iput-object v0, p0, Lo/wq;->h:Lo/ff5;

    .line 29
    .line 30
    iget-object v0, p1, Lo/sq;->j:Ljava/util/List;

    .line 31
    .line 32
    iput-object v0, p0, Lo/wq;->i:Ljava/util/List;

    .line 33
    .line 34
    iget-object v0, p1, Lo/sq;->k:Ljava/lang/Boolean;

    .line 35
    .line 36
    iput-object v0, p0, Lo/wq;->j:Ljava/lang/Boolean;

    .line 37
    .line 38
    iget-object v0, p1, Lo/sq;->l:Ljava/lang/Boolean;

    .line 39
    .line 40
    iput-object v0, p0, Lo/wq;->k:Ljava/lang/Boolean;

    .line 41
    .line 42
    iget-object v0, p1, Lo/sq;->m:Ljava/lang/Boolean;

    .line 43
    .line 44
    iput-object v0, p0, Lo/wq;->l:Ljava/lang/Boolean;

    .line 45
    .line 46
    iget-object v0, p1, Lo/sq;->n:Ljava/lang/Boolean;

    .line 47
    .line 48
    iput-object v0, p0, Lo/wq;->m:Ljava/lang/Boolean;

    .line 49
    .line 50
    iget-object v0, p1, Lo/sq;->o:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v3, p1, Lo/sq;->o:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v3}, Lo/fs5;->o(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p1, Lo/sq;->p:Lo/l36;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v4, v5

    .line 76
    :goto_0
    const-string v6, "interceptors"

    .line 77
    .line 78
    invoke-static {v1, v6}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 85
    .line 86
    .line 87
    new-instance v1, Lo/zy2;

    .line 88
    .line 89
    invoke-direct {v1, v3}, Lo/zy2;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    new-instance v3, Lo/gf5;

    .line 99
    .line 100
    invoke-direct {v3, v2}, Lo/gf5;-><init>(Ljava/util/ArrayList;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_1
    new-instance v2, Lo/lf5;

    .line 107
    .line 108
    const-wide/32 v10, 0xea60

    .line 109
    .line 110
    .line 111
    if-nez v4, :cond_2

    .line 112
    .line 113
    new-instance v4, Lo/l36;

    .line 114
    .line 115
    sget-object v3, Lo/u58;->a:Lo/l4b;

    .line 116
    .line 117
    invoke-virtual {v3}, Lo/l4b;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lokhttp3/OkHttpClient$Builder;

    .line 122
    .line 123
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 124
    .line 125
    invoke-virtual {v3, v10, v11, v6}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3, v10, v11, v6}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-direct {v4, v3}, Lo/l36;-><init>(Lokhttp3/OkHttpClient;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    const/4 v3, 0x0

    .line 141
    invoke-direct {v2, v1, v4, v0, v3}, Lo/lf5;-><init>(Lo/zy2;Lcom/apollographql/apollo/network/http/HttpEngine;Ljava/util/ArrayList;Z)V

    .line 142
    .line 143
    .line 144
    iput-object v2, p0, Lo/wq;->b:Lcom/apollographql/apollo/network/NetworkTransport;

    .line 145
    .line 146
    iget-object v0, p1, Lo/sq;->o:Ljava/lang/String;

    .line 147
    .line 148
    if-nez v0, :cond_3

    .line 149
    .line 150
    move-object v6, v2

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v7, Lo/k6c;

    .line 158
    .line 159
    invoke-direct {v7, v0, v5}, Lo/k6c;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p1, Lo/sq;->q:Lo/i13;

    .line 163
    .line 164
    if-eqz p1, :cond_4

    .line 165
    .line 166
    move-object v5, p1

    .line 167
    :cond_4
    new-instance v6, Lo/q6c;

    .line 168
    .line 169
    if-nez v5, :cond_5

    .line 170
    .line 171
    new-instance v5, Lo/i13;

    .line 172
    .line 173
    sget-object p1, Lo/u58;->a:Lo/l4b;

    .line 174
    .line 175
    invoke-virtual {p1}, Lo/l4b;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lokhttp3/OkHttpClient$Builder;

    .line 180
    .line 181
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-direct {v5, p1}, Lo/i13;-><init>(Lokhttp3/OkHttpClient;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    move-object v9, v5

    .line 189
    new-instance v12, Lo/fq;

    .line 190
    .line 191
    invoke-direct {v12}, Lo/fq;-><init>()V

    .line 192
    .line 193
    .line 194
    const/4 v13, 0x0

    .line 195
    invoke-direct/range {v6 .. v13}, Lo/q6c;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Lcom/apollographql/apollo/network/ws/WebSocketEngine;JLcom/apollographql/apollo/network/ws/WsProtocol$Factory;Lkotlin/jvm/functions/Function3;)V

    .line 196
    .line 197
    .line 198
    :goto_1
    iput-object v6, p0, Lo/wq;->c:Lcom/apollographql/apollo/network/NetworkTransport;

    .line 199
    .line 200
    sget-object p1, Lo/vd3;->a:Lo/f03;

    .line 201
    .line 202
    sget-object p1, Lo/bz2;->b:Lo/bz2;

    .line 203
    .line 204
    new-instance v0, Lo/pc2;

    .line 205
    .line 206
    invoke-static {p1}, Lo/qm2;->a(Lkotlin/coroutines/CoroutineContext;)Lo/vi2;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-direct {v0, p1, v1}, Lo/pc2;-><init>(Lo/hm2;Lo/vi2;)V

    .line 211
    .line 212
    .line 213
    iput-object v0, p0, Lo/wq;->a:Lo/pc2;

    .line 214
    .line 215
    new-instance p1, Lo/zo7;

    .line 216
    .line 217
    invoke-direct {p1, v2, v6}, Lo/zo7;-><init>(Lcom/apollographql/apollo/network/NetworkTransport;Lcom/apollographql/apollo/network/NetworkTransport;)V

    .line 218
    .line 219
    .line 220
    iput-object p1, p0, Lo/wq;->n:Lo/zo7;

    .line 221
    .line 222
    return-void

    .line 223
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    const-string p1, "Apollo: \'serverUrl\' is required"

    .line 226
    .line 227
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/wq;->a:Lo/pc2;

    .line 2
    .line 3
    iget-object v0, v0, Lo/pc2;->b:Lo/vi2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lo/qm2;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lo/wq;->b:Lcom/apollographql/apollo/network/NetworkTransport;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/apollographql/apollo/network/NetworkTransport;->dispose()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lo/wq;->c:Lcom/apollographql/apollo/network/NetworkTransport;

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/apollographql/apollo/network/NetworkTransport;->dispose()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final getCanBeBatched()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/wq;->m:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEnableAutoPersistedQueries()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/wq;->l:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExecutionContext()Lcom/apollographql/apollo/api/ExecutionContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/wq;->g:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHttpHeaders()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/wq;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHttpMethod()Lo/ff5;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/wq;->h:Lo/ff5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSendApqExtensions()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/wq;->j:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSendDocument()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/wq;->k:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method
