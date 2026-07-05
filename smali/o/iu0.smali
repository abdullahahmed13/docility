.class public final Lo/iu0;
.super Lo/vg6;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic g:Lo/dk5;

.field public final synthetic h:Landroid/app/Application;

.field public final synthetic i:Lo/xkb;


# direct methods
.method public constructor <init>(Lo/dk5;Landroid/app/Application;Lo/xkb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/iu0;->g:Lo/dk5;

    .line 2
    .line 3
    iput-object p2, p0, Lo/iu0;->h:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p3, p0, Lo/iu0;->i:Lo/xkb;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lo/vg6;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    new-instance v1, Lo/i50;

    .line 2
    .line 3
    invoke-direct {v1}, Lo/i50;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    sget-object v2, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, "SUPPORTED_ABIS"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    array-length v3, v2

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    move-object v2, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    aget-object v2, v2, v4

    .line 23
    .line 24
    :goto_0
    if-eqz v2, :cond_1

    .line 25
    .line 26
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v2, v5

    .line 40
    :goto_1
    if-eqz v2, :cond_5

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sparse-switch v3, :sswitch_data_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :sswitch_0
    const-string v3, "arm64-v8a"

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    const-string v2, "arm64"

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :sswitch_1
    const-string v3, "armeabi-v7a"

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const-string v2, "arm32"

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :sswitch_2
    const-string/jumbo v3, "x86"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move-object v2, v3

    .line 84
    goto :goto_3

    .line 85
    :sswitch_3
    const-string/jumbo v3, "x86_64"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    const-string v2, "amd64"

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :goto_2
    move-object v2, v5

    .line 99
    :goto_3
    const-string v3, "host.arch"

    .line 100
    .line 101
    invoke-virtual {v1, v3, v2}, Lo/i50;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v2, "os.type"

    .line 105
    .line 106
    const-string v3, "linux"

    .line 107
    .line 108
    invoke-virtual {v1, v2, v3}, Lo/i50;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v2, "os.name"

    .line 112
    .line 113
    const-string v3, "android"

    .line 114
    .line 115
    invoke-virtual {v1, v2, v3}, Lo/i50;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v2, "os.version"

    .line 119
    .line 120
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v2, v3}, Lo/i50;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v2, "bugsnag.device.android_api_version"

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v1, v2, v0}, Lo/i50;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v0, "device.model.identifier"

    .line 135
    .line 136
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1, v0, v2}, Lo/i50;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v0, "device.manufacturer"

    .line 142
    .line 143
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v1, v0, v2}, Lo/i50;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v0, "deployment.environment"

    .line 149
    .line 150
    iget-object v11, p0, Lo/iu0;->g:Lo/dk5;

    .line 151
    .line 152
    iget-object v2, v11, Lo/dk5;->g:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v1, v0, v2}, Lo/i50;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v11, Lo/dk5;->i:Ljava/lang/Long;

    .line 158
    .line 159
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string v2, "bugsnag.app.version_code"

    .line 164
    .line 165
    invoke-virtual {v1, v2, v0}, Lo/i50;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v0, "service.name"

    .line 169
    .line 170
    .line 171
    iget-object v2, v11, Lo/dk5;->f:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1, v0, v2}, Lo/i50;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v0, "service.version"

    .line 177
    .line 178
    .line 179
    iget-object v2, v11, Lo/dk5;->j:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v1, v0, v2}, Lo/i50;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v0, "telemetry.sdk.name"

    .line 185
    .line 186
    .line 187
    const-string v2, "bugsnag.performance.android"

    .line 188
    .line 189
    invoke-virtual {v1, v0, v2}, Lo/i50;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v0, "telemetry.sdk.version"

    .line 193
    .line 194
    .line 195
    const-string v2, "1.12.0"

    .line 196
    .line 197
    invoke-virtual {v1, v0, v2}, Lo/i50;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v0, "context"

    .line 201
    .line 202
    iget-object v2, p0, Lo/iu0;->h:Landroid/app/Application;

    .line 203
    .line 204
    invoke-static {v2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lo/e83;

    .line 208
    .line 209
    new-instance v3, Ljava/io/File;

    .line 210
    .line 211
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    const-string v7, "device-id"

    .line 216
    .line 217
    invoke-direct {v3, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    sget v6, Lo/d83;->a:I

    .line 221
    .line 222
    invoke-direct {v0, v3}, Lo/e83;-><init>(Ljava/io/File;)V

    .line 223
    .line 224
    .line 225
    :try_start_0
    invoke-virtual {v0}, Lo/e83;->a()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    if-nez v3, :cond_6

    .line 230
    .line 231
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v0, v3}, Lo/e83;->c(Ljava/util/UUID;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    goto :goto_4

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    sget-object v3, Lcom/bugsnag/android/performance/Logger;->t0:Lo/kv6;

    .line 242
    .line 243
    const-string v6, "Failed to load device ID"

    .line 244
    .line 245
    invoke-virtual {v3, v6, v0}, Lo/kv6;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    move-object v3, v5

    .line 249
    :cond_6
    :goto_4
    const-string v0, "device.id"

    .line 250
    .line 251
    invoke-virtual {v1, v0, v3}, Lo/i50;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const-string v0, "connectivity"

    .line 255
    .line 256
    :try_start_1
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    instance-of v3, v0, Landroid/net/ConnectivityManager;

    .line 261
    .line 262
    if-nez v3, :cond_7

    .line 263
    .line 264
    move-object v0, v5

    .line 265
    :cond_7
    check-cast v0, Landroid/net/ConnectivityManager;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 266
    .line 267
    move-object v5, v0

    .line 268
    :catch_0
    if-nez v5, :cond_8

    .line 269
    .line 270
    sget-object v0, Lo/pne;->g:Lo/pne;

    .line 271
    .line 272
    :goto_5
    move-object v9, v0

    .line 273
    goto :goto_6

    .line 274
    :cond_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 275
    .line 276
    const/16 v3, 0x1f

    .line 277
    .line 278
    if-lt v0, v3, :cond_9

    .line 279
    .line 280
    new-instance v0, Lo/df2;

    .line 281
    .line 282
    invoke-direct {v0, v2, v5}, Lo/cf2;-><init>(Landroid/content/Context;Landroid/net/ConnectivityManager;)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_9
    new-instance v0, Lo/cf2;

    .line 287
    .line 288
    invoke-direct {v0, v2, v5}, Lo/cf2;-><init>(Landroid/content/Context;Landroid/net/ConnectivityManager;)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :goto_6
    invoke-interface {v9}, Lcom/bugsnag/android/performance/internal/Connectivity;->registerForNetworkChanges()V

    .line 293
    .line 294
    .line 295
    iget-object v7, v11, Lo/dk5;->c:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v8, v11, Lo/dk5;->b:Ljava/lang/String;

    .line 298
    .line 299
    if-eqz v8, :cond_b

    .line 300
    .line 301
    new-instance v6, Lo/ze5;

    .line 302
    .line 303
    const/4 v10, 0x0

    .line 304
    invoke-direct/range {v6 .. v11}, Lo/ze5;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/performance/internal/Connectivity;ZLcom/bugsnag/android/performance/internal/processing/AttributeLimits;)V

    .line 305
    .line 306
    .line 307
    new-instance v0, Ljava/io/File;

    .line 308
    .line 309
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const-string v3, "bugsnag-performance/v1"

    .line 314
    .line 315
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 319
    .line 320
    .line 321
    new-instance v2, Lo/lk9;

    .line 322
    .line 323
    new-instance v3, Ljava/io/File;

    .line 324
    .line 325
    const-string/jumbo v5, "retry-queue"

    .line 326
    .line 327
    .line 328
    invoke-direct {v3, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-direct {v2, v3}, Lo/lk9;-><init>(Ljava/io/File;)V

    .line 332
    .line 333
    .line 334
    new-instance v3, Lo/ef8;

    .line 335
    .line 336
    new-instance v5, Ljava/io/File;

    .line 337
    .line 338
    const-string/jumbo v7, "persistent-state.json"

    .line 339
    .line 340
    .line 341
    invoke-direct {v5, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-direct {v3, v5}, Lo/ef8;-><init>(Ljava/io/File;)V

    .line 345
    .line 346
    .line 347
    new-instance v0, Lo/cu7;

    .line 348
    .line 349
    const/16 v5, 0x1b

    .line 350
    .line 351
    invoke-direct {v0, v5, v2, v4, v6}, Lo/cu7;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    new-instance v5, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 357
    .line 358
    .line 359
    iget-boolean v7, v11, Lo/dk5;->s:Z

    .line 360
    .line 361
    iget-object p0, p0, Lo/iu0;->i:Lo/xkb;

    .line 362
    .line 363
    if-eqz v7, :cond_a

    .line 364
    .line 365
    new-instance v7, Lo/zl8;

    .line 366
    .line 367
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 368
    .line 369
    invoke-direct {v7, v10, v11}, Lo/zl8;-><init>(D)V

    .line 370
    .line 371
    .line 372
    new-instance v8, Lo/ns9;

    .line 373
    .line 374
    invoke-direct {v8, v0, v7, v3}, Lo/ns9;-><init>(Lo/cu7;Lo/zl8;Lo/ef8;)V

    .line 375
    .line 376
    .line 377
    iput-object v8, v6, Lo/ze5;->g:Lcom/bugsnag/android/performance/internal/NewProbabilityCallback;

    .line 378
    .line 379
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    iput-object v7, p0, Lo/xkb;->e:Lcom/bugsnag/android/performance/internal/Sampler;

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_a
    sget-object v3, Lo/edf;->c:Lo/edf;

    .line 386
    .line 387
    iput-object v3, p0, Lo/xkb;->e:Lcom/bugsnag/android/performance/internal/Sampler;

    .line 388
    .line 389
    :goto_7
    new-instance v3, Lo/gk9;

    .line 390
    .line 391
    const/4 v7, 0x1

    .line 392
    invoke-direct {v3, v0, p0, v1, v7}, Lo/gk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    new-instance p0, Lo/gk9;

    .line 399
    .line 400
    invoke-direct {p0, v2, v6, v9, v4}, Lo/gk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    return-object v5

    .line 407
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 408
    .line 409
    const-string v0, "PerformanceConfiguration.apiKey may not be null"

    .line 410
    .line 411
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw p0

    .line 415
    :sswitch_data_0
    .sparse-switch
        -0x300b59d9 -> :sswitch_3
        0x1c976 -> :sswitch_2
        0x8ab4d72 -> :sswitch_1
        0x5553f3ec -> :sswitch_0
    .end sparse-switch
.end method
