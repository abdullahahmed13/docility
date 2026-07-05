.class public final Lo/ju0;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# static fields
.field public static final a:Lo/ju0;

.field public static final b:Lo/rq5;

.field public static c:Z

.field public static d:Lo/q9c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/ju0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo/ju0;->a:Lo/ju0;

    .line 7
    .line 8
    new-instance v0, Lo/rq5;

    .line 9
    .line 10
    invoke-direct {v0}, Lo/rq5;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lo/ju0;->b:Lo/rq5;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Ljava/lang/String;Lo/oqa;)Lo/nqa;
    .locals 12

    .line 1
    sget-object v0, Lo/ju0;->b:Lo/rq5;

    .line 2
    .line 3
    iget-object v1, v0, Lo/rq5;->c:Lo/mqa;

    .line 4
    .line 5
    iget-object v11, v1, Lo/mqa;->a:Lcom/bugsnag/android/performance/internal/SpanProcessor;

    .line 6
    .line 7
    const-string/jumbo v0, "spanProcessor"

    .line 8
    .line 9
    .line 10
    invoke-static {v11, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lo/oqa;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    invoke-virtual {p1}, Lo/oqa;->b()Lcom/bugsnag/android/performance/SpanContext;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual {p1}, Lo/oqa;->d()Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {v0, v2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    xor-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    iget-boolean v9, p1, Lo/oqa;->b:Z

    .line 38
    .line 39
    invoke-virtual {p1}, Lo/oqa;->a()Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    const/4 v3, 0x1

    .line 44
    const-string v4, "custom"

    .line 45
    .line 46
    move-object v2, p0

    .line 47
    invoke-virtual/range {v1 .. v11}, Lo/mqa;->a(Ljava/lang/String;ILjava/lang/String;JLcom/bugsnag/android/performance/SpanContext;Ljava/lang/Boolean;ZLjava/lang/Boolean;Lcom/bugsnag/android/performance/internal/SpanProcessor;)Lo/nqa;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method


# virtual methods
.method public final b(Lo/dk5;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/bugsnag/android/performance/Logger;->t0:Lo/kv6;

    .line 2
    .line 3
    iget-object v1, p1, Lo/dk5;->k:Lcom/bugsnag/android/performance/Logger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "<set-?>"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lo/kv6;->b:Lcom/bugsnag/android/performance/Logger;

    .line 14
    .line 15
    sget-object v0, Lo/ju0;->b:Lo/rq5;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lo/dk5;->a:Landroid/app/Application;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lo/rq5;->a(Landroid/app/Application;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lo/rq5;->b:Lcom/bugsnag/android/performance/internal/SpanProcessor;

    .line 26
    .line 27
    new-instance v2, Lo/xkb;

    .line 28
    .line 29
    iget-object v3, p1, Lo/dk5;->o:[Lcom/bugsnag/android/performance/OnSpanEndCallback;

    .line 30
    .line 31
    invoke-direct {v2, v3}, Lo/xkb;-><init>([Lcom/bugsnag/android/performance/OnSpanEndCallback;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Lo/rq5;->f:Lo/k7;

    .line 35
    .line 36
    iget v4, p1, Lo/dk5;->e:I

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eq v4, v6, :cond_0

    .line 41
    .line 42
    move v7, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v7, v5

    .line 45
    :goto_0
    iput-boolean v7, v3, Lo/k7;->f:Z

    .line 46
    .line 47
    const/4 v7, 0x3

    .line 48
    if-ne v4, v7, :cond_1

    .line 49
    .line 50
    move v4, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v4, v5

    .line 53
    :goto_1
    iput-boolean v4, v3, Lo/k7;->g:Z

    .line 54
    .line 55
    iput-object v2, v0, Lo/rq5;->b:Lcom/bugsnag/android/performance/internal/SpanProcessor;

    .line 56
    .line 57
    iget-object v3, v0, Lo/rq5;->c:Lo/mqa;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iput-object v2, v3, Lo/mqa;->a:Lcom/bugsnag/android/performance/internal/SpanProcessor;

    .line 63
    .line 64
    iput-object p1, v3, Lo/mqa;->d:Lo/dk5;

    .line 65
    .line 66
    iget-object v3, v3, Lo/mqa;->c:Lo/lfb;

    .line 67
    .line 68
    monitor-enter v3

    .line 69
    :try_start_0
    iget-boolean v4, v3, Lo/lfb;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    monitor-exit v3

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    :try_start_1
    iput-boolean v6, v3, Lo/lfb;->a:Z

    .line 76
    .line 77
    new-instance v4, Ljava/lang/Thread;

    .line 78
    .line 79
    const-string v8, "Bugsnag Timeouts Thread"

    .line 80
    .line 81
    invoke-direct {v4, v3, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 85
    .line 86
    .line 87
    monitor-exit v3

    .line 88
    :goto_2
    iget-object v3, p1, Lo/dk5;->n:Ljava/util/Collection;

    .line 89
    .line 90
    iput-object v3, v0, Lo/rq5;->g:Ljava/util/Collection;

    .line 91
    .line 92
    iget-boolean v3, p1, Lo/dk5;->d:Z

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    instance-of v3, v1, Lo/es4;

    .line 98
    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    check-cast v1, Lo/es4;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    move-object v1, v4

    .line 105
    :goto_3
    if-eqz v1, :cond_4

    .line 106
    .line 107
    iget-object v3, v0, Lo/rq5;->b:Lcom/bugsnag/android/performance/internal/SpanProcessor;

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Lo/es4;->a(Lcom/bugsnag/android/performance/internal/SpanProcessor;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object v1, v0, Lo/rq5;->e:Lo/ta0;

    .line 113
    .line 114
    iget-object v3, p1, Lo/dk5;->l:Ljava/util/HashSet;

    .line 115
    .line 116
    iget-object v8, p1, Lo/dk5;->m:Ljava/util/HashSet;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string v9, "appStartActivities"

    .line 122
    .line 123
    invoke-static {v3, v9}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v9, "autoInstrument"

    .line 127
    .line 128
    invoke-static {v8, v9}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_5

    .line 140
    .line 141
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    check-cast v9, Ljava/lang/Class;

    .line 146
    .line 147
    iget-object v10, v1, Lo/ta0;->a:Ljava/util/HashMap;

    .line 148
    .line 149
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v10, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_8

    .line 164
    .line 165
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Ljava/lang/Class;

    .line 170
    .line 171
    iget-object v9, v1, Lo/ta0;->b:Ljava/util/HashMap;

    .line 172
    .line 173
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_6
    sget-object v3, Lcom/bugsnag/android/performance/SpanContext;->u0:Lo/kqa;

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lo/kqa;->c()Ljava/util/Deque;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Ljava/util/ArrayDeque;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    .line 191
    .line 192
    .line 193
    instance-of v3, v1, Lo/es4;

    .line 194
    .line 195
    if-eqz v3, :cond_7

    .line 196
    .line 197
    check-cast v1, Lo/es4;

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_7
    move-object v1, v4

    .line 201
    :goto_6
    if-eqz v1, :cond_8

    .line 202
    .line 203
    new-instance v3, Lo/sy2;

    .line 204
    .line 205
    const/16 v8, 0x13

    .line 206
    .line 207
    invoke-direct {v3, v8}, Lo/sy2;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v3}, Lo/es4;->a(Lcom/bugsnag/android/performance/internal/SpanProcessor;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    iget-object v1, v0, Lo/rq5;->i:Lo/ws4;

    .line 214
    .line 215
    if-eqz v1, :cond_a

    .line 216
    .line 217
    iget-object v3, v0, Lo/rq5;->c:Lo/mqa;

    .line 218
    .line 219
    iput-object v4, v3, Lo/mqa;->e:Lo/ws4;

    .line 220
    .line 221
    iget-object v3, v0, Lo/rq5;->h:Landroid/app/Application;

    .line 222
    .line 223
    if-eqz v3, :cond_9

    .line 224
    .line 225
    invoke-virtual {v3, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 226
    .line 227
    .line 228
    iput-object v4, v0, Lo/rq5;->i:Lo/ws4;

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_9
    const-string p0, "app"

    .line 232
    .line 233
    invoke-static {p0}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v4

    .line 237
    :cond_a
    :goto_7
    sget-object v0, Lo/gr4;->a:Lo/gr4;

    .line 238
    .line 239
    new-instance v0, Lo/mw3;

    .line 240
    .line 241
    const/4 v1, 0x2

    .line 242
    invoke-direct {v0, v2, v1}, Lo/mw3;-><init>(Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    sget-object v1, Lo/gr4;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 246
    .line 247
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    iget-boolean v0, p1, Lo/dk5;->d:Z

    .line 251
    .line 252
    if-eqz v0, :cond_c

    .line 253
    .line 254
    monitor-enter p0

    .line 255
    :try_start_2
    sget-object v0, Lo/ju0;->b:Lo/rq5;

    .line 256
    .line 257
    iget-object v0, v0, Lo/rq5;->d:Lo/dt;

    .line 258
    .line 259
    iget-boolean v1, v0, Lo/dt;->c:Z

    .line 260
    .line 261
    if-eqz v1, :cond_b

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_b
    iget-object v1, v0, Lo/dt;->f:Landroid/os/Handler;

    .line 265
    .line 266
    invoke-virtual {v1, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 271
    .line 272
    .line 273
    iget-object v1, v0, Lo/dt;->a:Lo/qqa;

    .line 274
    .line 275
    sget-object v3, Lo/dt;->g:Ljava/lang/Object;

    .line 276
    .line 277
    sget-object v8, Lo/zs;->a:Lo/zs;

    .line 278
    .line 279
    const/4 v9, 0x4

    .line 280
    invoke-static {v1, v3, v8, v9}, Lo/qqa;->c(Lo/qqa;Ljava/lang/Object;Ljava/lang/Enum;I)V

    .line 281
    .line 282
    .line 283
    const-string v1, "Cold"

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Lo/dt;->b(Ljava/lang/String;)Lo/nqa;

    .line 286
    .line 287
    .line 288
    iget-object v1, v0, Lo/dt;->f:Landroid/os/Handler;

    .line 289
    .line 290
    invoke-virtual {v1, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 295
    .line 296
    .line 297
    iput-boolean v6, v0, Lo/dt;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 298
    .line 299
    :goto_8
    monitor-exit p0

    .line 300
    goto :goto_9

    .line 301
    :catchall_0
    move-exception p1

    .line 302
    monitor-exit p0

    .line 303
    throw p1

    .line 304
    :cond_c
    sget-object p0, Lo/ju0;->b:Lo/rq5;

    .line 305
    .line 306
    iget-object p0, p0, Lo/rq5;->d:Lo/dt;

    .line 307
    .line 308
    iput-boolean v5, p0, Lo/dt;->e:Z

    .line 309
    .line 310
    iget-object p0, p0, Lo/dt;->a:Lo/qqa;

    .line 311
    .line 312
    sget-object v0, Lo/dt;->g:Ljava/lang/Object;

    .line 313
    .line 314
    invoke-virtual {p0, v0}, Lo/qqa;->b(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :goto_9
    iget-object p0, p1, Lo/dk5;->a:Landroid/app/Application;

    .line 318
    .line 319
    sget-object v0, Lo/ju0;->b:Lo/rq5;

    .line 320
    .line 321
    iget-object v0, v0, Lo/rq5;->a:Lo/e1;

    .line 322
    .line 323
    :goto_a
    iget-object v1, v0, Lo/e1;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lo/hy2;

    .line 332
    .line 333
    const-string v3, "attributes"

    .line 334
    .line 335
    invoke-static {v1, v3}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-static {p0}, Lo/qo1;->t(Landroid/app/Application;)Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-static {v1, v5, v4, v3, v7}, Lo/hy2;->a(Lo/hy2;ILjava/lang/String;Ljava/lang/Boolean;I)Lo/hy2;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-virtual {v1, v8}, Lo/hy2;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_d

    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_d
    iget-object v3, v0, Lo/e1;->b:Ljava/lang/Object;

    .line 354
    .line 355
    move-object v9, v3

    .line 356
    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;

    .line 357
    .line 358
    :cond_e
    invoke-virtual {v9, v1, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_11

    .line 363
    .line 364
    :goto_b
    new-instance v3, Lo/q9c;

    .line 365
    .line 366
    new-instance v0, Lo/iu0;

    .line 367
    .line 368
    invoke-direct {v0, p1, p0, v2}, Lo/iu0;-><init>(Lo/dk5;Landroid/app/Application;Lo/xkb;)V

    .line 369
    .line 370
    .line 371
    invoke-direct {v3, v0}, Lo/q9c;-><init>(Lo/iu0;)V

    .line 372
    .line 373
    .line 374
    iput-object v3, v2, Lo/xkb;->f:Lo/q9c;

    .line 375
    .line 376
    new-instance p0, Lo/e1;

    .line 377
    .line 378
    sget-object p1, Lo/ju0;->b:Lo/rq5;

    .line 379
    .line 380
    invoke-direct {p0, p1}, Lo/e1;-><init>(Lo/rq5;)V

    .line 381
    .line 382
    .line 383
    const-string p1, "com.bugsnag.android.performance.AppCompatModule"

    .line 384
    .line 385
    invoke-virtual {p0, p1}, Lo/e1;->a(Ljava/lang/String;)Lcom/bugsnag/android/performance/internal/Module;

    .line 386
    .line 387
    .line 388
    const-string p1, "com.bugsnag.android.performance.okhttp.OkhttpModule"

    .line 389
    .line 390
    invoke-virtual {p0, p1}, Lo/e1;->a(Ljava/lang/String;)Lcom/bugsnag/android/performance/internal/Module;

    .line 391
    .line 392
    .line 393
    const-string p1, "com.bugsnag.android.performance.compose.ComposeModule"

    .line 394
    .line 395
    invoke-virtual {p0, p1}, Lo/e1;->a(Ljava/lang/String;)Lcom/bugsnag/android/performance/internal/Module;

    .line 396
    .line 397
    .line 398
    monitor-enter v3

    .line 399
    :try_start_3
    iget-boolean p0, v3, Lo/q9c;->f:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 400
    .line 401
    if-eqz p0, :cond_f

    .line 402
    .line 403
    monitor-exit v3

    .line 404
    goto :goto_c

    .line 405
    :cond_f
    :try_start_4
    iput-boolean v6, v3, Lo/q9c;->f:Z

    .line 406
    .line 407
    new-instance p0, Ljava/lang/Thread;

    .line 408
    .line 409
    const-string p1, "Bugsnag Performance"

    .line 410
    .line 411
    invoke-direct {p0, v3, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0, v6}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 418
    .line 419
    .line 420
    monitor-exit v3

    .line 421
    :goto_c
    sput-object v3, Lo/ju0;->d:Lo/q9c;

    .line 422
    .line 423
    :try_start_5
    sget-object p0, Lo/ao2;->b:Lo/ck1;

    .line 424
    .line 425
    if-eqz p0, :cond_10

    .line 426
    .line 427
    new-instance p0, Lo/c18;

    .line 428
    .line 429
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-static {}, Lo/ao2;->u()Lo/ck1;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-virtual {p1, p0}, Lo/ck1;->addOnError(Lcom/bugsnag/android/OnErrorCallback;)V

    .line 437
    .line 438
    .line 439
    sput-boolean v6, Lo/us0;->g:Z
    :try_end_5
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_0

    .line 440
    .line 441
    :catch_0
    :cond_10
    return-void

    .line 442
    :catchall_1
    move-exception p0

    .line 443
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 444
    throw p0

    .line 445
    :cond_11
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    if-eq v3, v1, :cond_e

    .line 450
    .line 451
    goto/16 :goto_a

    .line 452
    .line 453
    :catchall_2
    move-exception p0

    .line 454
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 455
    throw p0
.end method
