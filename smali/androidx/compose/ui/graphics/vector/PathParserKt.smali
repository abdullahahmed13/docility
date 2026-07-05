.class public final Landroidx/compose/ui/graphics/vector/PathParserKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0014\n\u0002\u0008\u0005\u001a!\u0010\u0004\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a_\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a_\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u001a\u0014\u0010\u001d\u001a\u00020\u0007*\u00020\u0007H\u0082\u0008\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\"\u001a\u0010 \u001a\u00020\u001f8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "",
        "Landroidx/compose/ui/graphics/vector/PathNode;",
        "Landroidx/compose/ui/graphics/Path;",
        "target",
        "toPath",
        "(Ljava/util/List;Landroidx/compose/ui/graphics/Path;)Landroidx/compose/ui/graphics/Path;",
        "p",
        "",
        "x0",
        "y0",
        "x1",
        "y1",
        "a",
        "b",
        "theta",
        "",
        "isMoreThanHalf",
        "isPositiveArc",
        "Lo/ktb;",
        "drawArc",
        "(Landroidx/compose/ui/graphics/Path;DDDDDDDZZ)V",
        "cx",
        "cy",
        "e1x",
        "e1y",
        "start",
        "sweep",
        "arcToBezier",
        "(Landroidx/compose/ui/graphics/Path;DDDDDDDDD)V",
        "toRadians",
        "(D)D",
        "",
        "EmptyArray",
        "[F",
        "getEmptyArray",
        "()[F",
        "ui-graphics"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPathParser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PathParser.kt\nandroidx/compose/ui/graphics/vector/PathParserKt\n+ 2 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n*L\n1#1,573:1\n572#1:579\n35#2,5:574\n*S KotlinDebug\n*F\n+ 1 PathParser.kt\nandroidx/compose/ui/graphics/vector/PathParserKt\n*L\n432#1:579\n234#1:574,5\n*E\n"
    }
.end annotation


