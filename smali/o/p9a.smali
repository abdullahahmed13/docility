.class public final Lo/p9a;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/auth/contracts/repositories/SessionRepository;


# instance fields
.field public final a:Lo/r60;

.field public final b:Lcom/doximity/auth/domain/sources/SessionSource;

.field public final c:Lcom/doximity/auth/domain/sources/AuthenticatedSource;

.field public final d:Lcom/doximity/auth/domain/sources/SessionPrefs;

.field public final e:Lcom/doximity/auth/domain/helpers/OAuthHelper;

.field public final f:Lo/bfb;

.field public final g:Lo/dg8;

.field public final h:Lo/uy7;

.field public final i:Lo/f66;

.field public final j:Lcom/doximity/auth/domain/helpers/TokenHelper;

.field public final k:Lcom/doximity/auth/domain/helpers/HeaderProvider;

.field public final l:Lcom/doximity/auth/contracts/AuthLogger;

.field public final m:Lcom/doximity/auth/domain/helpers/AuthenticatedHelper;

.field public final n:Lcom/doximity/auth/domain/sources/SessionMemoryCache;

.field public final o:Lcom/doximity/auth/domain/helpers/JwtDecoder;

.field public final p:Lo/jn4;

.field public final q:Lo/rca;

.field public final r:Lo/xua;


