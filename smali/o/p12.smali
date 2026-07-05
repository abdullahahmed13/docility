.class public final synthetic Lo/p12;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo/p12;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lo/p12;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo/b61;

    .line 7
    .line 8
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const-string p3, "it"

    .line 17
    .line 18
    invoke-static {p1, p3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    and-int/lit8 p1, p0, 0x11

    .line 22
    .line 23
    const/16 p3, 0x10

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-eq p1, p3, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p1, v0

    .line 31
    :goto_0
    and-int/lit8 p3, p0, 0x1

    .line 32
    .line 33
    invoke-interface {p2, p1, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const/4 p1, -0x1

    .line 46
    const-string p3, "com.doximity.careers.presentation.navigation.ComposableSingletons$CareersGraphKt.lambda$1366807792.<anonymous> (CareersGraph.kt:33)"

    .line 47
    .line 48
    const v1, 0x5177d4f0

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p0, p1, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-static {p2, v0}, Lo/hw5;->d(Landroidx/compose/runtime/Composer;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_1
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_0
    check-cast p1, Lo/c61;

    .line 74
    .line 75
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 76
    .line 77
    check-cast p3, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    const-string p3, "key"

    .line 84
    .line 85
    invoke-static {p1, p3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_4

    .line 93
    .line 94
    const/4 p3, -0x1

    .line 95
    const-string v0, "com.doximity.careers.presentation.navigation.ComposableSingletons$CareersGraphKt.lambda$1078506257.<anonymous> (CareersGraph.kt:24)"

    .line 96
    .line 97
    const v1, 0x4048b311

    .line 98
    .line 99
    .line 100
    invoke-static {v1, p0, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    new-instance p0, Lo/ty5;

    .line 104
    .line 105
    iget-object p3, p1, Lo/c61;->a:Ljava/lang/String;

    .line 106
    .line 107
    iget-object p1, p1, Lo/c61;->b:Ljava/util/List;

    .line 108
    .line 109
    invoke-direct {p0, p3, p1}, Lo/ty5;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    const/4 p3, 0x0

    .line 114
    invoke-static {p0, p1, p2, p3}, Lo/sy5;->b(Lo/ty5;Lcom/doximity/careers/presentation/joblisting/job/JobScreenPresenter;Landroidx/compose/runtime/Composer;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_5

    .line 122
    .line 123
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 124
    .line 125
    .line 126
    :cond_5
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_1
    check-cast p1, Lo/i61;

    .line 130
    .line 131
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 132
    .line 133
    check-cast p3, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    const-string p3, "it"

    .line 140
    .line 141
    invoke-static {p1, p3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    and-int/lit8 p1, p0, 0x11

    .line 145
    .line 146
    const/16 p3, 0x10

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    if-eq p1, p3, :cond_6

    .line 150
    .line 151
    const/4 p1, 0x1

    .line 152
    goto :goto_2

    .line 153
    :cond_6
    move p1, v0

    .line 154
    :goto_2
    and-int/lit8 p3, p0, 0x1

    .line 155
    .line 156
    invoke-interface {p2, p1, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    const/4 p1, -0x1

    .line 169
    const-string p3, "com.doximity.careers.presentation.navigation.ComposableSingletons$CareersGraphKt.lambda$-1622451452.<anonymous> (CareersGraph.kt:68)"

    .line 170
    .line 171
    const v1, -0x60b4a4fc

    .line 172
    .line 173
    .line 174
    invoke-static {v1, p0, p1, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    const/4 p0, 0x0

    .line 178
    invoke-static {p0, p2, v0}, Lo/hra;->a(Lcom/doximity/careers/presentation/salarymap/filters/specialtyfilter/SpecialtyFilterScreenPresenter;Landroidx/compose/runtime/Composer;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_9

    .line 186
    .line 187
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 192
    .line 193
    .line 194
    :cond_9
    :goto_3
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_2
    check-cast p1, Lo/g61;

    .line 198
    .line 199
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 200
    .line 201
    check-cast p3, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    const-string p3, "it"

    .line 208
    .line 209
    invoke-static {p1, p3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    and-int/lit8 p1, p0, 0x11

    .line 213
    .line 214
    const/16 p3, 0x10

    .line 215
    .line 216
    const/4 v0, 0x0

    .line 217
    if-eq p1, p3, :cond_a

    .line 218
    .line 219
    const/4 p1, 0x1

    .line 220
    goto :goto_4

    .line 221
    :cond_a
    move p1, v0

    .line 222
    :goto_4
    and-int/lit8 p3, p0, 0x1

    .line 223
    .line 224
    invoke-interface {p2, p1, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_c

    .line 229
    .line 230
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_b

    .line 235
    .line 236
    const/4 p1, -0x1

    .line 237
    const-string p3, "com.doximity.careers.presentation.navigation.ComposableSingletons$CareersGraphKt.lambda$265808606.<anonymous> (CareersGraph.kt:64)"

    .line 238
    .line 239
    const v1, 0xfd7eade

    .line 240
    .line 241
    .line 242
    invoke-static {v1, p0, p1, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_b
    const/4 p0, 0x0

    .line 246
    invoke-static {p0, p2, v0}, Lo/z79;->a(Lcom/doximity/careers/presentation/salarymap/filters/regionfilter/RegionFilterScreenPresenter;Landroidx/compose/runtime/Composer;I)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-eqz p0, :cond_d

    .line 254
    .line 255
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_c
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 260
    .line 261
    .line 262
    :cond_d
    :goto_5
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 263
    .line 264
    return-object p0

    .line 265
    :pswitch_3
    check-cast p1, Lo/y51;

    .line 266
    .line 267
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 268
    .line 269
    check-cast p3, Ljava/lang/Integer;

    .line 270
    .line 271
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    const-string p3, "it"

    .line 276
    .line 277
    invoke-static {p1, p3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    and-int/lit8 p1, p0, 0x11

    .line 281
    .line 282
    const/16 p3, 0x10

    .line 283
    .line 284
    const/4 v0, 0x0

    .line 285
    if-eq p1, p3, :cond_e

    .line 286
    .line 287
    const/4 p1, 0x1

    .line 288
    goto :goto_6

    .line 289
    :cond_e
    move p1, v0

    .line 290
    :goto_6
    and-int/lit8 p3, p0, 0x1

    .line 291
    .line 292
    invoke-interface {p2, p1, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_10

    .line 297
    .line 298
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-eqz p1, :cond_f

    .line 303
    .line 304
    const/4 p1, -0x1

    .line 305
    const-string p3, "com.doximity.careers.presentation.navigation.ComposableSingletons$CareersGraphKt.lambda$641278770.<anonymous> (CareersGraph.kt:20)"

    .line 306
    .line 307
    const v1, 0x26392332

    .line 308
    .line 309
    .line 310
    invoke-static {v1, p0, p1, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_f
    const/4 p0, 0x0

    .line 314
    invoke-static {p0, p2, v0}, Lo/r61;->c(Lcom/doximity/careers/presentation/CareersScreenPresenter;Landroidx/compose/runtime/Composer;I)V

    .line 315
    .line 316
    .line 317
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    if-eqz p0, :cond_11

    .line 322
    .line 323
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 324
    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_10
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 328
    .line 329
    .line 330
    :cond_11
    :goto_7
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 331
    .line 332
    return-object p0

    .line 333
    :pswitch_4
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesLimitReached;

    .line 334
    .line 335
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 336
    .line 337
    check-cast p3, Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->u(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesLimitReached;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    :pswitch_5
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$ContactSupport;

    .line 349
    .line 350
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 351
    .line 352
    check-cast p3, Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->z(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$ContactSupport;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_6
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$DeleteAll;

    .line 364
    .line 365
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 366
    .line 367
    check-cast p3, Ljava/lang/Integer;

    .line 368
    .line 369
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result p0

    .line 373
    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->e(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$DeleteAll;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    return-object p0

    .line 378
    :pswitch_7
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$SessionLimitReached;

    .line 379
    .line 380
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 381
    .line 382
    check-cast p3, Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result p0

    .line 388
    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->n(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$SessionLimitReached;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    return-object p0

    .line 393
    :pswitch_8
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$AddNoteLabel;

    .line 394
    .line 395
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 396
    .line 397
    check-cast p3, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result p0

    .line 403
    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->c(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$AddNoteLabel;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    return-object p0

    .line 408
    :pswitch_9
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$UserFeedback;

    .line 409
    .line 410
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 411
    .line 412
    check-cast p3, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->x(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$UserFeedback;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    return-object p0

    .line 423
    :pswitch_a
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;

    .line 424
    .line 425
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 426
    .line 427
    check-cast p3, Ljava/lang/Integer;

    .line 428
    .line 429
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result p0

    .line 433
    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->i(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    return-object p0

    .line 438
    :pswitch_b
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$ScribeAllNotes;

    .line 439
    .line 440
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 441
    .line 442
    check-cast p3, Ljava/lang/Integer;

    .line 443
    .line 444
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 445
    .line 446
    .line 447
    move-result p0

    .line 448
    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->j(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$ScribeAllNotes;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    return-object p0

    .line 453
    :pswitch_c
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$PrechartDetail;

    .line 454
    .line 455
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 456
    .line 457
    check-cast p3, Ljava/lang/Integer;

    .line 458
    .line 459
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 460
    .line 461
    .line 462
    move-result p0

    .line 463
    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->a(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$PrechartDetail;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    return-object p0

    .line 468
    :pswitch_d
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$RecordVisit;

    .line 469
    .line 470
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 471
    .line 472
    check-cast p3, Ljava/lang/Integer;

    .line 473
    .line 474
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result p0

    .line 478
    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->m(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$RecordVisit;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    return-object p0

    .line 483
    :pswitch_e
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NotePreview;

    .line 484
    .line 485
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 486
    .line 487
    check-cast p3, Ljava/lang/Integer;

    .line 488
    .line 489
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 490
    .line 491
    .line 492
    move-result p0

    .line 493
    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->l(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NotePreview;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    return-object p0

    .line 498
    :pswitch_f
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$ChooseTemplate;

    .line 499
    .line 500
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 501
    .line 502
    check-cast p3, Ljava/lang/Integer;

    .line 503
    .line 504
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result p0

    .line 508
    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->q(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$ChooseTemplate;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    return-object p0

    .line 513
    :pswitch_10
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplateDetail;

    .line 514
    .line 515
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 516
    .line 517
    check-cast p3, Ljava/lang/Integer;

    .line 518
    .line 519
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result p0

    .line 523
    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->s(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplateDetail;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    return-object p0

    .line 528
    :pswitch_11
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesList;

    .line 529
    .line 530
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 531
    .line 532
    check-cast p3, Ljava/lang/Integer;

    .line 533
    .line 534
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 535
    .line 536
    .line 537
    move-result p0

    .line 538
    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->y(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesList;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    return-object p0

    .line 543
    :pswitch_12
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NewNoteTemplate;

    .line 544
    .line 545
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 546
    .line 547
    check-cast p3, Ljava/lang/Integer;

    .line 548
    .line 549
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 550
    .line 551
    .line 552
    move-result p0

    .line 553
    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->o(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NewNoteTemplate;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    return-object p0

    .line 558
    :pswitch_13
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteToPreview;

    .line 559
    .line 560
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 561
    .line 562
    check-cast p3, Ljava/lang/Integer;

    .line 563
    .line 564
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 565
    .line 566
    .line 567
    move-result p0

    .line 568
    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->g(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteToPreview;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    return-object p0

    .line 573
    :pswitch_14
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$PrechartTextEditor;

    .line 574
    .line 575
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 576
    .line 577
    check-cast p3, Ljava/lang/Integer;

    .line 578
    .line 579
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 580
    .line 581
    .line 582
    move-result p0

    .line 583
    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->v(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$PrechartTextEditor;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    return-object p0

    .line 588
    :pswitch_15
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$Prechart;

    .line 589
    .line 590
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 591
    .line 592
    check-cast p3, Ljava/lang/Integer;

    .line 593
    .line 594
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result p0

    .line 598
    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->d(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$Prechart;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    return-object p0

    .line 603
    :pswitch_16
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$UnhandledError;

    .line 604
    .line 605
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 606
    .line 607
    check-cast p3, Ljava/lang/Integer;

    .line 608
    .line 609
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 610
    .line 611
    .line 612
    move-result p0

    .line 613
    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->w(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$UnhandledError;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    return-object p0

    .line 618
    :pswitch_17
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$SlowConnection;

    .line 619
    .line 620
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 621
    .line 622
    check-cast p3, Ljava/lang/Integer;

    .line 623
    .line 624
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result p0

    .line 628
    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->h(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$SlowConnection;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    return-object p0

    .line 633
    :pswitch_18
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$SentDesktopNoBottomBar;

    .line 634
    .line 635
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 636
    .line 637
    check-cast p3, Ljava/lang/Integer;

    .line 638
    .line 639
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 640
    .line 641
    .line 642
    move-result p0

    .line 643
    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->r(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$SentDesktopNoBottomBar;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 644
    .line 645
    .line 646
    move-result-object p0

    .line 647
    return-object p0

    .line 648
    :pswitch_19
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$SentDesktop;

    .line 649
    .line 650
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 651
    .line 652
    check-cast p3, Ljava/lang/Integer;

    .line 653
    .line 654
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 655
    .line 656
    .line 657
    move-result p0

    .line 658
    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->p(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$SentDesktop;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    return-object p0

    .line 663
    :pswitch_1a
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$ScribeNote;

    .line 664
    .line 665
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 666
    .line 667
    check-cast p3, Ljava/lang/Integer;

    .line 668
    .line 669
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 670
    .line 671
    .line 672
    move-result p0

    .line 673
    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->f(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$ScribeNote;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 674
    .line 675
    .line 676
    move-result-object p0

    .line 677
    return-object p0

    .line 678
    :pswitch_1b
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$FinishVisit;

    .line 679
    .line 680
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 681
    .line 682
    check-cast p3, Ljava/lang/Integer;

    .line 683
    .line 684
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 685
    .line 686
    .line 687
    move-result p0

    .line 688
    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->k(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$FinishVisit;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 689
    .line 690
    .line 691
    move-result-object p0

    .line 692
    return-object p0

    .line 693
    :pswitch_1c
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$AiScribeHome;

    .line 694
    .line 695
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 696
    .line 697
    check-cast p3, Ljava/lang/Integer;

    .line 698
    .line 699
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 700
    .line 701
    .line 702
    move-result p0

    .line 703
    invoke-static {p1, p2, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->b(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$AiScribeHome;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 704
    .line 705
    .line 706
    move-result-object p0

    .line 707
    return-object p0

    .line 708
    nop

    .line 709
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
