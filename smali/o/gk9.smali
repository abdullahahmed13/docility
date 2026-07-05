.class public final Lo/gk9;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/performance/internal/Task;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lo/gk9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/gk9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lo/gk9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lo/gk9;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final execute()Z
    .locals 14

    .line 1
    iget v0, p0, Lo/gk9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lo/gk9;->d:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lo/gk9;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object p0, p0, Lo/gk9;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lo/cu7;

    .line 16
    .line 17
    check-cast v4, Lo/xkb;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    iget-wide v8, v4, Lo/xkb;->d:J

    .line 24
    .line 25
    sub-long/2addr v6, v8

    .line 26
    iget-object v0, v4, Lo/tm0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v8, 0x64

    .line 33
    .line 34
    if-ge v0, v8, :cond_0

    .line 35
    .line 36
    const-wide/16 v8, 0x7530

    .line 37
    .line 38
    cmp-long v0, v6, v8

    .line 39
    .line 40
    if-gez v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    iput-wide v6, v4, Lo/xkb;->d:J

    .line 48
    .line 49
    iget-object v0, v4, Lo/xkb;->e:Lcom/bugsnag/android/performance/internal/Sampler;

    .line 50
    .line 51
    invoke-virtual {v4}, Lo/tm0;->b()Ljava/util/Collection;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v0, v3}, Lcom/bugsnag/android/performance/internal/Sampler;->sampled(Ljava/util/Collection;)Ljava/util/Collection;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :goto_0
    if-nez v3, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    sget-object v0, Lcom/bugsnag/android/performance/Logger;->t0:Lo/kv6;

    .line 69
    .line 70
    new-instance v6, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v7, "Sending a batch of "

    .line 73
    .line 74
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v7, " spans from "

    .line 85
    .line 86
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v4, " to "

    .line 93
    .line 94
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v0, v4}, Lo/kv6;->d(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    check-cast v2, Lo/i50;

    .line 108
    .line 109
    invoke-virtual {p0, v3, v2}, Lo/cu7;->deliver(Ljava/util/Collection;Lo/i50;)Lo/k33;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    instance-of p0, p0, Lo/j33;

    .line 120
    .line 121
    if-eqz p0, :cond_3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    :goto_1
    move v1, v5

    .line 125
    :goto_2
    return v1

    .line 126
    :pswitch_0
    check-cast p0, Lo/lk9;

    .line 127
    .line 128
    check-cast v2, Lcom/bugsnag/android/performance/internal/Connectivity;

    .line 129
    .line 130
    sget-object v0, Lo/ef2;->a:Lo/ff2;

    .line 131
    .line 132
    invoke-interface {v2}, Lcom/bugsnag/android/performance/internal/Connectivity;->getConnectivityStatus()Lo/ff2;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget v0, v0, Lo/ff2;->c:I

    .line 137
    .line 138
    const/4 v6, 0x5

    .line 139
    if-eq v0, v6, :cond_5

    .line 140
    .line 141
    invoke-interface {v2}, Lcom/bugsnag/android/performance/internal/Connectivity;->getConnectivityStatus()Lo/ff2;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-boolean v0, v0, Lo/ff2;->a:Z

    .line 146
    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    sget-object p0, Lcom/bugsnag/android/performance/Logger;->t0:Lo/kv6;

    .line 151
    .line 152
    const-string v0, "Skipping RetryDeliveryTask - no connectivity."

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lo/kv6;->d(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_a

    .line 158
    .line 159
    :cond_5
    :goto_3
    sget v0, Lo/eu0;->b:I

    .line 160
    .line 161
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    sget-wide v8, Lo/eu0;->a:J

    .line 166
    .line 167
    add-long/2addr v6, v8

    .line 168
    iget-wide v8, p0, Lo/lk9;->a:J

    .line 169
    .line 170
    sub-long/2addr v6, v8

    .line 171
    iget-object v0, p0, Lo/lk9;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Ljava/io/File;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-eqz v2, :cond_9

    .line 180
    .line 181
    new-instance v8, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    array-length v9, v2

    .line 187
    move v10, v5

    .line 188
    :goto_4
    if-ge v10, v9, :cond_8

    .line 189
    .line 190
    aget-object v11, v2, v10

    .line 191
    .line 192
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    const-string v13, "it.name"

    .line 197
    .line 198
    invoke-static {v12, v13}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v12}, Lo/zje;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    if-eqz v12, :cond_6

    .line 206
    .line 207
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v12

    .line 211
    goto :goto_5

    .line 212
    :cond_6
    const-wide/16 v12, 0x0

    .line 213
    .line 214
    :goto_5
    cmp-long v12, v12, v6

    .line 215
    .line 216
    if-gez v12, :cond_7

    .line 217
    .line 218
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_9

    .line 233
    .line 234
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Ljava/io/File;

    .line 239
    .line 240
    const-string v7, "it"

    .line 241
    .line 242
    invoke-static {v6, v7}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v6}, Lo/kf4;->S(Ljava/io/File;)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_9
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_f

    .line 254
    .line 255
    array-length v2, v0

    .line 256
    if-nez v2, :cond_a

    .line 257
    .line 258
    move-object v2, v3

    .line 259
    goto :goto_8

    .line 260
    :cond_a
    aget-object v2, v0, v5

    .line 261
    .line 262
    array-length v6, v0

    .line 263
    sub-int/2addr v6, v1

    .line 264
    if-nez v6, :cond_b

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_b
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    new-instance v8, Lo/zq5;

    .line 272
    .line 273
    invoke-direct {v8, v1, v6, v1}, Lo/xq5;-><init>(III)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8}, Lo/xq5;->a()Lo/yq5;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :cond_c
    :goto_7
    iget-boolean v6, v1, Lo/yq5;->c:Z

    .line 281
    .line 282
    if-eqz v6, :cond_d

    .line 283
    .line 284
    invoke-virtual {v1}, Lo/yq5;->nextInt()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    aget-object v6, v0, v6

    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-virtual {v7, v8}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    if-gez v9, :cond_c

    .line 299
    .line 300
    move-object v2, v6

    .line 301
    move-object v7, v8

    .line 302
    goto :goto_7

    .line 303
    :cond_d
    :goto_8
    if-nez v2, :cond_e

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_e
    :try_start_0
    invoke-static {v2}, Lo/zje;->a(Ljava/io/File;)Lo/wkb;

    .line 307
    .line 308
    .line 309
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 310
    goto :goto_9

    .line 311
    :catch_0
    move-exception v0

    .line 312
    sget-object v1, Lcom/bugsnag/android/performance/Logger;->t0:Lo/kv6;

    .line 313
    .line 314
    new-instance v6, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string v7, "Discarding trace file: "

    .line 317
    .line 318
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-virtual {v1, v6, v0}, Lo/kv6;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 332
    .line 333
    .line 334
    :cond_f
    :goto_9
    if-nez v3, :cond_10

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_10
    check-cast v4, Lo/ze5;

    .line 338
    .line 339
    invoke-virtual {v4, v3}, Lo/ze5;->deliver(Lo/wkb;)Lo/k33;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    instance-of v5, v0, Lo/j33;

    .line 344
    .line 345
    if-nez v5, :cond_11

    .line 346
    .line 347
    instance-of v1, v0, Lo/i33;

    .line 348
    .line 349
    if-eqz v1, :cond_12

    .line 350
    .line 351
    check-cast v0, Lo/i33;

    .line 352
    .line 353
    invoke-virtual {v0}, Lo/i33;->a()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_12

    .line 358
    .line 359
    :cond_11
    iget-wide v0, v3, Lo/wkb;->a:J

    .line 360
    .line 361
    invoke-virtual {p0, v0, v1}, Lo/lk9;->a(J)Ljava/io/File;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 366
    .line 367
    .line 368
    :cond_12
    :goto_a
    return v5

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAttach(Lo/q9c;)V
    .locals 0

    .line 1
    const-string/jumbo p0, "worker"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDetach(Lo/q9c;)V
    .locals 0

    .line 1
    const-string/jumbo p0, "worker"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lo/gk9;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "SendBatch["

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lo/gk9;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lo/cu7;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 p0, 0x5d

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    const-string p0, "RetryDeliveryTask"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
