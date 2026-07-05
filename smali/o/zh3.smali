.class public final Lo/zh3;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/auth/domain/helpers/DpopHelper;


# instance fields
.field public final a:Lcom/doximity/auth/contracts/AuthLogger;

.field public final b:Lo/v86;

.field public final c:Lo/ll7;


# direct methods
.method public constructor <init>(Lo/th0;Lcom/doximity/auth/contracts/AuthLogger;Lo/v86;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lo/zh3;->a:Lcom/doximity/auth/contracts/AuthLogger;

    .line 5
    .line 6
    iput-object p3, p0, Lo/zh3;->b:Lo/v86;

    .line 7
    .line 8
    invoke-static {}, Lo/yd1;->a()Lo/ll7;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lo/zh3;->c:Lo/ll7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lo/hj2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lo/xh3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo/xh3;

    .line 7
    .line 8
    iget v1, v0, Lo/xh3;->s:I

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
    iput v1, v0, Lo/xh3;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo/xh3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lo/xh3;-><init>(Lo/zh3;Lo/hj2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lo/xh3;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lo/xh3;->s:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lo/xh3;->p:Lo/ll7;

    .line 38
    .line 39
    iget-object v0, v0, Lo/xh3;->o:Lo/zh3;

    .line 40
    .line 41
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p1, p0

    .line 45
    move-object p0, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p0, v0, Lo/xh3;->o:Lo/zh3;

    .line 59
    .line 60
    iget-object p1, p0, Lo/zh3;->c:Lo/ll7;

    .line 61
    .line 62
    iput-object p1, v0, Lo/xh3;->p:Lo/ll7;

    .line 63
    .line 64
    iput v3, v0, Lo/xh3;->s:I

    .line 65
    .line 66
    invoke-virtual {p1, v4, v0}, Lo/ll7;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lo/zh3;->b:Lo/v86;

    .line 74
    .line 75
    invoke-static {}, Lo/v86;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 82
    .line 83
    return-object p0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    throw p0
.end method

.method public final generateDpop(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "encodeToString(...)"

    .line 2
    .line 3
    const-string/jumbo v1, "toByteArray(...)"

    .line 4
    .line 5
    .line 6
    const-string v2, "RSA"

    .line 7
    .line 8
    const-string v3, "method"

    .line 9
    .line 10
    invoke-static {p1, v3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "url"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lo/zh3;->b:Lo/v86;

    .line 20
    .line 21
    iget-object v3, v3, Lo/v86;->b:Lo/l4b;

    .line 22
    .line 23
    const-string v4, "authorization_dpop_key"

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    :try_start_0
    invoke-virtual {v3}, Lo/l4b;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Ljava/security/KeyStore;

    .line 31
    .line 32
    invoke-virtual {v6, v4}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lo/l4b;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Ljava/security/KeyStore;

    .line 40
    .line 41
    invoke-virtual {v6, v4, v5}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    instance-of v7, v6, Ljava/security/KeyStore$PrivateKeyEntry;

    .line 46
    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    check-cast v6, Ljava/security/KeyStore$PrivateKeyEntry;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v6

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    move-object v6, v5

    .line 55
    :goto_0
    if-eqz v6, :cond_1

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    .line 58
    .line 59
    .line 60
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    move-object v6, v5

    .line 63
    goto :goto_2

    .line 64
    :goto_1
    invoke-static {v6}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    :goto_2
    instance-of v7, v6, Lo/tj9;

    .line 69
    .line 70
    if-eqz v7, :cond_2

    .line 71
    .line 72
    move-object v6, v5

    .line 73
    :cond_2
    check-cast v6, Ljava/security/PrivateKey;

    .line 74
    .line 75
    :try_start_1
    invoke-virtual {v3}, Lo/l4b;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Ljava/security/KeyStore;

    .line 80
    .line 81
    invoke-virtual {v7, v4}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lo/l4b;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ljava/security/KeyStore;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string v4, "getCertificate(...)"

    .line 95
    .line 96
    invoke-static {v3, v4}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 100
    .line 101
    .line 102
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    goto :goto_3

    .line 104
    :catchall_1
    move-exception v3

    .line 105
    invoke-static {v3}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :goto_3
    instance-of v4, v3, Lo/tj9;

    .line 110
    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_3
    move-object v5, v3

    .line 115
    :goto_4
    check-cast v5, Ljava/security/PublicKey;

    .line 116
    .line 117
    const-string/jumbo v3, "toString(...)"

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Lo/q76;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4}, Ljava/time/Instant;->toEpochMilli()J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    const/16 v4, 0x3e8

    .line 133
    .line 134
    int-to-long v9, v4

    .line 135
    div-long/2addr v7, v9

    .line 136
    long-to-int v4, v7

    .line 137
    :try_start_2
    invoke-static {v2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    const-class v8, Ljava/security/spec/RSAPublicKeySpec;

    .line 142
    .line 143
    invoke-virtual {v7, v5, v8}, Ljava/security/KeyFactory;->getKeySpec(Ljava/security/Key;Ljava/lang/Class;)Ljava/security/spec/KeySpec;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    const-string v7, "getKeySpec(...)"

    .line 148
    .line 149
    invoke-static {v5, v7}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    check-cast v5, Ljava/security/spec/RSAPublicKeySpec;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/security/spec/RSAPublicKeySpec;->getModulus()Ljava/math/BigInteger;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v7}, Ljava/math/BigInteger;->toByteArray()[B

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-static {v7, v1}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/16 v8, 0xb

    .line 166
    .line 167
    invoke-static {v7, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-static {v7, v0}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/security/spec/RSAPublicKeySpec;->getPublicExponent()Ljava/math/BigInteger;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v5}, Ljava/math/BigInteger;->toByteArray()[B

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v5, v1}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v5, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1, v0}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v0, "?"

    .line 193
    .line 194
    filled-new-array {v0}, [Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const/4 v5, 0x6

    .line 199
    invoke-static {p2, v0, v5}, Lo/hxa;->v0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-static {p2}, Lo/vo1;->h0(Ljava/util/List;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    check-cast p2, Ljava/lang/String;

    .line 208
    .line 209
    new-instance v0, Lorg/json/JSONObject;

    .line 210
    .line 211
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string v5, "kty"

    .line 215
    .line 216
    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    const-string v2, "n"

    .line 220
    .line 221
    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    const-string v2, "e"

    .line 225
    .line 226
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lio/jsonwebtoken/Jwts;->builder()Lio/jsonwebtoken/JwtBuilder;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const-string/jumbo v2, "typ"

    .line 234
    .line 235
    .line 236
    const-string v5, "dpop+jwt"

    .line 237
    .line 238
    invoke-interface {v1, v2, v5}, Lio/jsonwebtoken/JwtBuilder;->setHeaderParam(Ljava/lang/String;Ljava/lang/Object;)Lio/jsonwebtoken/JwtBuilder;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string v2, "jwk"

    .line 243
    .line 244
    invoke-interface {v1, v2, v0}, Lio/jsonwebtoken/JwtBuilder;->setHeaderParam(Ljava/lang/String;Ljava/lang/Object;)Lio/jsonwebtoken/JwtBuilder;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-interface {v0, v3}, Lio/jsonwebtoken/JwtBuilder;->setId(Ljava/lang/String;)Lio/jsonwebtoken/JwtBuilder;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-string v1, "htm"

    .line 253
    .line 254
    invoke-interface {v0, v1, p1}, Lio/jsonwebtoken/JwtBuilder;->claim(Ljava/lang/String;Ljava/lang/Object;)Lio/jsonwebtoken/JwtBuilder;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    const-string v0, "htu"

    .line 259
    .line 260
    invoke-interface {p1, v0, p2}, Lio/jsonwebtoken/JwtBuilder;->claim(Ljava/lang/String;Ljava/lang/Object;)Lio/jsonwebtoken/JwtBuilder;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    const-string p2, "iat"

    .line 265
    .line 266
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-interface {p1, p2, v0}, Lio/jsonwebtoken/JwtBuilder;->claim(Ljava/lang/String;Ljava/lang/Object;)Lio/jsonwebtoken/JwtBuilder;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    sget-object p2, Lio/jsonwebtoken/SignatureAlgorithm;->RS256:Lio/jsonwebtoken/SignatureAlgorithm;

    .line 275
    .line 276
    invoke-interface {p1, v6, p2}, Lio/jsonwebtoken/JwtBuilder;->signWith(Ljava/security/Key;Lio/jsonwebtoken/SignatureAlgorithm;)Lio/jsonwebtoken/JwtBuilder;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-interface {p1}, Lio/jsonwebtoken/JwtBuilder;->compact()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 284
    goto :goto_5

    .line 285
    :catchall_2
    move-exception p1

    .line 286
    invoke-static {p1}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    :goto_5
    invoke-static {p1}, Lo/uj9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    iget-object p0, p0, Lo/zh3;->a:Lcom/doximity/auth/contracts/AuthLogger;

    .line 295
    .line 296
    if-nez p2, :cond_4

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    new-instance v0, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    const-string v1, "Error generating DPoP: "

    .line 306
    .line 307
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-static {p0, p1}, Lo/h6e;->h(Lcom/doximity/auth/contracts/AuthLogger;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-static {v1, p1}, Lo/i5a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    :goto_6
    check-cast p1, Ljava/lang/String;

    .line 329
    .line 330
    new-instance p2, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    const-string v0, "DpopHelperImpl.generateDpop(): \n"

    .line 333
    .line 334
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    const-string v0, "Auth Module"

    .line 345
    .line 346
    invoke-interface {p0, p2, v0}, Lcom/doximity/auth/contracts/AuthLogger;->logAuthMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-static {p1}, Lo/fs5;->o(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    return-object p1
.end method

.method public final reset(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lo/yh3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo/yh3;

    .line 7
    .line 8
    iget v1, v0, Lo/yh3;->r:I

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
    iput v1, v0, Lo/yh3;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo/yh3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lo/yh3;-><init>(Lo/zh3;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lo/yh3;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lo/yh3;->r:I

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
    iget-object p0, v0, Lo/yh3;->o:Lo/zh3;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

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
    :try_start_1
    iput-object p0, v0, Lo/yh3;->o:Lo/zh3;

    .line 58
    .line 59
    iput v4, v0, Lo/yh3;->r:I

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lo/zh3;->a(Lo/hj2;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    if-ne p1, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    move-object p1, v3

    .line 69
    goto :goto_3

    .line 70
    :goto_2
    invoke-static {p1}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_3
    invoke-static {p1}, Lo/uj9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    iget-object p0, p0, Lo/zh3;->a:Lcom/doximity/auth/contracts/AuthLogger;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string/jumbo v1, "reset() failed due to: "

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string v0, "Auth Module"

    .line 103
    .line 104
    invoke-interface {p0, p1, v0}, Lcom/doximity/auth/contracts/AuthLogger;->logAuthMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_4
    return-object v3
.end method
