.class public final Lo/rr9;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/careers/presentation/salarymap/SalaryMapPresenter;


# direct methods
.method public static a(Lcom/doximity/doximitydroid/domain/models/resnav/RegionTypeDataModel;Ljava/util/Map;)Lo/az3;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    sget-object v0, Lo/qr9;->a:[I

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget v0, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    const-string v0, "GEOID"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance p0, Lo/qe2;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_2
    const-string v0, "FIPS"

    .line 33
    .line 34
    :goto_0
    new-instance v1, Lo/fq7;

    .line 35
    .line 36
    const/16 v2, 0x17

    .line 37
    .line 38
    invoke-direct {v1, v0, p1, p0, v2}, Lo/fq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lo/y2d;->b(Lo/fq7;)Lo/az3;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method


# virtual methods
.method public final present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lo/pr9;

    .line 2
    .line 3
    const-string p0, "params"

    .line 4
    .line 5
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const p0, 0x647aa52d

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    const-string v1, "com.doximity.careers.presentation.salarymap.SalaryMapPresenterImpl.present (SalaryMapPresenter.kt:28)"

    .line 22
    .line 23
    invoke-static {p0, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Lo/pr9;->c()Lcom/doximity/doximitydroid/domain/models/resnav/RegionTypeDataModel;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p3, Lo/qr9;->a:[I

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    aget p0, p3, p0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    const/4 v1, 0x1

    .line 40
    if-eq p0, v1, :cond_2

    .line 41
    .line 42
    if-ne p0, v0, :cond_1

    .line 43
    .line 44
    const-string p0, "mapbox://doximity.bkc1244u"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p0, Lo/qe2;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    const-string p0, "mapbox://doximity.9wwo6hzi"

    .line 54
    .line 55
    :goto_0
    invoke-virtual {p1}, Lo/pr9;->c()Lcom/doximity/doximitydroid/domain/models/resnav/RegionTypeDataModel;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    aget p3, p3, v2

    .line 64
    .line 65
    if-eq p3, v1, :cond_4

    .line 66
    .line 67
    if-ne p3, v0, :cond_3

    .line 68
    .line 69
    const-string/jumbo p3, "state_remainder"

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    new-instance p0, Lo/qe2;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_4
    const-string p3, "counties-with-fips-as-id-3827rt"

    .line 80
    .line 81
    :goto_1
    invoke-virtual {p1}, Lo/pr9;->a()Lcom/doximity/doximitydroid/domain/models/resnav/salarymap/SalaryMapDataModel;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/resnav/salarymap/SalaryMapDataModel;->getRegions()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Iterable;

    .line 90
    .line 91
    const/16 v1, 0xa

    .line 92
    .line 93
    invoke-static {v0, v1}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Lkotlin/collections/a;->U(I)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/16 v2, 0x10

    .line 102
    .line 103
    if-ge v1, v2, :cond_5

    .line 104
    .line 105
    move v1, v2

    .line 106
    :cond_5
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/resnav/salarymap/SalaryMapDataModel$RegionData;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/resnav/salarymap/SalaryMapDataModel$RegionData;->getIdentifierCode()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    int-to-long v3, v3

    .line 132
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/resnav/salarymap/SalaryMapDataModel$RegionData;->getCompensation()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {v1}, Lo/fxb;->a(I)Lo/c07;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    invoke-virtual {p1}, Lo/pr9;->c()Lcom/doximity/doximitydroid/domain/models/resnav/RegionTypeDataModel;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    or-int/2addr v0, v1

    .line 165
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-nez v0, :cond_7

    .line 170
    .line 171
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-ne v1, v0, :cond_8

    .line 178
    .line 179
    :cond_7
    invoke-virtual {p1}, Lo/pr9;->c()Lcom/doximity/doximitydroid/domain/models/resnav/RegionTypeDataModel;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0, v2}, Lo/rr9;->a(Lcom/doximity/doximitydroid/domain/models/resnav/RegionTypeDataModel;Ljava/util/Map;)Lo/az3;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    check-cast v1, Lo/az3;

    .line 191
    .line 192
    invoke-virtual {p1}, Lo/pr9;->c()Lcom/doximity/doximitydroid/domain/models/resnav/RegionTypeDataModel;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p1}, Lo/pr9;->b()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    or-int/2addr v0, v2

    .line 213
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-nez v0, :cond_9

    .line 218
    .line 219
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 220
    .line 221
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-ne v2, v0, :cond_b

    .line 226
    .line 227
    :cond_9
    invoke-virtual {p1}, Lo/pr9;->c()Lcom/doximity/doximitydroid/domain/models/resnav/RegionTypeDataModel;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {p1}, Lo/pr9;->b()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v2}, Lcom/doximity/doximitydroid/domain/extensions/ExtensionsKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_a

    .line 240
    .line 241
    new-instance v2, Lo/t98;

    .line 242
    .line 243
    invoke-virtual {p1}, Lo/pr9;->b()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v3

    .line 251
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    sget-object v3, Lo/fxb;->i:Lo/c07;

    .line 256
    .line 257
    invoke-direct {v2, p1, v3}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v2}, Lkotlin/collections/a;->V(Lo/t98;)Ljava/util/Map;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    goto :goto_3

    .line 265
    :cond_a
    sget-object p1, Lo/fr3;->a:Lo/fr3;

    .line 266
    .line 267
    :goto_3
    invoke-static {v0, p1}, Lo/rr9;->a(Lcom/doximity/doximitydroid/domain/models/resnav/RegionTypeDataModel;Ljava/util/Map;)Lo/az3;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_b
    check-cast v2, Lo/az3;

    .line 275
    .line 276
    new-instance p1, Lo/ms9;

    .line 277
    .line 278
    invoke-direct {p1, p0, p3, v1, v2}, Lo/ms9;-><init>(Ljava/lang/String;Ljava/lang/String;Lo/az3;Lo/az3;)V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    if-eqz p0, :cond_c

    .line 286
    .line 287
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 288
    .line 289
    .line 290
    :cond_c
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 291
    .line 292
    .line 293
    return-object p1
.end method
