.class public final Lo/zy2;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/apollographql/apollo/api/http/HttpRequestComposer;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "serverUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lo/zy2;->a:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final compose(Lcom/apollographql/apollo/api/b;)Lo/mf5;
    .locals 16

    .line 1
    const-string v0, "apolloRequest"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/apollographql/apollo/api/b;->a()Lcom/apollographql/apollo/api/Operation;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v1}, Lcom/apollographql/apollo/api/b;->getExecutionContext()Lcom/apollographql/apollo/api/ExecutionContext;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lcom/apollographql/apollo/api/g;->e:Lcom/apollographql/apollo/api/f;

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/apollographql/apollo/api/ExecutionContext;->get(Lcom/apollographql/apollo/api/ExecutionContext$Key;)Lcom/apollographql/apollo/api/ExecutionContext$Element;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/apollographql/apollo/api/g;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    sget-object v2, Lcom/apollographql/apollo/api/g;->f:Lcom/apollographql/apollo/api/g;

    .line 27
    .line 28
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/apollographql/apollo/api/b;->a()Lcom/apollographql/apollo/api/Operation;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    instance-of v4, v4, Lcom/apollographql/apollo/api/Subscription;

    .line 38
    .line 39
    const-string v5, "Accept"

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    new-instance v4, Lo/bf5;

    .line 44
    .line 45
    const-string v6, "multipart/mixed;subscriptionSpec=1.0, application/graphql-response+json, application/json"

    .line 46
    .line 47
    invoke-direct {v4, v5, v6}, Lo/bf5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v4, Lo/bf5;

    .line 55
    .line 56
    const-string v6, "multipart/mixed;deferSpec=20220824, application/graphql-response+json, application/json"

    .line 57
    .line 58
    invoke-direct {v4, v5, v6}, Lo/bf5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {v1}, Lcom/apollographql/apollo/api/b;->getHttpHeaders()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/apollographql/apollo/api/b;->getHttpHeaders()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {v1}, Lcom/apollographql/apollo/api/b;->getSendApqExtensions()Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/4 v5, 0x0

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move v4, v5

    .line 92
    :goto_1
    invoke-virtual {v1}, Lcom/apollographql/apollo/api/b;->getSendDocument()Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const/4 v7, 0x1

    .line 97
    if-eqz v6, :cond_4

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move v6, v7

    .line 105
    :goto_2
    invoke-virtual {v1}, Lcom/apollographql/apollo/api/b;->getHttpMethod()Lo/ff5;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    if-nez v8, :cond_5

    .line 110
    .line 111
    sget-object v8, Lo/ff5;->b:Lo/ff5;

    .line 112
    .line 113
    :cond_5
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    move-object/from16 v9, p0

    .line 118
    .line 119
    iget-object v9, v9, Lo/zy2;->a:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo v10, "query"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v11, "variables"

    .line 125
    .line 126
    .line 127
    const-string v12, "operationName"

    .line 128
    .line 129
    if-eqz v8, :cond_a

    .line 130
    .line 131
    if-ne v8, v7, :cond_9

    .line 132
    .line 133
    if-eqz v6, :cond_6

    .line 134
    .line 135
    invoke-interface {v0}, Lcom/apollographql/apollo/api/Operation;->document()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    const/4 v6, 0x0

    .line 141
    :goto_3
    const-string v7, "operation"

    .line 142
    .line 143
    invoke-static {v0, v7}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v7, "customScalarAdapters"

    .line 147
    .line 148
    invoke-static {v2, v7}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v0}, Lcom/apollographql/apollo/api/Operation;->id()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    new-instance v8, Lo/xy2;

    .line 156
    .line 157
    invoke-direct {v8, v4, v7}, Lo/xy2;-><init>(ZLjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v4, Lo/ft0;

    .line 161
    .line 162
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    new-instance v7, Lo/au0;

    .line 166
    .line 167
    invoke-direct {v7, v4}, Lo/au0;-><init>(Lo/ft0;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7}, Lo/au0;->beginObject()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v12}, Lo/au0;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 174
    .line 175
    .line 176
    invoke-interface {v0}, Lcom/apollographql/apollo/api/Operation;->name()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-virtual {v7, v12}, Lo/au0;->value(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v11}, Lo/au0;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 184
    .line 185
    .line 186
    new-instance v11, Lo/ef4;

    .line 187
    .line 188
    invoke-direct {v11, v7}, Lo/ef4;-><init>(Lcom/apollographql/apollo/api/json/JsonWriter;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11}, Lo/ef4;->beginObject()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, v11, v2, v5}, Lcom/apollographql/apollo/api/Executable;->serializeVariables(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/g;Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11}, Lo/ef4;->endObject()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11}, Lo/ef4;->a()Ljava/util/LinkedHashMap;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v6, :cond_7

    .line 205
    .line 206
    invoke-virtual {v7, v10}, Lo/au0;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v6}, Lo/au0;->value(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 210
    .line 211
    .line 212
    :cond_7
    invoke-virtual {v8, v7}, Lo/xy2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7}, Lo/au0;->endObject()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 216
    .line 217
    .line 218
    iget-wide v6, v4, Lo/ft0;->b:J

    .line 219
    .line 220
    invoke-virtual {v4, v6, v7}, Lo/ft0;->readByteString(J)Lo/xw0;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_8

    .line 229
    .line 230
    new-instance v0, Lo/yy2;

    .line 231
    .line 232
    invoke-direct {v0, v2}, Lo/yy2;-><init>(Lo/xw0;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_8
    new-instance v4, Lo/xvb;

    .line 237
    .line 238
    invoke-direct {v4, v0, v2}, Lo/xvb;-><init>(Ljava/util/LinkedHashMap;Lo/xw0;)V

    .line 239
    .line 240
    .line 241
    move-object v0, v4

    .line 242
    :goto_4
    new-instance v2, Lo/qn;

    .line 243
    .line 244
    sget-object v4, Lo/ff5;->b:Lo/ff5;

    .line 245
    .line 246
    invoke-direct {v2, v4, v9}, Lo/qn;-><init>(Lo/ff5;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v0}, Lo/qn;->d(Lcom/apollographql/apollo/api/http/HttpBody;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v0}, Lcom/apollographql/apollo/api/http/HttpBody;->getContentType()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const-string v4, "multipart/form-data"

    .line 257
    .line 258
    invoke-static {v0, v4, v5}, Lo/pxa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_f

    .line 263
    .line 264
    invoke-virtual {v2}, Lo/qn;->b()V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_8

    .line 268
    .line 269
    :cond_9
    new-instance v0, Lo/qe2;

    .line 270
    .line 271
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 272
    .line 273
    .line 274
    throw v0

    .line 275
    :cond_a
    new-instance v8, Lo/qn;

    .line 276
    .line 277
    sget-object v13, Lo/ff5;->a:Lo/ff5;

    .line 278
    .line 279
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 280
    .line 281
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v0}, Lcom/apollographql/apollo/api/Operation;->name()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    invoke-interface {v14, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    new-instance v12, Lo/ft0;

    .line 292
    .line 293
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    new-instance v15, Lo/au0;

    .line 297
    .line 298
    invoke-direct {v15, v12}, Lo/au0;-><init>(Lo/ft0;)V

    .line 299
    .line 300
    .line 301
    new-instance v7, Lo/ef4;

    .line 302
    .line 303
    invoke-direct {v7, v15}, Lo/ef4;-><init>(Lcom/apollographql/apollo/api/json/JsonWriter;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7}, Lo/ef4;->beginObject()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 307
    .line 308
    .line 309
    invoke-interface {v0, v7, v2, v5}, Lcom/apollographql/apollo/api/Executable;->serializeVariables(Lcom/apollographql/apollo/api/json/JsonWriter;Lcom/apollographql/apollo/api/g;Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7}, Lo/ef4;->endObject()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7}, Lo/ef4;->a()Ljava/util/LinkedHashMap;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_10

    .line 324
    .line 325
    invoke-virtual {v12}, Lo/ft0;->readUtf8()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-interface {v14, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    if-eqz v6, :cond_b

    .line 333
    .line 334
    invoke-interface {v0}, Lcom/apollographql/apollo/api/Operation;->document()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-interface {v14, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    :cond_b
    if-eqz v4, :cond_c

    .line 342
    .line 343
    new-instance v2, Lo/ft0;

    .line 344
    .line 345
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 346
    .line 347
    .line 348
    new-instance v4, Lo/au0;

    .line 349
    .line 350
    invoke-direct {v4, v2}, Lo/au0;-><init>(Lo/ft0;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4}, Lo/au0;->beginObject()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 354
    .line 355
    .line 356
    const-string/jumbo v6, "persistedQuery"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v6}, Lo/au0;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4}, Lo/au0;->beginObject()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 363
    .line 364
    .line 365
    const-string/jumbo v6, "version"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4, v6}, Lo/au0;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 369
    .line 370
    .line 371
    const/4 v6, 0x1

    .line 372
    invoke-virtual {v4, v6}, Lo/au0;->value(I)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 373
    .line 374
    .line 375
    const-string/jumbo v7, "sha256Hash"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v7}, Lo/au0;->name(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 379
    .line 380
    .line 381
    invoke-interface {v0}, Lcom/apollographql/apollo/api/Operation;->id()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v4, v0}, Lo/au0;->value(Ljava/lang/String;)Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4}, Lo/au0;->endObject()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4}, Lo/au0;->endObject()Lcom/apollographql/apollo/api/json/JsonWriter;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Lo/ft0;->readUtf8()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const-string v2, "extensions"

    .line 399
    .line 400
    invoke-interface {v14, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_c
    const/4 v6, 0x1

    .line 405
    :goto_5
    const-string v0, "<this>"

    .line 406
    .line 407
    invoke-static {v9, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    new-instance v0, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string v2, "?"

    .line 419
    .line 420
    invoke-static {v9, v2, v5}, Lo/hxa;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    check-cast v4, Ljava/lang/Iterable;

    .line 429
    .line 430
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-eqz v5, :cond_e

    .line 439
    .line 440
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    check-cast v5, Ljava/util/Map$Entry;

    .line 445
    .line 446
    if-eqz v2, :cond_d

    .line 447
    .line 448
    const/16 v7, 0x26

    .line 449
    .line 450
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    goto :goto_7

    .line 454
    :cond_d
    const/16 v2, 0x3f

    .line 455
    .line 456
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    move v2, v6

    .line 460
    :goto_7
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    check-cast v7, Ljava/lang/String;

    .line 465
    .line 466
    invoke-static {v7}, Lo/ame;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const/16 v7, 0x3d

    .line 474
    .line 475
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    check-cast v5, Ljava/lang/String;

    .line 483
    .line 484
    invoke-static {v5}, Lo/ame;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const-string/jumbo v2, "toString(...)"

    .line 497
    .line 498
    .line 499
    invoke-static {v0, v2}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-direct {v8, v13, v0}, Lo/qn;-><init>(Lo/ff5;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v8}, Lo/qn;->b()V

    .line 506
    .line 507
    .line 508
    move-object v2, v8

    .line 509
    :cond_f
    :goto_8
    invoke-virtual {v2, v3}, Lo/qn;->c(Ljava/util/List;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1}, Lcom/apollographql/apollo/api/b;->getExecutionContext()Lcom/apollographql/apollo/api/ExecutionContext;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v2, v0}, Lo/qn;->a(Lcom/apollographql/apollo/api/ExecutionContext;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2}, Lo/qn;->e()Lo/mf5;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    return-object v0

    .line 524
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 525
    .line 526
    const-string v1, "FileUpload and Http GET are not supported at the same time"

    .line 527
    .line 528
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw v0
.end method
