.class public final Lcom/doximity/careers/presentation/joblisting/job/a;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/careers/presentation/joblisting/job/JobScreenPresenter;


# instance fields
.field public final a:Lcom/doximity/careers/presentation/joblisting/listing/JobListingPresenter;

.field public final b:Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter;


# direct methods
.method public constructor <init>(Lcom/doximity/careers/presentation/joblisting/listing/JobListingPresenter;Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/doximity/careers/presentation/joblisting/job/a;->a:Lcom/doximity/careers/presentation/joblisting/listing/JobListingPresenter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/doximity/careers/presentation/joblisting/job/a;->b:Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lo/uy5;

    .line 8
    .line 9
    const-string v3, "params"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v3, -0x5389820c

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, -0x1

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const-string v4, "com.doximity.careers.presentation.joblisting.job.JobScreenPresenterImpl.present (JobScreenPresenter.kt:29)"

    .line 28
    .line 29
    move/from16 v6, p3

    .line 30
    .line 31
    invoke-static {v3, v6, v5, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/4 v7, 0x2

    .line 45
    sget-object v8, Lcom/doximity/careers/presentation/joblisting/job/c;->a:Lcom/doximity/careers/presentation/joblisting/job/c;

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    if-ne v3, v6, :cond_1

    .line 49
    .line 50
    invoke-static {v8, v9, v7, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    if-ne v6, v10, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Lo/uy5;->a()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v2}, Lo/uy5;->b()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-interface {v6, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-static {v6}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    check-cast v6, Landroidx/compose/runtime/MutableIntState;

    .line 89
    .line 90
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    if-ne v10, v11, :cond_3

    .line 99
    .line 100
    invoke-virtual {v2}, Lo/uy5;->b()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-static {v10, v9, v7, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 112
    .line 113
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Lcom/doximity/careers/presentation/joblisting/job/JobUiState$JobScreenViewState;

    .line 118
    .line 119
    invoke-static {v7, v8}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_5

    .line 124
    .line 125
    const v5, -0x4eee5920

    .line 126
    .line 127
    .line 128
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v2}, Lo/uy5;->a()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-ne v6, v4, :cond_4

    .line 150
    .line 151
    new-instance v6, Lo/va3;

    .line 152
    .line 153
    const/16 v4, 0x1c

    .line 154
    .line 155
    invoke-direct {v6, v3, v4}, Lo/va3;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 162
    .line 163
    new-instance v3, Lo/fx5;

    .line 164
    .line 165
    invoke-direct {v3, v2, v5, v6}, Lo/fx5;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 166
    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    iget-object v0, v0, Lcom/doximity/careers/presentation/joblisting/job/a;->a:Lcom/doximity/careers/presentation/joblisting/listing/JobListingPresenter;

    .line 170
    .line 171
    invoke-interface {v0, v3, v1, v2}, Lcom/doximity/doximitydroid/core/presentation/bases/Presenter;->present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lo/dy5;

    .line 176
    .line 177
    new-instance v2, Lo/ez5;

    .line 178
    .line 179
    invoke-direct {v2, v0}, Lo/ez5;-><init>(Lo/dy5;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_5
    instance-of v8, v7, Lcom/doximity/careers/presentation/joblisting/job/b;

    .line 187
    .line 188
    if-eqz v8, :cond_a

    .line 189
    .line 190
    const v8, -0x4ee5a826

    .line 191
    .line 192
    .line 193
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 194
    .line 195
    .line 196
    check-cast v7, Lcom/doximity/careers/presentation/joblisting/job/b;

    .line 197
    .line 198
    invoke-virtual {v7}, Lcom/doximity/careers/presentation/joblisting/job/b;->a()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-nez v5, :cond_6

    .line 215
    .line 216
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    if-ne v7, v5, :cond_7

    .line 221
    .line 222
    :cond_6
    new-instance v7, Lo/jh;

    .line 223
    .line 224
    const/16 v5, 0x19

    .line 225
    .line 226
    invoke-direct {v7, v2, v6, v10, v5}, Lo/jh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_7
    move-object/from16 v17, v7

    .line 233
    .line 234
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 235
    .line 236
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    if-ne v2, v4, :cond_8

    .line 245
    .line 246
    new-instance v2, Lo/q65;

    .line 247
    .line 248
    const/16 v4, 0xc

    .line 249
    .line 250
    invoke-direct {v2, v3, v4}, Lo/q65;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_8
    move-object/from16 v18, v2

    .line 257
    .line 258
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 259
    .line 260
    new-instance v11, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;

    .line 261
    .line 262
    const/4 v13, 0x0

    .line 263
    const/4 v14, 0x0

    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    const/16 v19, 0x16

    .line 267
    .line 268
    const/16 v20, 0x0

    .line 269
    .line 270
    invoke-direct/range {v11 .. v20}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 271
    .line 272
    .line 273
    sget v2, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;->$stable:I

    .line 274
    .line 275
    iget-object v0, v0, Lcom/doximity/careers/presentation/joblisting/job/a;->b:Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter;

    .line 276
    .line 277
    invoke-interface {v0, v11, v1, v2}, Lcom/doximity/doximitydroid/core/presentation/bases/Presenter;->present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewUiModel;

    .line 282
    .line 283
    new-instance v2, Lo/dz5;

    .line 284
    .line 285
    invoke-direct {v2, v0}, Lo/dz5;-><init>(Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewUiModel;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 289
    .line 290
    .line 291
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_9

    .line 296
    .line 297
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 298
    .line 299
    .line 300
    :cond_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 301
    .line 302
    .line 303
    return-object v2

    .line 304
    :cond_a
    const v0, 0x68cf01a2

    .line 305
    .line 306
    .line 307
    invoke-static {v1, v0}, Lo/i5a;->u(Landroidx/compose/runtime/Composer;I)Lo/qe2;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    throw v0
.end method