# direct methods
.method public constructor <init>(Lo/r60;Lcom/doximity/auth/domain/sources/SessionSource;Lcom/doximity/auth/domain/sources/AuthenticatedSource;Lcom/doximity/auth/domain/sources/SessionPrefs;Lcom/doximity/auth/domain/helpers/OAuthHelper;Lo/bfb;Lo/dg8;Lo/uy7;Lo/f66;Lcom/doximity/auth/domain/helpers/TokenHelper;Lcom/doximity/auth/domain/helpers/HeaderProvider;Lcom/doximity/auth/contracts/AuthLogger;Lcom/doximity/auth/domain/helpers/AuthenticatedHelper;Lcom/doximity/auth/domain/sources/SessionMemoryCache;Lcom/doximity/auth/domain/helpers/JwtDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/p9a;->a:Lo/r60;

    .line 5
    .line 6
    iput-object p2, p0, Lo/p9a;->b:Lcom/doximity/auth/domain/sources/SessionSource;

    .line 7
    .line 8
    iput-object p3, p0, Lo/p9a;->c:Lcom/doximity/auth/domain/sources/AuthenticatedSource;

    .line 9
    .line 10
    iput-object p4, p0, Lo/p9a;->d:Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 11
    .line 12
    iput-object p5, p0, Lo/p9a;->e:Lcom/doximity/auth/domain/helpers/OAuthHelper;

    .line 13
    .line 14
    iput-object p6, p0, Lo/p9a;->f:Lo/bfb;

    .line 15
    .line 16
    iput-object p7, p0, Lo/p9a;->g:Lo/dg8;

    .line 17
    .line 18
    iput-object p8, p0, Lo/p9a;->h:Lo/uy7;

    .line 19
    .line 20
    iput-object p9, p0, Lo/p9a;->i:Lo/f66;

    .line 21
    .line 22
    iput-object p10, p0, Lo/p9a;->j:Lcom/doximity/auth/domain/helpers/TokenHelper;

    .line 23
    .line 24
    iput-object p11, p0, Lo/p9a;->k:Lcom/doximity/auth/domain/helpers/HeaderProvider;

    .line 25
    .line 26
    iput-object p12, p0, Lo/p9a;->l:Lcom/doximity/auth/contracts/AuthLogger;

    .line 27
    .line 28
    iput-object p13, p0, Lo/p9a;->m:Lcom/doximity/auth/domain/helpers/AuthenticatedHelper;

    .line 29
    .line 30
    iput-object p14, p0, Lo/p9a;->n:Lcom/doximity/auth/domain/sources/SessionMemoryCache;

    .line 31
    .line 32
    move-object p3, p15

    .line 33
    iput-object p3, p0, Lo/p9a;->o:Lcom/doximity/auth/domain/helpers/JwtDecoder;

    .line 34
    .line 35
    invoke-interface {p13}, Lcom/doximity/auth/domain/helpers/AuthenticatedHelper;->isAuthenticatedFlow()Lkotlinx/coroutines/flow/Flow;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    new-instance p5, Lo/jn4;

    .line 40
    .line 41
    invoke-direct {p5, p3}, Lo/jn4;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 42
    .line 43
    .line 44
    iput-object p5, p0, Lo/p9a;->p:Lo/jn4;

    .line 45
    .line 46
    const/4 p3, 0x7

    .line 47
    const/4 p5, 0x0

    .line 48
    const/4 p6, 0x0

    .line 49
    invoke-static {p5, p5, p6, p3}, Lo/fs5;->b(IILo/jt0;I)Lo/rca;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iput-object p3, p0, Lo/p9a;->q:Lo/rca;

    .line 54
    .line 55
    invoke-static {p6}, Lo/fj7;->a(Ljava/lang/Object;)Lo/xua;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iput-object p3, p0, Lo/p9a;->r:Lo/xua;

    .line 60
    .line 61
    invoke-virtual {p1}, Lo/r60;->a()Lo/q60;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object p1, p0, Lo/q60;->h:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    invoke-interface {p4, p1}, Lcom/doximity/auth/domain/sources/SessionPrefs;->setAccessToken(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object p1, p0, Lo/q60;->i:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-interface {p4, p1}, Lcom/doximity/auth/domain/sources/SessionPrefs;->setRefreshToken(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object p0, p0, Lo/q60;->j:Ljava/lang/Long;

    .line 80
    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide p0

    .line 87
    invoke-interface {p4, p0, p1}, Lcom/doximity/auth/domain/sources/SessionPrefs;->setExpiresAt(J)V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-interface {p10}, Lcom/doximity/auth/domain/helpers/TokenHelper;->isAuthenticated()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-interface {p13, p0}, Lcom/doximity/auth/domain/helpers/AuthenticatedHelper;->update(Z)V

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lo/hj2;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lo/l9a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo/l9a;

    .line 7
    .line 8
    iget v1, v0, Lo/l9a;->r:I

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
    iput v1, v0, Lo/l9a;->r:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lo/l9a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lo/l9a;-><init>(Lo/p9a;Lo/hj2;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lo/l9a;->p:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v7, Lo/rm2;->a:Lo/rm2;

    .line 30
    .line 31
    iget v0, v6, Lo/l9a;->r:I

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v9, 0x2

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    if-eq v0, v1, :cond_3

    .line 39
    .line 40
    if-eq v0, v9, :cond_2

    .line 41
    .line 42
    if-eq v0, v8, :cond_1

    .line 43
    .line 44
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
    :cond_1
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_3
    iget-object p0, v6, Lo/l9a;->o:Lo/p9a;

    .line 63
    .line 64
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lo/p9a;->g:Lo/dg8;

    .line 72
    .line 73
    invoke-virtual {p2}, Lo/dg8;->b()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object p2, p0, Lo/p9a;->a:Lo/r60;

    .line 78
    .line 79
    invoke-virtual {p2}, Lo/r60;->a()Lo/q60;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v4, v0, Lo/q60;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p2}, Lo/r60;->a()Lo/q60;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iget-object v5, p2, Lo/q60;->c:Ljava/lang/String;

    .line 90
    .line 91
    iput-object p0, v6, Lo/l9a;->o:Lo/p9a;

    .line 92
    .line 93
    iput v1, v6, Lo/l9a;->r:I

    .line 94
    .line 95
    iget-object v1, p0, Lo/p9a;->b:Lcom/doximity/auth/domain/sources/SessionSource;

    .line 96
    .line 97
    move-object v2, p1

    .line 98
    invoke-interface/range {v1 .. v6}, Lcom/doximity/auth/domain/sources/SessionSource;->fetchAccessToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-ne p2, v7, :cond_5

    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_5
    :goto_2
    check-cast p2, Lo/g80;

    .line 107
    .line 108
    iget-object p1, p0, Lo/p9a;->h:Lo/uy7;

    .line 109
    .line 110
    invoke-virtual {p2}, Lo/g80;->c()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v1, p1, Lo/uy7;->e:Lcom/doximity/auth/contracts/AuthLogger;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    :try_start_0
    invoke-static {}, Lio/jsonwebtoken/Jwts;->parserBuilder()Lio/jsonwebtoken/JwtParserBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    new-instance v4, Lo/rd5;

    .line 126
    .line 127
    const/16 v5, 0x1c

    .line 128
    .line 129
    invoke-direct {v4, p1, v5}, Lo/rd5;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v3, v4}, Lio/jsonwebtoken/JwtParserBuilder;->setClock(Lio/jsonwebtoken/Clock;)Lio/jsonwebtoken/JwtParserBuilder;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    new-instance v4, Lo/fn9;

    .line 137
    .line 138
    const/16 v5, 0x16

    .line 139
    .line 140
    invoke-direct {v4, p1, v5}, Lo/fn9;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v3, v4}, Lio/jsonwebtoken/JwtParserBuilder;->setSigningKeyResolver(Lio/jsonwebtoken/SigningKeyResolver;)Lio/jsonwebtoken/JwtParserBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-interface {v3}, Lio/jsonwebtoken/JwtParserBuilder;->build()Lio/jsonwebtoken/JwtParser;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-interface {v3, v0}, Lio/jsonwebtoken/JwtParser;->parseClaimsJws(Ljava/lang/String;)Lio/jsonwebtoken/Jws;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-interface {v0}, Lio/jsonwebtoken/Jwt;->getBody()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lio/jsonwebtoken/Claims;

    .line 160
    .line 161
    const-string v3, "nonce"

    .line 162
    .line 163
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    goto :goto_3

    .line 168
    :catch_0
    move-exception v0

    .line 169
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v3, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v4, "Jwt parser failed: "

    .line 176
    .line 177
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v1, v0}, Lo/h6e;->h(Lcom/doximity/auth/contracts/AuthLogger;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object v0, v2

    .line 191
    :goto_3
    invoke-virtual {p1}, Lo/uy7;->a()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v3, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-virtual {p1}, Lo/uy7;->a()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    const-string v5, "isNonceValid(): "

    .line 204
    .line 205
    const-string v10, " \n >> "

    .line 206
    .line 207
    invoke-static {v5, v10, v4, v10, v3}, Lo/b71;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    const-string v4, "Auth Module"

    .line 219
    .line 220
    invoke-interface {v1, v3, v4}, Lcom/doximity/auth/contracts/AuthLogger;->logAuthMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Lo/uy7;->a()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {v0, p1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    :goto_4
    if-eqz p1, :cond_8

    .line 232
    .line 233
    iget-object p1, p0, Lo/p9a;->e:Lcom/doximity/auth/domain/helpers/OAuthHelper;

    .line 234
    .line 235
    invoke-interface {p1}, Lcom/doximity/auth/domain/helpers/OAuthHelper;->reset()V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lo/p9a;->g:Lo/dg8;

    .line 239
    .line 240
    iget-object p1, p1, Lo/dg8;->a:Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 241
    .line 242
    invoke-interface {p1, v2}, Lcom/doximity/auth/domain/sources/SessionPrefs;->setPKCEChallenge(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {p1, v2}, Lcom/doximity/auth/domain/sources/SessionPrefs;->setPCKEVerifier(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lo/p9a;->h:Lo/uy7;

    .line 249
    .line 250
    iget-object p1, p1, Lo/uy7;->a:Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 251
    .line 252
    invoke-interface {p1, v2}, Lcom/doximity/auth/domain/sources/SessionPrefs;->setNonce(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iput-object v2, v6, Lo/l9a;->o:Lo/p9a;

    .line 256
    .line 257
    iput v9, v6, Lo/l9a;->r:I

    .line 258
    .line 259
    invoke-virtual {p0, p2, v6}, Lo/p9a;->b(Lo/g80;Lo/hj2;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    if-ne p0, v7, :cond_7

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_7
    :goto_5
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 267
    .line 268
    return-object p0

    .line 269
    :cond_8
    iget-object p0, p0, Lo/p9a;->j:Lcom/doximity/auth/domain/helpers/TokenHelper;

    .line 270
    .line 271
    iput-object v2, v6, Lo/l9a;->o:Lo/p9a;

    .line 272
    .line 273
    iput v8, v6, Lo/l9a;->r:I

    .line 274
    .line 275
    invoke-interface {p0, v6}, Lcom/doximity/auth/domain/helpers/TokenHelper;->invalidate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    if-ne p0, v7, :cond_9

    .line 280
    .line 281
    :goto_6
    return-object v7

    .line 282
    :cond_9
    :goto_7
    new-instance p0, Lo/s60;

    .line 283
    .line 284
    const-string p1, "Nonce does not match signed jwt!"

    .line 285
    .line 286
    invoke-direct {p0, p1}, Lo/s60;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw p0
.end method

.method public final authenticateWithClient(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lo/i9a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo/i9a;

    .line 7
    .line 8
    iget v1, v0, Lo/i9a;->r:I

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
    iput v1, v0, Lo/i9a;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo/i9a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lo/i9a;-><init>(Lo/p9a;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lo/i9a;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lo/i9a;->r:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    iget-object p0, v0, Lo/i9a;->o:Lo/p9a;

    .line 52
    .line 53
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p0, v0, Lo/i9a;->o:Lo/p9a;

    .line 61
    .line 62
    iput v4, v0, Lo/i9a;->r:I

    .line 63
    .line 64
    iget-object p1, p0, Lo/p9a;->b:Lcom/doximity/auth/domain/sources/SessionSource;

    .line 65
    .line 66
    invoke-interface {p1, v0}, Lcom/doximity/auth/domain/sources/SessionSource;->fetchClientAccessToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    check-cast p1, Lo/g80;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    iput-object v2, v0, Lo/i9a;->o:Lo/p9a;

    .line 77
    .line 78
    iput v3, v0, Lo/i9a;->r:I

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0}, Lo/p9a;->b(Lo/g80;Lo/hj2;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v1, :cond_5

    .line 85
    .line 86
    :goto_2
    return-object v1

    .line 87
    :cond_5
    :goto_3
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 88
    .line 89
    return-object p0
.end method

.method public final authenticateWithDeviceCode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lo/j9a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo/j9a;

    .line 7
    .line 8
    iget v1, v0, Lo/j9a;->r:I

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
    iput v1, v0, Lo/j9a;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo/j9a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lo/j9a;-><init>(Lo/p9a;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lo/j9a;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lo/j9a;->r:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    if-eq v2, v6, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    iget-object p0, v0, Lo/j9a;->o:Lo/p9a;

    .line 59
    .line 60
    :try_start_0
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_3
    iget-object p0, v0, Lo/j9a;->o:Lo/p9a;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    iget-object p0, v0, Lo/j9a;->o:Lo/p9a;

    .line 71
    .line 72
    :try_start_2
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :try_start_3
    iget-object p1, p0, Lo/p9a;->b:Lcom/doximity/auth/domain/sources/SessionSource;

    .line 80
    .line 81
    iget-object v2, p0, Lo/p9a;->a:Lo/r60;

    .line 82
    .line 83
    invoke-virtual {v2}, Lo/r60;->a()Lo/q60;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v2, v2, Lo/q60;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v7, p0, Lo/p9a;->n:Lcom/doximity/auth/domain/sources/SessionMemoryCache;

    .line 90
    .line 91
    invoke-interface {v7}, Lcom/doximity/auth/domain/sources/SessionMemoryCache;->getDeviceCode()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {v7}, Lo/fs5;->o(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v8, p0, Lo/p9a;->g:Lo/dg8;

    .line 99
    .line 100
    invoke-virtual {v8}, Lo/dg8;->b()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    iput-object p0, v0, Lo/j9a;->o:Lo/p9a;

    .line 105
    .line 106
    iput v6, v0, Lo/j9a;->r:I

    .line 107
    .line 108
    invoke-interface {p1, v2, v7, v8, v0}, Lcom/doximity/auth/domain/sources/SessionSource;->fetchDeviceAccessToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v1, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    :goto_1
    check-cast p1, Lo/g80;

    .line 116
    .line 117
    iput-object p0, v0, Lo/j9a;->o:Lo/p9a;

    .line 118
    .line 119
    iput v5, v0, Lo/j9a;->r:I

    .line 120
    .line 121
    invoke-virtual {p0, p1, v0}, Lo/p9a;->b(Lo/g80;Lo/hj2;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v1, :cond_7

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    :goto_2
    iget-object p1, p0, Lo/p9a;->q:Lo/rca;

    .line 129
    .line 130
    iget-object v2, p0, Lo/p9a;->j:Lcom/doximity/auth/domain/helpers/TokenHelper;

    .line 131
    .line 132
    invoke-interface {v2}, Lcom/doximity/auth/domain/helpers/TokenHelper;->isAuthenticated()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iput-object p0, v0, Lo/j9a;->o:Lo/p9a;

    .line 141
    .line 142
    iput v4, v0, Lo/j9a;->r:I

    .line 143
    .line 144
    invoke-virtual {p1, v2, v0}, Lo/rca;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 148
    if-ne p0, v1, :cond_8

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :catch_0
    iget-object p0, p0, Lo/p9a;->q:Lo/rca;

    .line 152
    .line 153
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    iput-object v2, v0, Lo/j9a;->o:Lo/p9a;

    .line 157
    .line 158
    iput v3, v0, Lo/j9a;->r:I

    .line 159
    .line 160
    invoke-virtual {p0, p1, v0}, Lo/rca;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-ne p0, v1, :cond_8

    .line 165
    .line 166
    :goto_3
    return-object v1

    .line 167
    :cond_8
    :goto_4
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 168
    .line 169
    return-object p0
.end method

.method public final authorizeDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lo/k9a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo/k9a;

    .line 7
    .line 8
    iget v1, v0, Lo/k9a;->r:I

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
    iput v1, v0, Lo/k9a;->r:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lo/k9a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lo/k9a;-><init>(Lo/p9a;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v8, Lo/k9a;->p:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lo/rm2;->a:Lo/rm2;

    .line 30
    .line 31
    iget v1, v8, Lo/k9a;->r:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p0, v8, Lo/k9a;->o:Lo/p9a;

    .line 39
    .line 40
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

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
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lo/p9a;->a:Lo/r60;

    .line 56
    .line 57
    invoke-virtual {p1}, Lo/r60;->a()Lo/q60;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v1, v1, Lo/q60;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p0, Lo/p9a;->g:Lo/dg8;

    .line 64
    .line 65
    invoke-virtual {v3}, Lo/dg8;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget-object v3, p0, Lo/p9a;->j:Lcom/doximity/auth/domain/helpers/TokenHelper;

    .line 70
    .line 71
    invoke-interface {v3}, Lcom/doximity/auth/domain/helpers/TokenHelper;->getIdToken()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-object v3, p0, Lo/p9a;->h:Lo/uy7;

    .line 76
    .line 77
    invoke-virtual {v3}, Lo/uy7;->a()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v6}, Lo/fs5;->o(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lo/r60;->a()Lo/q60;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v3, p1, Lo/q60;->d:Ljava/lang/String;

    .line 89
    .line 90
    iget-object p1, p0, Lo/p9a;->e:Lcom/doximity/auth/domain/helpers/OAuthHelper;

    .line 91
    .line 92
    invoke-interface {p1}, Lcom/doximity/auth/domain/helpers/OAuthHelper;->latestState()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iput-object p0, v8, Lo/k9a;->o:Lo/p9a;

    .line 97
    .line 98
    iput v2, v8, Lo/k9a;->r:I

    .line 99
    .line 100
    move-object v2, v1

    .line 101
    iget-object v1, p0, Lo/p9a;->b:Lcom/doximity/auth/domain/sources/SessionSource;

    .line 102
    .line 103
    invoke-interface/range {v1 .. v8}, Lcom/doximity/auth/domain/sources/SessionSource;->authorizeDevice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v0, :cond_3

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_3
    :goto_2
    move-object v0, p1

    .line 111
    check-cast v0, Lo/v73;

    .line 112
    .line 113
    iget-object p0, p0, Lo/p9a;->n:Lcom/doximity/auth/domain/sources/SessionMemoryCache;

    .line 114
    .line 115
    invoke-virtual {v0}, Lo/v73;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {p0, v0}, Lcom/doximity/auth/domain/sources/SessionMemoryCache;->setDeviceCode(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object p1
.end method

.method public final b(Lo/g80;Lo/hj2;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lo/g80;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lo/p9a;->j:Lcom/doximity/auth/domain/helpers/TokenHelper;

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lo/g80;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v1, v0}, Lcom/doximity/auth/domain/helpers/TokenHelper;->setAccessToken(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lo/g80;->e()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v1, v0}, Lcom/doximity/auth/domain/helpers/TokenHelper;->setRefreshToken(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lo/g80;->d()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v1, v0}, Lcom/doximity/auth/domain/helpers/TokenHelper;->setReauthToken(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {p1}, Lo/g80;->b()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    const-wide/16 v6, 0x3e8

    .line 43
    .line 44
    mul-long/2addr v4, v6

    .line 45
    add-long/2addr v4, v2

    .line 46
    invoke-interface {v1, v4, v5}, Lcom/doximity/auth/domain/helpers/TokenHelper;->setExpiresAt(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lo/g80;->c()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, Lo/g80;->c()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {v1, p1}, Lcom/doximity/auth/domain/helpers/TokenHelper;->setIdToken(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object p0, p0, Lo/p9a;->m:Lcom/doximity/auth/domain/helpers/AuthenticatedHelper;

    .line 63
    .line 64
    invoke-interface {v1}, Lcom/doximity/auth/domain/helpers/TokenHelper;->isAuthenticated()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-interface {p0, p1, p2}, Lcom/doximity/auth/domain/helpers/AuthenticatedHelper;->coUpdate(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Lo/rm2;->a:Lo/rm2;

    .line 73
    .line 74
    if-ne p0, p1, :cond_1

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_1
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 78
    .line 79
    return-object p0
.end method

.method public final cacheWellKnownJwks(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/p9a;->i:Lo/f66;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo/f66;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lo/rm2;->a:Lo/rm2;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 13
    .line 14
    return-object p0
.end method

.method public final canHandleRedirectUrl(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p0, p0, Lo/p9a;->a:Lo/r60;

    .line 6
    .line 7
    invoke-virtual {p0}, Lo/r60;->a()Lo/q60;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lo/q60;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, p0, v0}, Lo/hxa;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final clearAuthorizedUser()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/p9a;->d:Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/doximity/auth/domain/sources/SessionPrefs;->setAuthorizedUser(Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lo/p9a;->r:Lo/xua;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lo/xua;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getAuthenticationUrl()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lo/p9a;->a:Lo/r60;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/r60;->a()Lo/q60;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lo/q60;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lo/r60;->a()Lo/q60;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lo/q60;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lo/r60;->a()Lo/q60;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v3, v1, Lo/q60;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Lo/p9a;->g:Lo/dg8;

    .line 34
    .line 35
    invoke-virtual {v1}, Lo/dg8;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v2, p0, Lo/p9a;->e:Lcom/doximity/auth/domain/helpers/OAuthHelper;

    .line 40
    .line 41
    invoke-interface {v2}, Lcom/doximity/auth/domain/helpers/OAuthHelper;->latestState()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v0}, Lo/r60;->a()Lo/q60;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v7, v1, Lo/q60;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0}, Lo/r60;->a()Lo/q60;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v6, v1, Lo/q60;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0}, Lo/r60;->a()Lo/q60;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v8, v0, Lo/q60;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, p0, Lo/p9a;->h:Lo/uy7;

    .line 64
    .line 65
    invoke-virtual {v0}, Lo/uy7;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-static {v9}, Lo/fs5;->o(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-interface/range {v2 .. v9}, Lcom/doximity/auth/domain/helpers/OAuthHelper;->buildAuthorizationRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "getAuthenticationUrl(): "

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v2, "Auth Module"

    .line 91
    .line 92
    iget-object p0, p0, Lo/p9a;->l:Lcom/doximity/auth/contracts/AuthLogger;

    .line 93
    .line 94
    invoke-interface {p0, v1, v2}, Lcom/doximity/auth/contracts/AuthLogger;->logAuthMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_0
    new-instance p0, Lo/s60;

    .line 99
    .line 100
    const-string v0, "Client id or client secret is empty! Check your global gradle.properties!"

    .line 101
    .line 102
    invoke-direct {p0, v0}, Lo/s60;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method

.method public final getAuthenticationUrlFromMagicSignIn(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "magicSigninUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "_st"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lo/p9a;->getAuthenticationUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "_magic_signin"

    .line 33
    .line 34
    const-string/jumbo v2, "yes"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "toString(...)"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "getAuthenticationUrlFromMagicSignIn(): \n >> magic sign in url: "

    .line 56
    .line 57
    const-string v2, " \n >> generated url: "

    .line 58
    .line 59
    invoke-static {v1, p1, v2, v0}, Lo/s10;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v1, "Auth Module"

    .line 64
    .line 65
    iget-object p0, p0, Lo/p9a;->l:Lcom/doximity/auth/contracts/AuthLogger;

    .line 66
    .line 67
    invoke-interface {p0, p1, v1}, Lcom/doximity/auth/contracts/AuthLogger;->logAuthMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public final getAuthorizedUser(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lo/m9a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo/m9a;

    .line 7
    .line 8
    iget v1, v0, Lo/m9a;->r:I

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
    iput v1, v0, Lo/m9a;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo/m9a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lo/m9a;-><init>(Lo/p9a;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lo/m9a;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lo/m9a;->r:I

    .line 30
    .line 31
    sget-object v3, Lo/ktb;->a:Lo/ktb;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_1

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-ne v2, v4, :cond_2

    .line 43
    .line 44
    :cond_1
    iget-object p0, v0, Lo/m9a;->o:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;

    .line 47
    .line 48
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_3
    iget-object p0, v0, Lo/m9a;->o:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lo/p9a;

    .line 63
    .line 64
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lo/p9a;->d:Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/doximity/auth/domain/sources/SessionPrefs;->getAuthorizedUser()Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    iput-object p1, v0, Lo/m9a;->o:Ljava/lang/Object;

    .line 80
    .line 81
    iput v6, v0, Lo/m9a;->r:I

    .line 82
    .line 83
    iget-object p0, p0, Lo/p9a;->r:Lo/xua;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-virtual {p0, v0, p1}, Lo/xua;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    if-ne v3, v1, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    return-object p1

    .line 96
    :cond_6
    iput-object p0, v0, Lo/m9a;->o:Ljava/lang/Object;

    .line 97
    .line 98
    iput v5, v0, Lo/m9a;->r:I

    .line 99
    .line 100
    iget-object p1, p0, Lo/p9a;->c:Lcom/doximity/auth/domain/sources/AuthenticatedSource;

    .line 101
    .line 102
    invoke-interface {p1, v0}, Lcom/doximity/auth/domain/sources/AuthenticatedSource;->fetchAuthorizedUser(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_7

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_7
    :goto_1
    check-cast p1, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;

    .line 110
    .line 111
    iget-object v2, p0, Lo/p9a;->d:Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 112
    .line 113
    invoke-interface {v2, p1}, Lcom/doximity/auth/domain/sources/SessionPrefs;->setAuthorizedUser(Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lo/p9a;->r:Lo/xua;

    .line 117
    .line 118
    iput-object p1, v0, Lo/m9a;->o:Ljava/lang/Object;

    .line 119
    .line 120
    iput v4, v0, Lo/m9a;->r:I

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lo/xua;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    if-ne v3, v1, :cond_8

    .line 126
    .line 127
    :goto_2
    return-object v1

    .line 128
    :cond_8
    return-object p1
.end method

.method public final getDecodedIdTokenPayload(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    :try_start_0
    iget-object p1, p0, Lo/p9a;->o:Lcom/doximity/auth/domain/helpers/JwtDecoder;

    .line 2
    .line 3
    iget-object p0, p0, Lo/p9a;->j:Lcom/doximity/auth/domain/helpers/TokenHelper;

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/doximity/auth/domain/helpers/TokenHelper;->getIdToken()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p1, p0}, Lcom/doximity/auth/domain/helpers/JwtDecoder;->getPayload(Ljava/lang/String;)Lcom/doximity/auth/sources/models/DecodedJwtPayload;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lo/sw2;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/doximity/auth/sources/models/DecodedJwtPayload;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lcom/doximity/auth/sources/models/DecodedJwtPayload;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0}, Lcom/doximity/auth/sources/models/DecodedJwtPayload;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p0}, Lcom/doximity/auth/sources/models/DecodedJwtPayload;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p0}, Lcom/doximity/auth/sources/models/DecodedJwtPayload;->e()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-direct/range {v0 .. v5}, Lo/sw2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public final getNewMagicSignInUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/p9a;->a:Lo/r60;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo/r60;->a()Lo/q60;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lo/q60;->f:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/p9a;->e:Lcom/doximity/auth/domain/helpers/OAuthHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/auth/domain/helpers/OAuthHelper;->getSessionId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getUserAgent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/p9a;->k:Lcom/doximity/auth/domain/helpers/HeaderProvider;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/auth/domain/helpers/HeaderProvider;->getUserAgent()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final grantQrCodeAccess(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Granting login access with nonce: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " and isShared: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lo/p9a;->l:Lcom/doximity/auth/contracts/AuthLogger;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lo/h6e;->h(Lcom/doximity/auth/contracts/AuthLogger;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lo/p9a;->c:Lcom/doximity/auth/domain/sources/AuthenticatedSource;

    .line 29
    .line 30
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/auth/domain/sources/AuthenticatedSource;->grantQrCodeAccess(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Lo/rm2;->a:Lo/rm2;

    .line 35
    .line 36
    if-ne p0, p1, :cond_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 40
    .line 41
    return-object p0
.end method

.method public final handleRedirectUrl(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lo/n9a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo/n9a;

    .line 7
    .line 8
    iget v1, v0, Lo/n9a;->r:I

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
    iput v1, v0, Lo/n9a;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo/n9a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo/n9a;-><init>(Lo/p9a;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo/n9a;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lo/n9a;->r:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x2

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    if-eq v2, v5, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-eq v2, v3, :cond_1

    .line 44
    .line 45
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_1
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_2
    iget-object p0, v0, Lo/n9a;->o:Ljava/lang/Comparable;

    .line 59
    .line 60
    check-cast p0, Landroid/net/Uri;

    .line 61
    .line 62
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_3
    iget-object p0, v0, Lo/n9a;->o:Ljava/lang/Comparable;

    .line 68
    .line 69
    check-cast p0, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_4
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo p2, "state"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-nez p2, :cond_6

    .line 95
    .line 96
    const-string p2, ""

    .line 97
    .line 98
    :cond_6
    iget-object v2, p0, Lo/p9a;->e:Lcom/doximity/auth/domain/helpers/OAuthHelper;

    .line 99
    .line 100
    invoke-interface {v2, p2}, Lcom/doximity/auth/domain/helpers/OAuthHelper;->isStateValid(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    new-instance v8, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v9, "isStateValid(): "

    .line 107
    .line 108
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iget-object v8, p0, Lo/p9a;->l:Lcom/doximity/auth/contracts/AuthLogger;

    .line 119
    .line 120
    invoke-static {v8, v7}, Lo/h6e;->h(Lcom/doximity/auth/contracts/AuthLogger;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v2, p2}, Lcom/doximity/auth/domain/helpers/OAuthHelper;->isStateValid(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    iget-object v2, p0, Lo/p9a;->j:Lcom/doximity/auth/domain/helpers/TokenHelper;

    .line 128
    .line 129
    if-eqz p2, :cond_f

    .line 130
    .line 131
    const-string p2, "code"

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-eqz v3, :cond_9

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_7

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    invoke-virtual {p1, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1}, Lo/fs5;->o(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iput v5, v0, Lo/n9a;->r:I

    .line 154
    .line 155
    invoke-virtual {p0, p1, v0}, Lo/p9a;->a(Ljava/lang/String;Lo/hj2;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-ne p0, v1, :cond_8

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_8
    :goto_1
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_9
    :goto_2
    const-string p0, "error"

    .line 166
    .line 167
    invoke-virtual {p1, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-eqz p0, :cond_d

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-nez p0, :cond_a

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_a
    const-string p0, "error_description"

    .line 181
    .line 182
    invoke-virtual {p1, p0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-nez p0, :cond_b

    .line 187
    .line 188
    const-string p0, "An error occurred while logging in. Please try again or contact support."

    .line 189
    .line 190
    :cond_b
    iput-object p0, v0, Lo/n9a;->o:Ljava/lang/Comparable;

    .line 191
    .line 192
    iput v6, v0, Lo/n9a;->r:I

    .line 193
    .line 194
    invoke-interface {v2, v0}, Lcom/doximity/auth/domain/helpers/TokenHelper;->invalidate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v1, :cond_c

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_c
    :goto_3
    new-instance p1, Lo/s60;

    .line 202
    .line 203
    invoke-direct {p1, p0}, Lo/s60;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p1

    .line 207
    :cond_d
    :goto_4
    iput-object p1, v0, Lo/n9a;->o:Ljava/lang/Comparable;

    .line 208
    .line 209
    iput v4, v0, Lo/n9a;->r:I

    .line 210
    .line 211
    invoke-interface {v2, v0}, Lcom/doximity/auth/domain/helpers/TokenHelper;->invalidate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    if-ne p0, v1, :cond_e

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_e
    move-object p0, p1

    .line 219
    :goto_5
    new-instance p1, Lo/s60;

    .line 220
    .line 221
    const-string p2, "Unknown error with "

    .line 222
    .line 223
    invoke-static {p0, p2}, Lo/i5a;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-direct {p1, p0}, Lo/s60;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p1

    .line 231
    :cond_f
    iput v3, v0, Lo/n9a;->r:I

    .line 232
    .line 233
    invoke-interface {v2, v0}, Lcom/doximity/auth/domain/helpers/TokenHelper;->invalidate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    if-ne p0, v1, :cond_10

    .line 238
    .line 239
    :goto_6
    return-object v1

    .line 240
    :cond_10
    :goto_7
    new-instance p0, Lo/s60;

    .line 241
    .line 242
    const-string p1, "Returned state is not valid!"

    .line 243
    .line 244
    invoke-direct {p0, p1}, Lo/s60;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p0
.end method

.method public final isAuthenticated()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo/p9a;->j:Lcom/doximity/auth/domain/helpers/TokenHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/auth/domain/helpers/TokenHelper;->isAuthenticated()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isAuthenticatedFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/p9a;->p:Lo/jn4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isAuthenticatedWithClient()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lo/p9a;->j:Lcom/doximity/auth/domain/helpers/TokenHelper;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/doximity/auth/domain/helpers/TokenHelper;->getAccessToken()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lo/p9a;->f:Lo/bfb;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-interface {v0}, Lcom/doximity/auth/domain/helpers/TokenHelper;->getExpiresAt()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    cmp-long p0, v1, v3

    .line 27
    .line 28
    if-lez p0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final isDeviceAuthenticatedFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/p9a;->q:Lo/rca;

    .line 2
    .line 3
    return-object p0
.end method

.method public final logout(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lo/p9a;->j:Lcom/doximity/auth/domain/helpers/TokenHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/auth/domain/helpers/TokenHelper;->isAuthenticated()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lo/ktb;->a:Lo/ktb;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-interface {p0, v0, p1}, Lcom/doximity/auth/domain/helpers/TokenHelper;->logout(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lo/rm2;->a:Lo/rm2;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    return-object v1
.end method

.method public final observeAuthorizedUser()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    .line 1
    new-instance v0, Lo/jn4;

    .line 2
    .line 3
    iget-object p0, p0, Lo/p9a;->r:Lo/xua;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lo/jn4;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final refreshAuthorizedUser(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lo/o9a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo/o9a;

    .line 7
    .line 8
    iget v1, v0, Lo/o9a;->r:I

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
    iput v1, v0, Lo/o9a;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo/o9a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lo/o9a;-><init>(Lo/p9a;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lo/o9a;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lo/o9a;->r:I

    .line 30
    .line 31
    sget-object v3, Lo/ktb;->a:Lo/ktb;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    iget-object p0, v0, Lo/o9a;->o:Lo/p9a;

    .line 54
    .line 55
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p0, v0, Lo/o9a;->o:Lo/p9a;

    .line 63
    .line 64
    iput v5, v0, Lo/o9a;->r:I

    .line 65
    .line 66
    iget-object p1, p0, Lo/p9a;->c:Lcom/doximity/auth/domain/sources/AuthenticatedSource;

    .line 67
    .line 68
    invoke-interface {p1, v0}, Lcom/doximity/auth/domain/sources/AuthenticatedSource;->fetchAuthorizedUser(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    check-cast p1, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;

    .line 76
    .line 77
    iget-object v2, p0, Lo/p9a;->d:Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 78
    .line 79
    invoke-interface {v2, p1}, Lcom/doximity/auth/domain/sources/SessionPrefs;->setAuthorizedUser(Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lo/p9a;->r:Lo/xua;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    iput-object v2, v0, Lo/o9a;->o:Lo/p9a;

    .line 86
    .line 87
    iput v4, v0, Lo/o9a;->r:I

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lo/xua;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    if-ne v3, v1, :cond_5

    .line 93
    .line 94
    :goto_2
    return-object v1

    .line 95
    :cond_5
    return-object v3
.end method

.method public final renewAccessToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/p9a;->j:Lcom/doximity/auth/domain/helpers/TokenHelper;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/auth/domain/helpers/TokenHelper;->renewAccessToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lo/rm2;->a:Lo/rm2;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 13
    .line 14
    return-object p0
.end method

.method public final renewSessionId()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/p9a;->e:Lcom/doximity/auth/domain/helpers/OAuthHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/auth/domain/helpers/OAuthHelper;->renewSessionId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final verifyDevice(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/p9a;->c:Lcom/doximity/auth/domain/sources/AuthenticatedSource;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/auth/domain/sources/AuthenticatedSource;->verifyDevice(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lo/rm2;->a:Lo/rm2;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 13
    .line 14
    return-object p0
.end method
