.class public final synthetic Lo/fk;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/fk;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/fk;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lo/fk;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lo/fk;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Landroidx/work/impl/WorkManagerImpl;

    .line 10
    .line 11
    invoke-static {p0}, Landroidx/work/impl/WorkManagerImpl;->a(Landroidx/work/impl/WorkManagerImpl;)Lo/ktb;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    check-cast p0, Landroidx/work/impl/WorkContinuationImpl;

    .line 17
    .line 18
    invoke-static {p0}, Landroidx/work/impl/WorkContinuationImpl;->a(Landroidx/work/impl/WorkContinuationImpl;)Lo/ktb;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_1
    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewBackPressBehavior;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewKt;->e(Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewBackPressBehavior;)Lo/ktb;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_2
    check-cast p0, Landroid/app/Activity;

    .line 31
    .line 32
    invoke-static {p0}, Landroidx/lifecycle/viewmodel/navigation3/ViewModelStoreNavEntryDecoratorDefaults;->a(Landroid/app/Activity;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_3
    check-cast p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;

    .line 42
    .line 43
    invoke-static {p0}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->b(Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_4
    check-cast p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 53
    .line 54
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->a(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)Lo/ktb;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_5
    check-cast p0, Landroidx/room/SharedSQLiteStatement;

    .line 60
    .line 61
    invoke-static {p0}, Landroidx/room/SharedSQLiteStatement;->a(Landroidx/room/SharedSQLiteStatement;)Landroidx/sqlite/db/SupportSQLiteStatement;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :pswitch_6
    return-object p0

    .line 66
    :pswitch_7
    check-cast p0, Landroidx/compose/animation/core/SeekableTransitionState;

    .line 67
    .line 68
    invoke-static {p0}, Landroidx/compose/animation/core/SeekableTransitionState;->a(Landroidx/compose/animation/core/SeekableTransitionState;)Lo/ktb;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_8
    check-cast p0, Landroidx/savedstate/SavedStateRegistryOwner;

    .line 74
    .line 75
    invoke-static {p0}, Landroidx/savedstate/SavedStateRegistryController$Companion;->a(Landroidx/savedstate/SavedStateRegistryOwner;)Lo/ktb;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_9
    check-cast p0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 81
    .line 82
    invoke-static {p0}, Landroidx/lifecycle/SavedStateHandlesProvider;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/SavedStateHandlesVM;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_a
    check-cast p0, Landroidx/compose/runtime/saveable/SaveableStateRegistryWrapper;

    .line 88
    .line 89
    invoke-static {p0}, Landroidx/compose/runtime/saveable/SaveableStateRegistryWrapper;->a(Landroidx/compose/runtime/saveable/SaveableStateRegistryWrapper;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_b
    check-cast p0, Lo/cj9;

    .line 95
    .line 96
    iget-object v0, p0, Lo/cj9;->b:Ljava/lang/ClassLoader;

    .line 97
    .line 98
    iget-object p0, p0, Lo/cj9;->c:Lo/we4;

    .line 99
    .line 100
    const-string v2, ""

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string v3, "getResources(...)"

    .line 107
    .line 108
    invoke-static {v2, v3}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string v4, "list(...)"

    .line 116
    .line 117
    invoke-static {v2, v4}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v5, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_2

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Ljava/net/URL;

    .line 140
    .line 141
    invoke-static {v6}, Lo/fs5;->o(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    const-string v8, "file"

    .line 149
    .line 150
    invoke-static {v7, v8}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-nez v7, :cond_1

    .line 155
    .line 156
    move-object v7, v1

    .line 157
    goto :goto_1

    .line 158
    :cond_1
    sget-object v7, Lo/hb8;->b:Ljava/lang/String;

    .line 159
    .line 160
    new-instance v7, Ljava/io/File;

    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v7}, Lo/gj7;->k(Ljava/io/File;)Lo/hb8;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    new-instance v7, Lo/t98;

    .line 174
    .line 175
    invoke-direct {v7, p0, v6}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :goto_1
    if-eqz v7, :cond_0

    .line 179
    .line 180
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_2
    const-string v2, "META-INF/MANIFEST.MF"

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0, v3}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0, v4}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v2, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_6

    .line 214
    .line 215
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Ljava/net/URL;

    .line 220
    .line 221
    invoke-static {v3}, Lo/fs5;->o(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const-string/jumbo v4, "toString(...)"

    .line 229
    .line 230
    .line 231
    invoke-static {v3, v4}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string v4, "jar:file:"

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    invoke-static {v3, v4, v6}, Lo/pxa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-nez v4, :cond_4

    .line 242
    .line 243
    :goto_3
    move-object v6, v1

    .line 244
    goto :goto_4

    .line 245
    :cond_4
    const-string v4, "!"

    .line 246
    .line 247
    const/4 v7, 0x6

    .line 248
    invoke-static {v6, v7, v3, v4}, Lo/hxa;->g0(IILjava/lang/String;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    const/4 v6, -0x1

    .line 253
    if-ne v4, v6, :cond_5

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_5
    sget-object v6, Lo/hb8;->b:Ljava/lang/String;

    .line 257
    .line 258
    new-instance v6, Ljava/io/File;

    .line 259
    .line 260
    const/4 v7, 0x4

    .line 261
    invoke-virtual {v3, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const-string/jumbo v4, "substring(...)"

    .line 266
    .line 267
    .line 268
    invoke-static {v3, v4}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v3}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v6}, Lo/gj7;->k(Ljava/io/File;)Lo/hb8;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    new-instance v4, Lo/cy8;

    .line 283
    .line 284
    const/16 v6, 0x18

    .line 285
    .line 286
    invoke-direct {v4, v6}, Lo/cy8;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-static {v3, p0, v4}, Lo/tme;->c(Lo/hb8;Lo/we4;Lo/cy8;)Lo/jbc;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    sget-object v4, Lo/cj9;->e:Lo/hb8;

    .line 294
    .line 295
    new-instance v6, Lo/t98;

    .line 296
    .line 297
    invoke-direct {v6, v3, v4}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :goto_4
    if-eqz v6, :cond_3

    .line 301
    .line 302
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_6
    invoke-static {v5, v2}, Lo/vo1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :pswitch_c
    check-cast p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;

    .line 312
    .line 313
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/login/LoginScreenKt;->b(Lcom/doximity/doximitydroid/features/login/LoginUiState;)Lo/ktb;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    return-object p0

    .line 318
    :pswitch_d
    check-cast p0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitDatabase_Impl;

    .line 319
    .line 320
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitDatabase_Impl;->d(Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitDatabase_Impl;)Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    return-object p0

    .line 325
    :pswitch_e
    check-cast p0, Lo/v86;

    .line 326
    .line 327
    const-string v0, "AndroidKeyStore"

    .line 328
    .line 329
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 334
    .line 335
    .line 336
    const-string v2, "authorization_dpop_key"

    .line 337
    .line 338
    invoke-virtual {v0, v2}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-nez v2, :cond_7

    .line 343
    .line 344
    new-instance v2, Lo/ht1;

    .line 345
    .line 346
    const/4 v3, 0x5

    .line 347
    invoke-direct {v2, p0, v1, v3}, Lo/ht1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 348
    .line 349
    .line 350
    invoke-static {v2}, Lo/ij2;->t(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    :cond_7
    return-object v0

    .line 354
    :pswitch_f
    check-cast p0, Lo/l36;

    .line 355
    .line 356
    iget-object p0, p0, Lo/l36;->a:Lo/fk;

    .line 357
    .line 358
    iget-object p0, p0, Lo/fk;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Lokhttp3/Call$Factory;

    .line 361
    .line 362
    return-object p0

    .line 363
    :pswitch_10
    check-cast p0, Lokhttp3/Call$Factory;

    .line 364
    .line 365
    return-object p0

    .line 366
    :pswitch_11
    check-cast p0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;

    .line 367
    .line 368
    invoke-static {p0}, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;->a(Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;)Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    return-object p0

    .line 373
    :pswitch_12
    check-cast p0, Landroidx/compose/material3/DrawerState;

    .line 374
    .line 375
    invoke-static {p0}, Landroidx/compose/material3/DrawerState;->b(Landroidx/compose/material3/DrawerState;)F

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :pswitch_13
    check-cast p0, Lcom/doximity/doximitydroid/newsfeed/data/room/DraftCommentDatabase_Impl;

    .line 385
    .line 386
    invoke-static {p0}, Lcom/doximity/doximitydroid/newsfeed/data/room/DraftCommentDatabase_Impl;->d(Lcom/doximity/doximitydroid/newsfeed/data/room/DraftCommentDatabase_Impl;)Lcom/doximity/doximitydroid/newsfeed/data/room/DraftCommentsDao_Impl;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    return-object p0

    .line 391
    :pswitch_14
    check-cast p0, Lcom/doximity/doximitydroid/features/login/launcher/LauncherViewModel;

    .line 392
    .line 393
    invoke-static {p0}, Lcom/doximity/doximitydroid/DoxAppKt;->g(Lcom/doximity/doximitydroid/features/login/launcher/LauncherViewModel;)Lo/ktb;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_15
    check-cast p0, Lo/fk;

    .line 399
    .line 400
    iget-object p0, p0, Lo/fk;->b:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p0, Lokhttp3/WebSocket$Factory;

    .line 403
    .line 404
    return-object p0

    .line 405
    :pswitch_16
    check-cast p0, Lokhttp3/WebSocket$Factory;

    .line 406
    .line 407
    return-object p0

    .line 408
    :pswitch_17
    check-cast p0, Lo/az7;

    .line 409
    .line 410
    new-instance v0, Lo/t68;

    .line 411
    .line 412
    invoke-direct {v0}, Lo/t68;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0}, Lo/az7;->b()Lo/vh0;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    invoke-virtual {v0, p0}, Lo/vh0;->a(Lo/vh0;)V

    .line 420
    .line 421
    .line 422
    return-object v0

    .line 423
    :pswitch_18
    check-cast p0, Ljava/lang/Iterable;

    .line 424
    .line 425
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    return-object p0

    .line 430
    :pswitch_19
    check-cast p0, Landroidx/compose/foundation/text/selection/SelectionRegistrar;

    .line 431
    .line 432
    invoke-static {p0}, Landroidx/compose/foundation/text/BasicTextKt;->f(Landroidx/compose/foundation/text/selection/SelectionRegistrar;)J

    .line 433
    .line 434
    .line 435
    move-result-wide v0

    .line 436
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    return-object p0

    .line 441
    :pswitch_1a
    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegateImpl;

    .line 442
    .line 443
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegateImpl;->a(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegateImpl;)Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    nop

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
