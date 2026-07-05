.class public final Lo/ek9;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/auth/contracts/sources/RetryAuthenticator;


# instance fields
.field public final a:Lcom/doximity/auth/contracts/AuthLogger;

.field public final b:Lcom/doximity/auth/domain/helpers/TokenHelper;

.field public final c:Lcom/doximity/auth/domain/helpers/HeaderProvider;

.field public final d:Lokhttp3/Dispatcher;

.field public final e:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lcom/doximity/auth/contracts/AuthLogger;Lcom/doximity/auth/domain/helpers/TokenHelper;Lcom/doximity/auth/domain/helpers/HeaderProvider;Lokhttp3/Dispatcher;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    .line 1
    const-string v0, "okhttpDispatcher"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lo/ek9;->a:Lcom/doximity/auth/contracts/AuthLogger;

    .line 10
    .line 11
    iput-object p2, p0, Lo/ek9;->b:Lcom/doximity/auth/domain/helpers/TokenHelper;

    .line 12
    .line 13
    iput-object p3, p0, Lo/ek9;->c:Lcom/doximity/auth/domain/helpers/HeaderProvider;

    .line 14
    .line 15
    iput-object p4, p0, Lo/ek9;->d:Lokhttp3/Dispatcher;

    .line 16
    .line 17
    iput-object p5, p0, Lo/ek9;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;
    .locals 6

    .line 1
    const-string/jumbo p1, "response"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string p2, "Authorization"

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    :cond_0
    const-string p2, ""

    .line 22
    .line 23
    :cond_1
    const-string v0, "DPoP "

    .line 24
    .line 25
    invoke-static {p2, v0, p2}, Lo/hxa;->C0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 v0, 0x0

    .line 34
    if-nez p2, :cond_6

    .line 35
    .line 36
    const-string p2, "Retry"

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v1, v0

    .line 46
    :goto_0
    const-string/jumbo v2, "true"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1, p2}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1, p2, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object p2, v0

    .line 75
    :goto_1
    :try_start_0
    new-instance v1, Lo/dk9;

    .line 76
    .line 77
    invoke-direct {v1, p0, p1, p2, v0}, Lo/dk9;-><init>(Lo/ek9;Lokhttp3/Request;Lokhttp3/Request$Builder;Lkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    sget-object p2, Lkotlin/coroutines/f;->a:Lkotlin/coroutines/f;

    .line 81
    .line 82
    invoke-static {p2, v1}, Lo/ij2;->s(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lokhttp3/Request;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_0
    move-exception p2

    .line 90
    invoke-static {p2}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    :goto_2
    invoke-static {p2}, Lo/uj9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    instance-of p2, v1, Lo/b70;

    .line 102
    .line 103
    iget-object v2, p0, Lo/ek9;->b:Lcom/doximity/auth/domain/helpers/TokenHelper;

    .line 104
    .line 105
    iget-object v3, p0, Lo/ek9;->a:Lcom/doximity/auth/contracts/AuthLogger;

    .line 106
    .line 107
    if-eqz p2, :cond_5

    .line 108
    .line 109
    check-cast v1, Lo/b70;

    .line 110
    .line 111
    invoke-virtual {v1}, Lo/b70;->a()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-virtual {v1}, Lo/b70;->b()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v2}, Lcom/doximity/auth/domain/helpers/TokenHelper;->log()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v5, "Failed to renew access token! \n  Server Code: "

    .line 126
    .line 127
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string p2, " \n "

    .line 134
    .line 135
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    const-string v1, "Auth Module"

    .line 149
    .line 150
    invoke-interface {v3, p2, v1}, Lcom/doximity/auth/contracts/AuthLogger;->logAuthError(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-interface {v2}, Lcom/doximity/auth/domain/helpers/TokenHelper;->log()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v4, "Failed to renew access token! "

    .line 165
    .line 166
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string p2, " "

    .line 173
    .line 174
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-static {v3, p2}, Lo/h6e;->h(Lcom/doximity/auth/contracts/AuthLogger;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :goto_3
    move-object p2, v0

    .line 188
    :goto_4
    check-cast p2, Lokhttp3/Request;

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_6
    move-object p2, v0

    .line 192
    :goto_5
    if-nez p2, :cond_7

    .line 193
    .line 194
    iget-object v1, p0, Lo/ek9;->d:Lokhttp3/Dispatcher;

    .line 195
    .line 196
    invoke-virtual {v1}, Lokhttp3/Dispatcher;->cancelAll()V

    .line 197
    .line 198
    .line 199
    new-instance v1, Lo/kw7;

    .line 200
    .line 201
    const/4 v2, 0x3

    .line 202
    invoke-direct {v1, p0, p1, v0, v2}, Lo/kw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 203
    .line 204
    .line 205
    const/4 p1, 0x3

    .line 206
    iget-object p0, p0, Lo/ek9;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 207
    .line 208
    invoke-static {p0, v0, v0, v1, p1}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 209
    .line 210
    .line 211
    :cond_7
    return-object p2
.end method