# static fields
.field private static final EmptyArray:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    sput-object v0, Landroidx/compose/ui/graphics/vector/PathParserKt;->EmptyArray:[F

    .line 5
    .line 6
    return-void
.end method

.method private static final arcToBezier(Landroidx/compose/ui/graphics/Path;DDDDDDDDD)V
    .locals 48

    .line 1
    move-wide/from16 v0, p5

    .line 2
    .line 3
    const/4 v2, 0x4

    .line 4
    int-to-double v2, v2

    .line 5
    mul-double v4, p17, v2

    .line 6
    .line 7
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    div-double/2addr v4, v6

    .line 13
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    double-to-int v4, v4

    .line 22
    invoke-static/range {p13 .. p14}, Ljava/lang/Math;->cos(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    invoke-static/range {p13 .. p14}, Ljava/lang/Math;->sin(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    invoke-static/range {p15 .. p16}, Ljava/lang/Math;->cos(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    invoke-static/range {p15 .. p16}, Ljava/lang/Math;->sin(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v11

    .line 38
    neg-double v13, v0

    .line 39
    mul-double v15, v13, v5

    .line 40
    .line 41
    mul-double v17, v15, v11

    .line 42
    .line 43
    mul-double v19, p7, v7

    .line 44
    .line 45
    mul-double v21, v19, v9

    .line 46
    .line 47
    sub-double v17, v17, v21

    .line 48
    .line 49
    mul-double/2addr v13, v7

    .line 50
    mul-double/2addr v11, v13

    .line 51
    mul-double v21, p7, v5

    .line 52
    .line 53
    mul-double v9, v9, v21

    .line 54
    .line 55
    add-double/2addr v9, v11

    .line 56
    int-to-double v11, v4

    .line 57
    div-double v11, p17, v11

    .line 58
    .line 59
    const/16 v23, 0x0

    .line 60
    .line 61
    move-wide/from16 v25, v9

    .line 62
    .line 63
    move-wide/from16 v27, v17

    .line 64
    .line 65
    move/from16 v0, v23

    .line 66
    .line 67
    move-wide/from16 v9, p9

    .line 68
    .line 69
    move-wide/from16 v17, p11

    .line 70
    .line 71
    move-wide/from16 v23, p15

    .line 72
    .line 73
    :goto_0
    if-ge v0, v4, :cond_0

    .line 74
    .line 75
    add-double v29, v23, v11

    .line 76
    .line 77
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sin(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v31

    .line 81
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->cos(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v33

    .line 85
    mul-double v35, p5, v5

    .line 86
    .line 87
    mul-double v35, v35, v33

    .line 88
    .line 89
    add-double v35, v35, p1

    .line 90
    .line 91
    mul-double v37, v19, v31

    .line 92
    .line 93
    move/from16 p7, v0

    .line 94
    .line 95
    sub-double v0, v35, v37

    .line 96
    .line 97
    mul-double v35, p5, v7

    .line 98
    .line 99
    mul-double v35, v35, v33

    .line 100
    .line 101
    add-double v35, v35, p3

    .line 102
    .line 103
    mul-double v37, v21, v31

    .line 104
    .line 105
    move-wide/from16 v39, v2

    .line 106
    .line 107
    add-double v2, v37, v35

    .line 108
    .line 109
    mul-double v35, v15, v31

    .line 110
    .line 111
    mul-double v37, v19, v33

    .line 112
    .line 113
    sub-double v35, v35, v37

    .line 114
    .line 115
    mul-double v31, v31, v13

    .line 116
    .line 117
    mul-double v33, v33, v21

    .line 118
    .line 119
    add-double v31, v33, v31

    .line 120
    .line 121
    sub-double v23, v29, v23

    .line 122
    .line 123
    move/from16 v33, v4

    .line 124
    .line 125
    const/4 v4, 0x2

    .line 126
    move-wide/from16 v37, v5

    .line 127
    .line 128
    int-to-double v4, v4

    .line 129
    div-double v4, v23, v4

    .line 130
    .line 131
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v23

    .line 139
    const-wide/high16 v41, 0x4008000000000000L    # 3.0

    .line 140
    .line 141
    mul-double v41, v41, v4

    .line 142
    .line 143
    mul-double v41, v41, v4

    .line 144
    .line 145
    add-double v41, v41, v39

    .line 146
    .line 147
    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->sqrt(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    const/4 v6, 0x1

    .line 152
    move-wide/from16 p8, v4

    .line 153
    .line 154
    int-to-double v4, v6

    .line 155
    sub-double v4, p8, v4

    .line 156
    .line 157
    mul-double v4, v4, v23

    .line 158
    .line 159
    const/4 v6, 0x3

    .line 160
    move-wide/from16 p8, v4

    .line 161
    .line 162
    int-to-double v4, v6

    .line 163
    div-double v4, p8, v4

    .line 164
    .line 165
    mul-double v27, v27, v4

    .line 166
    .line 167
    add-double v9, v27, v9

    .line 168
    .line 169
    mul-double v25, v25, v4

    .line 170
    .line 171
    move-wide/from16 p8, v4

    .line 172
    .line 173
    add-double v4, v25, v17

    .line 174
    .line 175
    mul-double v17, p8, v35

    .line 176
    .line 177
    move-wide/from16 p13, v7

    .line 178
    .line 179
    sub-double v6, v0, v17

    .line 180
    .line 181
    mul-double v17, p8, v31

    .line 182
    .line 183
    move-wide/from16 p17, v11

    .line 184
    .line 185
    sub-double v11, v2, v17

    .line 186
    .line 187
    double-to-float v8, v9

    .line 188
    double-to-float v4, v4

    .line 189
    double-to-float v5, v6

    .line 190
    double-to-float v6, v11

    .line 191
    double-to-float v7, v0

    .line 192
    double-to-float v9, v2

    .line 193
    move-object/from16 v41, p0

    .line 194
    .line 195
    move/from16 v43, v4

    .line 196
    .line 197
    move/from16 v44, v5

    .line 198
    .line 199
    move/from16 v45, v6

    .line 200
    .line 201
    move/from16 v46, v7

    .line 202
    .line 203
    move/from16 v42, v8

    .line 204
    .line 205
    move/from16 v47, v9

    .line 206
    .line 207
    invoke-interface/range {v41 .. v47}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 208
    .line 209
    .line 210
    add-int/lit8 v4, p7, 0x1

    .line 211
    .line 212
    move-wide/from16 v7, p13

    .line 213
    .line 214
    move-wide/from16 v11, p17

    .line 215
    .line 216
    move-wide v9, v0

    .line 217
    move-wide/from16 v17, v2

    .line 218
    .line 219
    move v0, v4

    .line 220
    move-wide/from16 v23, v29

    .line 221
    .line 222
    move-wide/from16 v25, v31

    .line 223
    .line 224
    move/from16 v4, v33

    .line 225
    .line 226
    move-wide/from16 v27, v35

    .line 227
    .line 228
    move-wide/from16 v5, v37

    .line 229
    .line 230
    move-wide/from16 v2, v39

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_0
    return-void
.end method

.method private static final drawArc(Landroidx/compose/ui/graphics/Path;DDDDDDDZZ)V
    .locals 33

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-wide/from16 v5, p5

    .line 4
    .line 5
    const/16 v0, 0xb4

    .line 6
    .line 7
    int-to-double v3, v0

    .line 8
    div-double v3, p13, v3

    .line 9
    .line 10
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    mul-double v13, v3, v7

    .line 16
    .line 17
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    mul-double v9, v1, v3

    .line 26
    .line 27
    mul-double v11, p3, v7

    .line 28
    .line 29
    add-double/2addr v11, v9

    .line 30
    div-double v11, v11, p9

    .line 31
    .line 32
    neg-double v9, v1

    .line 33
    mul-double/2addr v9, v7

    .line 34
    mul-double v15, p3, v3

    .line 35
    .line 36
    add-double/2addr v15, v9

    .line 37
    div-double v15, v15, p11

    .line 38
    .line 39
    mul-double v9, v5, v3

    .line 40
    .line 41
    mul-double v17, p7, v7

    .line 42
    .line 43
    add-double v17, v17, v9

    .line 44
    .line 45
    div-double v17, v17, p9

    .line 46
    .line 47
    neg-double v9, v5

    .line 48
    mul-double/2addr v9, v7

    .line 49
    mul-double v19, p7, v3

    .line 50
    .line 51
    add-double v19, v19, v9

    .line 52
    .line 53
    div-double v19, v19, p11

    .line 54
    .line 55
    sub-double v9, v11, v17

    .line 56
    .line 57
    sub-double v21, v15, v19

    .line 58
    .line 59
    add-double v23, v11, v17

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    int-to-double v0, v0

    .line 63
    div-double v23, v23, v0

    .line 64
    .line 65
    add-double v25, v15, v19

    .line 66
    .line 67
    div-double v25, v25, v0

    .line 68
    .line 69
    mul-double v0, v9, v9

    .line 70
    .line 71
    mul-double v27, v21, v21

    .line 72
    .line 73
    add-double v27, v27, v0

    .line 74
    .line 75
    const-wide/16 v0, 0x0

    .line 76
    .line 77
    cmpg-double v2, v27, v0

    .line 78
    .line 79
    if-nez v2, :cond_0

    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    .line 83
    .line 84
    div-double v29, v29, v27

    .line 85
    .line 86
    const-wide/high16 v31, 0x3fd0000000000000L    # 0.25

    .line 87
    .line 88
    sub-double v29, v29, v31

    .line 89
    .line 90
    cmpg-double v2, v29, v0

    .line 91
    .line 92
    if-gez v2, :cond_1

    .line 93
    .line 94
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sqrt(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    const-wide v2, 0x3ffffff583a53b8eL    # 1.99999

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    div-double/2addr v0, v2

    .line 104
    double-to-float v0, v0

    .line 105
    float-to-double v0, v0

    .line 106
    mul-double v9, p9, v0

    .line 107
    .line 108
    mul-double v11, p11, v0

    .line 109
    .line 110
    move-object/from16 v0, p0

    .line 111
    .line 112
    move-wide/from16 v1, p1

    .line 113
    .line 114
    move-wide/from16 v3, p3

    .line 115
    .line 116
    move-wide/from16 v7, p7

    .line 117
    .line 118
    move-wide/from16 v13, p13

    .line 119
    .line 120
    move/from16 v15, p15

    .line 121
    .line 122
    move/from16 v16, p16

    .line 123
    .line 124
    invoke-static/range {v0 .. v16}, Landroidx/compose/ui/graphics/vector/PathParserKt;->drawArc(Landroidx/compose/ui/graphics/Path;DDDDDDDZZ)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    move/from16 v2, p16

    .line 129
    .line 130
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sqrt(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    mul-double/2addr v9, v5

    .line 135
    mul-double v5, v5, v21

    .line 136
    .line 137
    move-wide/from16 v21, v0

    .line 138
    .line 139
    move/from16 v0, p15

    .line 140
    .line 141
    if-ne v0, v2, :cond_2

    .line 142
    .line 143
    sub-double v23, v23, v5

    .line 144
    .line 145
    add-double v25, v25, v9

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    add-double v23, v23, v5

    .line 149
    .line 150
    sub-double v25, v25, v9

    .line 151
    .line 152
    :goto_0
    sub-double v0, v15, v25

    .line 153
    .line 154
    sub-double v11, v11, v23

    .line 155
    .line 156
    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 157
    .line 158
    .line 159
    move-result-wide v15

    .line 160
    sub-double v0, v19, v25

    .line 161
    .line 162
    sub-double v5, v17, v23

    .line 163
    .line 164
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    sub-double/2addr v0, v15

    .line 169
    cmpl-double v5, v0, v21

    .line 170
    .line 171
    if-ltz v5, :cond_3

    .line 172
    .line 173
    const/4 v6, 0x1

    .line 174
    goto :goto_1

    .line 175
    :cond_3
    const/4 v6, 0x0

    .line 176
    :goto_1
    if-eq v2, v6, :cond_4

    .line 177
    .line 178
    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    if-lez v5, :cond_5

    .line 184
    .line 185
    sub-double/2addr v0, v9

    .line 186
    :cond_4
    :goto_2
    move-wide/from16 v17, v0

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_5
    add-double/2addr v0, v9

    .line 190
    goto :goto_2

    .line 191
    :goto_3
    mul-double v23, v23, p9

    .line 192
    .line 193
    mul-double v25, v25, p11

    .line 194
    .line 195
    mul-double v0, v23, v3

    .line 196
    .line 197
    mul-double v5, v25, v7

    .line 198
    .line 199
    sub-double v1, v0, v5

    .line 200
    .line 201
    mul-double v23, v23, v7

    .line 202
    .line 203
    mul-double v25, v25, v3

    .line 204
    .line 205
    add-double v3, v25, v23

    .line 206
    .line 207
    move-object/from16 v0, p0

    .line 208
    .line 209
    move-wide/from16 v9, p1

    .line 210
    .line 211
    move-wide/from16 v11, p3

    .line 212
    .line 213
    move-wide/from16 v5, p9

    .line 214
    .line 215
    move-wide/from16 v7, p11

    .line 216
    .line 217
    invoke-static/range {v0 .. v18}, Landroidx/compose/ui/graphics/vector/PathParserKt;->arcToBezier(Landroidx/compose/ui/graphics/Path;DDDDDDDDD)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public static final getEmptyArray()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/vector/PathParserKt;->EmptyArray:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public static final toPath(Ljava/util/List;Landroidx/compose/ui/graphics/Path;)Landroidx/compose/ui/graphics/Path;
    .locals 29
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/graphics/Path;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/graphics/vector/PathNode;",
            ">;",
            "Landroidx/compose/ui/graphics/Path;",
            ")",
            "Landroidx/compose/ui/graphics/Path;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Path;->getFillType-Rg-k1Os()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Path;->rewind()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v2}, Landroidx/compose/ui/graphics/Path;->setFillType-oQ8Xj4U(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Landroidx/compose/ui/graphics/vector/PathNode$Close;->INSTANCE:Landroidx/compose/ui/graphics/vector/PathNode$Close;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 30
    .line 31
    :goto_0
    move-object v4, v0

    .line 32
    check-cast v4, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    const/4 v9, 0x0

    .line 39
    move v10, v3

    .line 40
    move v3, v9

    .line 41
    move v4, v3

    .line 42
    move v11, v4

    .line 43
    move v12, v11

    .line 44
    move/from16 v18, v12

    .line 45
    .line 46
    move/from16 v19, v18

    .line 47
    .line 48
    :goto_1
    if-ge v10, v8, :cond_18

    .line 49
    .line 50
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v13, v5

    .line 55
    check-cast v13, Landroidx/compose/ui/graphics/vector/PathNode;

    .line 56
    .line 57
    instance-of v5, v13, Landroidx/compose/ui/graphics/vector/PathNode$Close;

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Landroidx/compose/ui/graphics/Path;->close()V

    .line 62
    .line 63
    .line 64
    move/from16 v21, v8

    .line 65
    .line 66
    move/from16 v24, v9

    .line 67
    .line 68
    move/from16 v20, v10

    .line 69
    .line 70
    move-object v0, v13

    .line 71
    move/from16 v3, v18

    .line 72
    .line 73
    move v11, v3

    .line 74
    move/from16 v4, v19

    .line 75
    .line 76
    :goto_2
    move v12, v4

    .line 77
    goto/16 :goto_e

    .line 78
    .line 79
    :cond_1
    instance-of v5, v13, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    .line 80
    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    move-object v2, v13

    .line 84
    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;->getDx()F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    add-float/2addr v5, v11

    .line 91
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;->getDy()F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    add-float/2addr v6, v12

    .line 96
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;->getDx()F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeMoveTo;->getDy()F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-interface {v1, v7, v2}, Landroidx/compose/ui/graphics/Path;->relativeMoveTo(FF)V

    .line 105
    .line 106
    .line 107
    :goto_3
    move v11, v5

    .line 108
    move/from16 v18, v11

    .line 109
    .line 110
    move v12, v6

    .line 111
    move/from16 v19, v12

    .line 112
    .line 113
    :goto_4
    move/from16 v21, v8

    .line 114
    .line 115
    move/from16 v24, v9

    .line 116
    .line 117
    move/from16 v20, v10

    .line 118
    .line 119
    move-object v0, v13

    .line 120
    goto/16 :goto_e

    .line 121
    .line 122
    :cond_2
    instance-of v5, v13, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 123
    .line 124
    if-eqz v5, :cond_3

    .line 125
    .line 126
    move-object v2, v13

    .line 127
    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 128
    .line 129
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;->getX()F

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;->getY()F

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;->getX()F

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;->getY()F

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-interface {v1, v7, v2}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    instance-of v5, v13, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    .line 150
    .line 151
    if-eqz v5, :cond_4

    .line 152
    .line 153
    move-object v2, v13

    .line 154
    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    .line 155
    .line 156
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;->getDx()F

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;->getDy()F

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-interface {v1, v5, v6}, Landroidx/compose/ui/graphics/Path;->relativeLineTo(FF)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;->getDx()F

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    add-float/2addr v5, v11

    .line 172
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;->getDy()F

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    :goto_5
    add-float/2addr v2, v12

    .line 177
    :goto_6
    move v12, v2

    .line 178
    move v11, v5

    .line 179
    goto :goto_4

    .line 180
    :cond_4
    instance-of v5, v13, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 181
    .line 182
    if-eqz v5, :cond_5

    .line 183
    .line 184
    move-object v2, v13

    .line 185
    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;

    .line 186
    .line 187
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;->getX()F

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;->getY()F

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    invoke-interface {v1, v5, v6}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;->getX()F

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$LineTo;->getY()F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    goto :goto_6

    .line 207
    :cond_5
    instance-of v5, v13, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;

    .line 208
    .line 209
    if-eqz v5, :cond_6

    .line 210
    .line 211
    move-object v2, v13

    .line 212
    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;

    .line 213
    .line 214
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;->getDx()F

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-interface {v1, v5, v9}, Landroidx/compose/ui/graphics/Path;->relativeLineTo(FF)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeHorizontalTo;->getDx()F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    add-float/2addr v2, v11

    .line 226
    :goto_7
    move v11, v2

    .line 227
    goto :goto_4

    .line 228
    :cond_6
    instance-of v5, v13, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;

    .line 229
    .line 230
    if-eqz v5, :cond_7

    .line 231
    .line 232
    move-object v2, v13

    .line 233
    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;

    .line 234
    .line 235
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;->getX()F

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-interface {v1, v5, v12}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$HorizontalTo;->getX()F

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    goto :goto_7

    .line 247
    :cond_7
    instance-of v5, v13, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;

    .line 248
    .line 249
    if-eqz v5, :cond_8

    .line 250
    .line 251
    move-object v2, v13

    .line 252
    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;

    .line 253
    .line 254
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;->getDy()F

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    invoke-interface {v1, v9, v5}, Landroidx/compose/ui/graphics/Path;->relativeLineTo(FF)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;->getDy()F

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    add-float/2addr v2, v12

    .line 266
    :goto_8
    move v12, v2

    .line 267
    goto/16 :goto_4

    .line 268
    .line 269
    :cond_8
    instance-of v5, v13, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;

    .line 270
    .line 271
    if-eqz v5, :cond_9

    .line 272
    .line 273
    move-object v2, v13

    .line 274
    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;

    .line 275
    .line 276
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;->getY()F

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    invoke-interface {v1, v11, v5}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$VerticalTo;->getY()F

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    goto :goto_8

    .line 288
    :cond_9
    instance-of v5, v13, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;

    .line 289
    .line 290
    if-eqz v5, :cond_a

    .line 291
    .line 292
    move-object v14, v13

    .line 293
    check-cast v14, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;

    .line 294
    .line 295
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->getDx1()F

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->getDy1()F

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->getDx2()F

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->getDy2()F

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->getDx3()F

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->getDy3()F

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    invoke-interface/range {v1 .. v7}, Landroidx/compose/ui/graphics/Path;->relativeCubicTo(FFFFFF)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->getDx2()F

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    add-float/2addr v1, v11

    .line 327
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->getDy2()F

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    add-float/2addr v2, v12

    .line 332
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->getDx3()F

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    add-float/2addr v3, v11

    .line 337
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeCurveTo;->getDy3()F

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    :goto_9
    add-float/2addr v4, v12

    .line 342
    :goto_a
    move v11, v3

    .line 343
    move v12, v4

    .line 344
    move/from16 v21, v8

    .line 345
    .line 346
    move/from16 v24, v9

    .line 347
    .line 348
    move/from16 v20, v10

    .line 349
    .line 350
    move-object v0, v13

    .line 351
    move v3, v1

    .line 352
    move v4, v2

    .line 353
    goto/16 :goto_e

    .line 354
    .line 355
    :cond_a
    instance-of v1, v13, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 356
    .line 357
    if-eqz v1, :cond_b

    .line 358
    .line 359
    move-object v11, v13

    .line 360
    check-cast v11, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 361
    .line 362
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->getX1()F

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->getY1()F

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->getX2()F

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->getY2()F

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->getX3()F

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->getY3()F

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    move-object/from16 v1, p1

    .line 387
    .line 388
    invoke-interface/range {v1 .. v7}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->getX2()F

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->getY2()F

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->getX3()F

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;->getY3()F

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    goto :goto_a

    .line 408
    :cond_b
    instance-of v1, v13, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;

    .line 409
    .line 410
    if-eqz v1, :cond_d

    .line 411
    .line 412
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode;->isCurve()Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_c

    .line 417
    .line 418
    sub-float v1, v11, v3

    .line 419
    .line 420
    sub-float v2, v12, v4

    .line 421
    .line 422
    move v3, v2

    .line 423
    move v2, v1

    .line 424
    goto :goto_b

    .line 425
    :cond_c
    move v2, v9

    .line 426
    move v3, v2

    .line 427
    :goto_b
    move-object v14, v13

    .line 428
    check-cast v14, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;

    .line 429
    .line 430
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->getDx1()F

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->getDy1()F

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->getDx2()F

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->getDy2()F

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    move-object/from16 v1, p1

    .line 447
    .line 448
    invoke-interface/range {v1 .. v7}, Landroidx/compose/ui/graphics/Path;->relativeCubicTo(FFFFFF)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->getDx1()F

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    add-float/2addr v1, v11

    .line 456
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->getDy1()F

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    add-float/2addr v2, v12

    .line 461
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->getDx2()F

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    add-float/2addr v3, v11

    .line 466
    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveCurveTo;->getDy2()F

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    goto/16 :goto_9

    .line 471
    .line 472
    :cond_d
    instance-of v1, v13, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;

    .line 473
    .line 474
    const/4 v5, 0x2

    .line 475
    if-eqz v1, :cond_f

    .line 476
    .line 477
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode;->isCurve()Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_e

    .line 482
    .line 483
    int-to-float v1, v5

    .line 484
    mul-float/2addr v11, v1

    .line 485
    sub-float/2addr v11, v3

    .line 486
    mul-float/2addr v1, v12

    .line 487
    sub-float v12, v1, v4

    .line 488
    .line 489
    :cond_e
    move v2, v11

    .line 490
    move v3, v12

    .line 491
    move-object v11, v13

    .line 492
    check-cast v11, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;

    .line 493
    .line 494
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->getX1()F

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->getY1()F

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->getX2()F

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->getY2()F

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    move-object/from16 v1, p1

    .line 511
    .line 512
    invoke-interface/range {v1 .. v7}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->getX1()F

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->getY1()F

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->getX2()F

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveCurveTo;->getY2()F

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    move v11, v4

    .line 532
    move v12, v5

    .line 533
    :goto_c
    move/from16 v21, v8

    .line 534
    .line 535
    move/from16 v24, v9

    .line 536
    .line 537
    move/from16 v20, v10

    .line 538
    .line 539
    move-object v0, v13

    .line 540
    move v4, v3

    .line 541
    move v3, v2

    .line 542
    goto/16 :goto_e

    .line 543
    .line 544
    :cond_f
    move-object/from16 v1, p1

    .line 545
    .line 546
    instance-of v6, v13, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;

    .line 547
    .line 548
    if-eqz v6, :cond_10

    .line 549
    .line 550
    move-object v2, v13

    .line 551
    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;

    .line 552
    .line 553
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;->getDx1()F

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;->getDy1()F

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;->getDx2()F

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;->getDy2()F

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    invoke-interface {v1, v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Path;->relativeQuadraticTo(FFFF)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;->getDx1()F

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    add-float/2addr v3, v11

    .line 577
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;->getDy1()F

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    add-float/2addr v4, v12

    .line 582
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;->getDx2()F

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    add-float/2addr v5, v11

    .line 587
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeQuadTo;->getDy2()F

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    goto/16 :goto_5

    .line 592
    .line 593
    :cond_10
    instance-of v6, v13, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    .line 594
    .line 595
    if-eqz v6, :cond_11

    .line 596
    .line 597
    move-object v2, v13

    .line 598
    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;

    .line 599
    .line 600
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;->getX1()F

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;->getY1()F

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;->getX2()F

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;->getY2()F

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    invoke-interface {v1, v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Path;->quadraticTo(FFFF)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;->getX1()F

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;->getY1()F

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;->getX2()F

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$QuadTo;->getY2()F

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    goto/16 :goto_6

    .line 636
    .line 637
    :cond_11
    instance-of v6, v13, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;

    .line 638
    .line 639
    if-eqz v6, :cond_13

    .line 640
    .line 641
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode;->isQuad()Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    if-eqz v2, :cond_12

    .line 646
    .line 647
    sub-float v2, v11, v3

    .line 648
    .line 649
    sub-float v3, v12, v4

    .line 650
    .line 651
    goto :goto_d

    .line 652
    :cond_12
    move v2, v9

    .line 653
    move v3, v2

    .line 654
    :goto_d
    move-object v4, v13

    .line 655
    check-cast v4, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;

    .line 656
    .line 657
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;->getDx()F

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;->getDy()F

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    invoke-interface {v1, v2, v3, v5, v6}, Landroidx/compose/ui/graphics/Path;->relativeQuadraticTo(FFFF)V

    .line 666
    .line 667
    .line 668
    add-float/2addr v2, v11

    .line 669
    add-float/2addr v3, v12

    .line 670
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;->getDx()F

    .line 671
    .line 672
    .line 673
    move-result v5

    .line 674
    add-float/2addr v5, v11

    .line 675
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeReflectiveQuadTo;->getDy()F

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    add-float/2addr v4, v12

    .line 680
    move v12, v4

    .line 681
    move v11, v5

    .line 682
    goto/16 :goto_c

    .line 683
    .line 684
    :cond_13
    instance-of v6, v13, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;

    .line 685
    .line 686
    if-eqz v6, :cond_15

    .line 687
    .line 688
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode;->isQuad()Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-eqz v2, :cond_14

    .line 693
    .line 694
    int-to-float v2, v5

    .line 695
    mul-float/2addr v11, v2

    .line 696
    sub-float/2addr v11, v3

    .line 697
    mul-float/2addr v2, v12

    .line 698
    sub-float v12, v2, v4

    .line 699
    .line 700
    :cond_14
    move-object v2, v13

    .line 701
    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;

    .line 702
    .line 703
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;->getX()F

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;->getY()F

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    invoke-interface {v1, v11, v12, v3, v4}, Landroidx/compose/ui/graphics/Path;->quadraticTo(FFFF)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;->getX()F

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$ReflectiveQuadTo;->getY()F

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    move v0, v11

    .line 723
    move v11, v3

    .line 724
    move v3, v0

    .line 725
    move/from16 v21, v8

    .line 726
    .line 727
    move/from16 v24, v9

    .line 728
    .line 729
    move/from16 v20, v10

    .line 730
    .line 731
    move v4, v12

    .line 732
    move-object v0, v13

    .line 733
    move v12, v2

    .line 734
    goto/16 :goto_e

    .line 735
    .line 736
    :cond_15
    instance-of v2, v13, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 737
    .line 738
    if-eqz v2, :cond_16

    .line 739
    .line 740
    move-object v2, v13

    .line 741
    check-cast v2, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;

    .line 742
    .line 743
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->getArcStartDx()F

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    add-float/2addr v3, v11

    .line 748
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->getArcStartDy()F

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    add-float/2addr v4, v12

    .line 753
    float-to-double v5, v11

    .line 754
    float-to-double v11, v12

    .line 755
    move-wide v14, v5

    .line 756
    float-to-double v6, v3

    .line 757
    move v5, v8

    .line 758
    move/from16 v16, v9

    .line 759
    .line 760
    float-to-double v8, v4

    .line 761
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->getHorizontalEllipseRadius()F

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    float-to-double v0, v0

    .line 766
    move-wide/from16 v20, v0

    .line 767
    .line 768
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->getVerticalEllipseRadius()F

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    float-to-double v0, v0

    .line 773
    move-wide/from16 v22, v0

    .line 774
    .line 775
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->getTheta()F

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    float-to-double v0, v0

    .line 780
    move/from16 v17, v16

    .line 781
    .line 782
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->isMoreThanHalf()Z

    .line 783
    .line 784
    .line 785
    move-result v16

    .line 786
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeArcTo;->isPositiveArc()Z

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    move/from16 v24, v17

    .line 791
    .line 792
    move/from16 v17, v2

    .line 793
    .line 794
    move-wide/from16 v25, v0

    .line 795
    .line 796
    move-object/from16 v1, p1

    .line 797
    .line 798
    move-object v0, v13

    .line 799
    move-wide/from16 v27, v22

    .line 800
    .line 801
    move/from16 v22, v3

    .line 802
    .line 803
    move/from16 v23, v4

    .line 804
    .line 805
    move-wide v2, v14

    .line 806
    move-wide/from16 v14, v25

    .line 807
    .line 808
    move-wide/from16 v25, v20

    .line 809
    .line 810
    move/from16 v21, v5

    .line 811
    .line 812
    move/from16 v20, v10

    .line 813
    .line 814
    move-wide v4, v11

    .line 815
    move-wide/from16 v10, v25

    .line 816
    .line 817
    move-wide/from16 v12, v27

    .line 818
    .line 819
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/PathParserKt;->drawArc(Landroidx/compose/ui/graphics/Path;DDDDDDDZZ)V

    .line 820
    .line 821
    .line 822
    move/from16 v3, v22

    .line 823
    .line 824
    move v11, v3

    .line 825
    move/from16 v4, v23

    .line 826
    .line 827
    goto/16 :goto_2

    .line 828
    .line 829
    :cond_16
    move/from16 v21, v8

    .line 830
    .line 831
    move/from16 v24, v9

    .line 832
    .line 833
    move/from16 v20, v10

    .line 834
    .line 835
    move-object v0, v13

    .line 836
    instance-of v1, v0, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;

    .line 837
    .line 838
    if-eqz v1, :cond_17

    .line 839
    .line 840
    float-to-double v2, v11

    .line 841
    float-to-double v4, v12

    .line 842
    move-object/from16 v22, v0

    .line 843
    .line 844
    check-cast v22, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;

    .line 845
    .line 846
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->getArcStartX()F

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    float-to-double v6, v1

    .line 851
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->getArcStartY()F

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    float-to-double v8, v1

    .line 856
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->getHorizontalEllipseRadius()F

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    float-to-double v10, v1

    .line 861
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->getVerticalEllipseRadius()F

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    float-to-double v12, v1

    .line 866
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->getTheta()F

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    float-to-double v14, v1

    .line 871
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->isMoreThanHalf()Z

    .line 872
    .line 873
    .line 874
    move-result v16

    .line 875
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->isPositiveArc()Z

    .line 876
    .line 877
    .line 878
    move-result v17

    .line 879
    move-object/from16 v1, p1

    .line 880
    .line 881
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/PathParserKt;->drawArc(Landroidx/compose/ui/graphics/Path;DDDDDDDZZ)V

    .line 882
    .line 883
    .line 884
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->getArcStartX()F

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/graphics/vector/PathNode$ArcTo;->getArcStartY()F

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    move v3, v1

    .line 893
    move v11, v3

    .line 894
    move v4, v2

    .line 895
    goto/16 :goto_2

    .line 896
    .line 897
    :goto_e
    add-int/lit8 v10, v20, 0x1

    .line 898
    .line 899
    move-object/from16 v1, p1

    .line 900
    .line 901
    move-object v2, v0

    .line 902
    move/from16 v8, v21

    .line 903
    .line 904
    move/from16 v9, v24

    .line 905
    .line 906
    move-object/from16 v0, p0

    .line 907
    .line 908
    goto/16 :goto_1

    .line 909
    .line 910
    :cond_17
    new-instance v0, Lo/qe2;

    .line 911
    .line 912
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 913
    .line 914
    .line 915
    throw v0

    .line 916
    :cond_18
    return-object p1
.end method

.method public static synthetic toPath$default(Ljava/util/List;Landroidx/compose/ui/graphics/Path;ILjava/lang/Object;)Landroidx/compose/ui/graphics/Path;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/PathParserKt;->toPath(Ljava/util/List;Landroidx/compose/ui/graphics/Path;)Landroidx/compose/ui/graphics/Path;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static final toRadians(D)D
    .locals 2

    .line 1
    const/16 v0, 0xb4

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    div-double/2addr p0, v0

    .line 5
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    mul-double/2addr p0, v0

    .line 11
    return-wide p0
.end method
