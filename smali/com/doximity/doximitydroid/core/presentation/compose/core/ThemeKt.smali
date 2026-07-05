.class public final Lcom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a@\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00070\u000b2\u0011\u0010\r\u001a\r\u0012\u0004\u0012\u00020\u00070\u000e\u00a2\u0006\u0002\u0008\u000fH\u0007\u00a2\u0006\u0002\u0010\u0010\u001a+\u0010\u0011\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\tH\u0007\u00a2\u0006\u0002\u0010\u0014\"\u0011\u0010\u0000\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\"\u0011\u0010\u0004\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0003\"\u0017\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "LightColorScheme",
        "Landroidx/compose/material3/ColorScheme;",
        "getLightColorScheme",
        "()Landroidx/compose/material3/ColorScheme;",
        "DarkColorScheme",
        "getDarkColorScheme",
        "DoxTheme",
        "",
        "darkTheme",
        "",
        "enableEdgeToEdge",
        "Lkotlin/Function1;",
        "Landroidx/activity/SystemBarStyle;",
        "content",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "ForceStatusBarIconColor",
        "forceDarkIcons",
        "forceLightIcons",
        "(ZZZLandroidx/compose/runtime/Composer;II)V",
        "LocalDoxColors",
        "Landroidx/compose/runtime/ProvidableCompositionLocal;",
        "getLocalDoxColors",
        "()Landroidx/compose/runtime/ProvidableCompositionLocal;",
        "presentation_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTheme.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Theme.kt\ncom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 4 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope\n*L\n1#1,167:1\n1128#2,6:168\n1128#2,6:175\n1128#2,6:186\n75#3:174\n66#4,5:181\n66#4,5:192\n*S KotlinDebug\n*F\n+ 1 Theme.kt\ncom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt\n*L\n101#1:168,6\n146#1:175,6\n115#1:186,6\n134#1:174\n122#1:181,5\n148#1:192,5\n*E\n"
    }
.end annotation


# static fields
.field private static final DarkColorScheme:Landroidx/compose/material3/ColorScheme;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LightColorScheme:Landroidx/compose/material3/ColorScheme;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LocalDoxColors:Landroidx/compose/runtime/ProvidableCompositionLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Landroidx/compose/material3/ColorScheme;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 75

    .line 1
    new-instance v0, Landroidx/compose/material3/ColorScheme;

    .line 2
    .line 3
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getPrimary40()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getPrimary90()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getPrimary80()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getPrimary40()J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getPrimary80()J

    .line 20
    .line 21
    .line 22
    move-result-wide v9

    .line 23
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getPrimary40()J

    .line 24
    .line 25
    .line 26
    move-result-wide v11

    .line 27
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getPrimary90()J

    .line 28
    .line 29
    .line 30
    move-result-wide v13

    .line 31
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getPrimary80()J

    .line 32
    .line 33
    .line 34
    move-result-wide v15

    .line 35
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getPrimary40()J

    .line 36
    .line 37
    .line 38
    move-result-wide v17

    .line 39
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getPrimary40()J

    .line 40
    .line 41
    .line 42
    move-result-wide v19

    .line 43
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getPrimary90()J

    .line 44
    .line 45
    .line 46
    move-result-wide v21

    .line 47
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getPrimary40()J

    .line 48
    .line 49
    .line 50
    move-result-wide v23

    .line 51
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getPrimary95()J

    .line 52
    .line 53
    .line 54
    move-result-wide v25

    .line 55
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral99()J

    .line 56
    .line 57
    .line 58
    move-result-wide v27

    .line 59
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral10()J

    .line 60
    .line 61
    .line 62
    move-result-wide v29

    .line 63
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral99()J

    .line 64
    .line 65
    .line 66
    move-result-wide v31

    .line 67
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral10()J

    .line 68
    .line 69
    .line 70
    move-result-wide v33

    .line 71
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral90()J

    .line 72
    .line 73
    .line 74
    move-result-wide v35

    .line 75
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral30()J

    .line 76
    .line 77
    .line 78
    move-result-wide v37

    .line 79
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral40()J

    .line 80
    .line 81
    .line 82
    move-result-wide v39

    .line 83
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral20()J

    .line 84
    .line 85
    .line 86
    move-result-wide v41

    .line 87
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral95()J

    .line 88
    .line 89
    .line 90
    move-result-wide v43

    .line 91
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getError40()J

    .line 92
    .line 93
    .line 94
    move-result-wide v45

    .line 95
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral100()J

    .line 96
    .line 97
    .line 98
    move-result-wide v47

    .line 99
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getError90()J

    .line 100
    .line 101
    .line 102
    move-result-wide v49

    .line 103
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral10()J

    .line 104
    .line 105
    .line 106
    move-result-wide v51

    .line 107
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral50()J

    .line 108
    .line 109
    .line 110
    move-result-wide v53

    .line 111
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral80()J

    .line 112
    .line 113
    .line 114
    move-result-wide v55

    .line 115
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral0()J

    .line 116
    .line 117
    .line 118
    move-result-wide v57

    .line 119
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral100()J

    .line 120
    .line 121
    .line 122
    move-result-wide v59

    .line 123
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral90()J

    .line 124
    .line 125
    .line 126
    move-result-wide v61

    .line 127
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral94()J

    .line 128
    .line 129
    .line 130
    move-result-wide v63

    .line 131
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral92()J

    .line 132
    .line 133
    .line 134
    move-result-wide v65

    .line 135
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral90()J

    .line 136
    .line 137
    .line 138
    move-result-wide v67

    .line 139
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral95()J

    .line 140
    .line 141
    .line 142
    move-result-wide v69

    .line 143
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral100()J

    .line 144
    .line 145
    .line 146
    move-result-wide v71

    .line 147
    const/16 v73, 0x0

    .line 148
    .line 149
    invoke-direct/range {v0 .. v73}, Landroidx/compose/material3/ColorScheme;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 150
    .line 151
    .line 152
    sput-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt;->LightColorScheme:Landroidx/compose/material3/ColorScheme;

    .line 153
    .line 154
    new-instance v1, Landroidx/compose/material3/ColorScheme;

    .line 155
    .line 156
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getPrimary80()J

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getPrimary40()J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getPrimary40()J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getPrimary90()J

    .line 169
    .line 170
    .line 171
    move-result-wide v8

    .line 172
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getPrimary40()J

    .line 173
    .line 174
    .line 175
    move-result-wide v10

    .line 176
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getPrimary80()J

    .line 177
    .line 178
    .line 179
    move-result-wide v12

    .line 180
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getPrimary40()J

    .line 181
    .line 182
    .line 183
    move-result-wide v14

    .line 184
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getPrimary40()J

    .line 185
    .line 186
    .line 187
    move-result-wide v16

    .line 188
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getPrimary90()J

    .line 189
    .line 190
    .line 191
    move-result-wide v18

    .line 192
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getPrimary80()J

    .line 193
    .line 194
    .line 195
    move-result-wide v20

    .line 196
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getPrimary40()J

    .line 197
    .line 198
    .line 199
    move-result-wide v22

    .line 200
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getPrimary90()J

    .line 201
    .line 202
    .line 203
    move-result-wide v24

    .line 204
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getPrimary10()J

    .line 205
    .line 206
    .line 207
    move-result-wide v26

    .line 208
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral10()J

    .line 209
    .line 210
    .line 211
    move-result-wide v28

    .line 212
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral95()J

    .line 213
    .line 214
    .line 215
    move-result-wide v30

    .line 216
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral10()J

    .line 217
    .line 218
    .line 219
    move-result-wide v32

    .line 220
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral95()J

    .line 221
    .line 222
    .line 223
    move-result-wide v34

    .line 224
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral0()J

    .line 225
    .line 226
    .line 227
    move-result-wide v36

    .line 228
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral80()J

    .line 229
    .line 230
    .line 231
    move-result-wide v38

    .line 232
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral80()J

    .line 233
    .line 234
    .line 235
    move-result-wide v40

    .line 236
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral90()J

    .line 237
    .line 238
    .line 239
    move-result-wide v42

    .line 240
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral0()J

    .line 241
    .line 242
    .line 243
    move-result-wide v44

    .line 244
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getError80()J

    .line 245
    .line 246
    .line 247
    move-result-wide v46

    .line 248
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral0()J

    .line 249
    .line 250
    .line 251
    move-result-wide v48

    .line 252
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getError30()J

    .line 253
    .line 254
    .line 255
    move-result-wide v50

    .line 256
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral95()J

    .line 257
    .line 258
    .line 259
    move-result-wide v52

    .line 260
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral70()J

    .line 261
    .line 262
    .line 263
    move-result-wide v54

    .line 264
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral30()J

    .line 265
    .line 266
    .line 267
    move-result-wide v56

    .line 268
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral0()J

    .line 269
    .line 270
    .line 271
    move-result-wide v58

    .line 272
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral24()J

    .line 273
    .line 274
    .line 275
    move-result-wide v60

    .line 276
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral0()J

    .line 277
    .line 278
    .line 279
    move-result-wide v62

    .line 280
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral12()J

    .line 281
    .line 282
    .line 283
    move-result-wide v64

    .line 284
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral17()J

    .line 285
    .line 286
    .line 287
    move-result-wide v66

    .line 288
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral22()J

    .line 289
    .line 290
    .line 291
    move-result-wide v68

    .line 292
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral10()J

    .line 293
    .line 294
    .line 295
    move-result-wide v70

    .line 296
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->getNeutral4()J

    .line 297
    .line 298
    .line 299
    move-result-wide v72

    .line 300
    const/16 v74, 0x0

    .line 301
    .line 302
    invoke-direct/range {v1 .. v74}, Landroidx/compose/material3/ColorScheme;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 303
    .line 304
    .line 305
    sput-object v1, Lcom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt;->DarkColorScheme:Landroidx/compose/material3/ColorScheme;

    .line 306
    .line 307
    new-instance v0, Lo/ir6;

    .line 308
    .line 309
    const/16 v1, 0x1c

    .line 310
    .line 311
    invoke-direct {v0, v1}, Lo/ir6;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-static {v0}, Landroidx/compose/runtime/CompositionLocalKt;->staticCompositionLocalOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    sput-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt;->LocalDoxColors:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 319
    .line 320
    return-void
.end method

.method public static final DoxTheme(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/activity/SystemBarStyle;",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lo/ktb;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x48444396

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    and-int/lit8 v1, p4, 0x6

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    and-int/lit8 v1, p5, 0x1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, p4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, p4

    .line 33
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    or-int/lit8 v1, v1, 0x30

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_2
    and-int/lit8 v3, p4, 0x30

    .line 41
    .line 42
    if-nez v3, :cond_4

    .line 43
    .line 44
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v3

    .line 56
    :cond_4
    :goto_3
    and-int/lit16 v3, p4, 0x180

    .line 57
    .line 58
    if-nez v3, :cond_6

    .line 59
    .line 60
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    const/16 v3, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const/16 v3, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v1, v3

    .line 72
    :cond_6
    and-int/lit16 v3, v1, 0x93

    .line 73
    .line 74
    const/16 v4, 0x92

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x1

    .line 78
    if-eq v3, v4, :cond_7

    .line 79
    .line 80
    move v3, v6

    .line 81
    goto :goto_5

    .line 82
    :cond_7
    move v3, v5

    .line 83
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 84
    .line 85
    invoke-interface {p3, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_10

    .line 90
    .line 91
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 92
    .line 93
    .line 94
    and-int/lit8 v3, p4, 0x1

    .line 95
    .line 96
    if-eqz v3, :cond_9

    .line 97
    .line 98
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_8

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v2, p5, 0x1

    .line 109
    .line 110
    if-eqz v2, :cond_c

    .line 111
    .line 112
    and-int/lit8 v1, v1, -0xf

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_9
    :goto_6
    and-int/lit8 v3, p5, 0x1

    .line 116
    .line 117
    if-eqz v3, :cond_a

    .line 118
    .line 119
    invoke-static {p3, v5}, Landroidx/compose/foundation/DarkThemeKt;->isSystemInDarkTheme(Landroidx/compose/runtime/Composer;I)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    and-int/lit8 v1, v1, -0xf

    .line 124
    .line 125
    :cond_a
    if-eqz v2, :cond_c

    .line 126
    .line 127
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 132
    .line 133
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-ne p1, v2, :cond_b

    .line 138
    .line 139
    new-instance p1, Lo/eu9;

    .line 140
    .line 141
    const/16 v2, 0x18

    .line 142
    .line 143
    invoke-direct {p1, v2}, Lo/eu9;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_b
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 150
    .line 151
    :cond_c
    :goto_7
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_d

    .line 159
    .line 160
    const/4 v2, -0x1

    .line 161
    const-string v3, "com.doximity.doximitydroid.core.presentation.compose.core.DoxTheme (Theme.kt:102)"

    .line 162
    .line 163
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_d
    if-eqz p0, :cond_e

    .line 167
    .line 168
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt;->DarkColorScheme:Landroidx/compose/material3/ColorScheme;

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_e
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt;->LightColorScheme:Landroidx/compose/material3/ColorScheme;

    .line 172
    .line 173
    :goto_8
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt;->LocalDoxColors:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v1, Lo/bdb;

    .line 180
    .line 181
    invoke-direct {v1, p1, p2, p0}, Lo/bdb;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V

    .line 182
    .line 183
    .line 184
    const/16 v2, 0x36

    .line 185
    .line 186
    const v3, -0x412e3ed6

    .line 187
    .line 188
    .line 189
    invoke-static {v3, v6, v1, p3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 194
    .line 195
    or-int/lit8 v2, v2, 0x30

    .line 196
    .line 197
    invoke-static {v0, v1, p3, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_f

    .line 205
    .line 206
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 207
    .line 208
    .line 209
    :cond_f
    :goto_9
    move v2, p0

    .line 210
    move-object v3, p1

    .line 211
    goto :goto_a

    .line 212
    :cond_10
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 213
    .line 214
    .line 215
    goto :goto_9

    .line 216
    :goto_a
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    if-eqz p0, :cond_11

    .line 221
    .line 222
    new-instance v1, Lo/cdb;

    .line 223
    .line 224
    move-object v4, p2

    .line 225
    move v5, p4

    .line 226
    move v6, p5

    .line 227
    invoke-direct/range {v1 .. v6}, Lo/cdb;-><init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    .line 228
    .line 229
    .line 230
    invoke-interface {p0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    :cond_11
    return-void
.end method

.method private static final DoxTheme$lambda$0$0(Landroidx/activity/SystemBarStyle;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final DoxTheme$lambda$1(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 10
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    and-int/lit8 v0, p4, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    and-int/lit8 v1, p4, 0x1

    .line 11
    .line 12
    invoke-interface {p3, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v1, "com.doximity.doximitydroid.core.presentation.compose.core.DoxTheme.<anonymous> (Theme.kt:112)"

    .line 26
    .line 27
    const v3, -0x412e3ed6

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p4, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    if-eqz p0, :cond_2

    .line 34
    .line 35
    sget-object p4, Lcom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt;->DarkColorScheme:Landroidx/compose/material3/ColorScheme;

    .line 36
    .line 37
    :goto_1
    move-object v3, p4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    sget-object p4, Lcom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt;->LightColorScheme:Landroidx/compose/material3/ColorScheme;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    or-int/2addr v0, v1

    .line 55
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-ne v1, v0, :cond_4

    .line 68
    .line 69
    :cond_3
    new-instance v1, Lo/hg7;

    .line 70
    .line 71
    invoke-direct {v1, p1, p0}, Lo/hg7;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    invoke-static {p4, v1, p3, v2}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 80
    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x6

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    move-object v6, p2

    .line 87
    move-object v7, p3

    .line 88
    invoke-static/range {v3 .. v9}, Landroidx/compose/material3/MaterialThemeKt;->MaterialTheme(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_6

    .line 96
    .line 97
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    move-object v7, p3

    .line 102
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 103
    .line 104
    .line 105
    :cond_6
    :goto_3
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 106
    .line 107
    return-object p0
.end method

.method private static final DoxTheme$lambda$1$0$0(Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 1

    .line 1
    const-string v0, "$this$DisposableEffect"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    sget-object p1, Landroidx/activity/SystemBarStyle;->Companion:Landroidx/activity/SystemBarStyle$Companion;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroidx/activity/SystemBarStyle$Companion;->dark(I)Landroidx/activity/SystemBarStyle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Landroidx/activity/SystemBarStyle;->Companion:Landroidx/activity/SystemBarStyle$Companion;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v0}, Landroidx/activity/SystemBarStyle$Companion;->light(II)Landroidx/activity/SystemBarStyle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt$DoxTheme$lambda$1$0$0$$inlined$onDispose$1;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt$DoxTheme$lambda$1$0$0$$inlined$onDispose$1;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    new-instance p0, Lo/qe2;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method private static final DoxTheme$lambda$2(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 6

    .line 1
    or-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    invoke-static {p3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    move v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v5, p4

    .line 11
    move-object v3, p5

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt;->DoxTheme(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 16
    .line 17
    return-object p0
.end method

.method public static final ForceStatusBarIconColor(ZZZLandroidx/compose/runtime/Composer;II)V
    .locals 8
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, -0x4a33d31e

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v1, p4, 0x6

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    and-int/lit8 v1, p5, 0x1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int/2addr v1, p4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, p4

    .line 28
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    or-int/lit8 v1, v1, 0x30

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_2
    and-int/lit8 v3, p4, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_4

    .line 38
    .line 39
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v3

    .line 51
    :cond_4
    :goto_3
    and-int/lit8 v3, p5, 0x4

    .line 52
    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    or-int/lit16 v1, v1, 0x180

    .line 56
    .line 57
    goto :goto_5

    .line 58
    :cond_5
    and-int/lit16 v4, p4, 0x180

    .line 59
    .line 60
    if-nez v4, :cond_7

    .line 61
    .line 62
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_6

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v1, v4

    .line 74
    :cond_7
    :goto_5
    and-int/lit16 v4, v1, 0x93

    .line 75
    .line 76
    const/16 v5, 0x92

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    const/4 v7, 0x0

    .line 80
    if-eq v4, v5, :cond_8

    .line 81
    .line 82
    move v4, v6

    .line 83
    goto :goto_6

    .line 84
    :cond_8
    move v4, v7

    .line 85
    :goto_6
    and-int/lit8 v5, v1, 0x1

    .line 86
    .line 87
    invoke-interface {p3, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_15

    .line 92
    .line 93
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 94
    .line 95
    .line 96
    and-int/lit8 v4, p4, 0x1

    .line 97
    .line 98
    if-eqz v4, :cond_a

    .line 99
    .line 100
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_9

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_9
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 108
    .line 109
    .line 110
    and-int/lit8 v2, p5, 0x1

    .line 111
    .line 112
    if-eqz v2, :cond_d

    .line 113
    .line 114
    and-int/lit8 v1, v1, -0xf

    .line 115
    .line 116
    goto :goto_8

    .line 117
    :cond_a
    :goto_7
    and-int/lit8 v4, p5, 0x1

    .line 118
    .line 119
    if-eqz v4, :cond_b

    .line 120
    .line 121
    invoke-static {p3, v7}, Landroidx/compose/foundation/DarkThemeKt;->isSystemInDarkTheme(Landroidx/compose/runtime/Composer;I)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    and-int/lit8 v1, v1, -0xf

    .line 126
    .line 127
    :cond_b
    if-eqz v2, :cond_c

    .line 128
    .line 129
    move p1, v7

    .line 130
    :cond_c
    if-eqz v3, :cond_d

    .line 131
    .line 132
    move p2, v7

    .line 133
    :cond_d
    :goto_8
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_e

    .line 141
    .line 142
    const/4 v2, -0x1

    .line 143
    const-string v3, "com.doximity.doximitydroid.core.presentation.compose.core.ForceStatusBarIconColor (Theme.kt:132)"

    .line 144
    .line 145
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_e
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/content/Context;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/ContextExtensionsKt;->findActivity(Landroid/content/Context;)Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v1, "null cannot be cast to non-null type com.doximity.doximitydroid.core.presentation.bases.BaseActivity"

    .line 163
    .line 164
    invoke-static {v0, v1}, Lo/fs5;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    if-ne p0, v6, :cond_f

    .line 168
    .line 169
    sget-object v1, Landroidx/activity/SystemBarStyle;->Companion:Landroidx/activity/SystemBarStyle$Companion;

    .line 170
    .line 171
    invoke-virtual {v1, v7}, Landroidx/activity/SystemBarStyle$Companion;->dark(I)Landroidx/activity/SystemBarStyle;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    goto :goto_9

    .line 176
    :cond_f
    sget-object v1, Landroidx/activity/SystemBarStyle;->Companion:Landroidx/activity/SystemBarStyle$Companion;

    .line 177
    .line 178
    invoke-virtual {v1, v7, v7}, Landroidx/activity/SystemBarStyle$Companion;->light(II)Landroidx/activity/SystemBarStyle;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    :goto_9
    if-eqz p1, :cond_10

    .line 183
    .line 184
    sget-object v2, Landroidx/activity/SystemBarStyle;->Companion:Landroidx/activity/SystemBarStyle$Companion;

    .line 185
    .line 186
    invoke-virtual {v2, v7, v7}, Landroidx/activity/SystemBarStyle$Companion;->light(II)Landroidx/activity/SystemBarStyle;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    goto :goto_a

    .line 191
    :cond_10
    if-eqz p2, :cond_11

    .line 192
    .line 193
    sget-object v2, Landroidx/activity/SystemBarStyle;->Companion:Landroidx/activity/SystemBarStyle$Companion;

    .line 194
    .line 195
    invoke-virtual {v2, v7}, Landroidx/activity/SystemBarStyle$Companion;->dark(I)Landroidx/activity/SystemBarStyle;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    goto :goto_a

    .line 200
    :cond_11
    move-object v2, v1

    .line 201
    :goto_a
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    or-int/2addr v3, v4

    .line 210
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    or-int/2addr v3, v4

    .line 215
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    if-nez v3, :cond_12

    .line 220
    .line 221
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 222
    .line 223
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    if-ne v4, v3, :cond_13

    .line 228
    .line 229
    :cond_12
    new-instance v4, Lo/i1a;

    .line 230
    .line 231
    const/16 v3, 0x1b

    .line 232
    .line 233
    invoke-direct {v4, v0, v2, v1, v3}, Lo/i1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    invoke-static {v2, v1, v4, p3, v7}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_14

    .line 249
    .line 250
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 251
    .line 252
    .line 253
    :cond_14
    :goto_b
    move v4, p0

    .line 254
    move v5, p1

    .line 255
    move v6, p2

    .line 256
    goto :goto_c

    .line 257
    :cond_15
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 258
    .line 259
    .line 260
    goto :goto_b

    .line 261
    :goto_c
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    if-eqz p0, :cond_16

    .line 266
    .line 267
    new-instance v1, Lo/ddb;

    .line 268
    .line 269
    move v2, p4

    .line 270
    move v3, p5

    .line 271
    invoke-direct/range {v1 .. v6}, Lo/ddb;-><init>(IIZZZ)V

    .line 272
    .line 273
    .line 274
    invoke-interface {p0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    :cond_16
    return-void
.end method

.method private static final ForceStatusBarIconColor$lambda$0$0(Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 1

    .line 1
    const-string v0, "$this$DisposableEffect"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Landroidx/activity/EdgeToEdge;->enable(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt$ForceStatusBarIconColor$lambda$0$0$$inlined$onDispose$1;

    .line 10
    .line 11
    invoke-direct {p1, p0, p2}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt$ForceStatusBarIconColor$lambda$0$0$$inlined$onDispose$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;Landroidx/activity/SystemBarStyle;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method private static final ForceStatusBarIconColor$lambda$1(ZZZIILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 6

    .line 1
    or-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    invoke-static {p3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    move v0, p0

    .line 8
    move v1, p1

    .line 9
    move v2, p2

    .line 10
    move v5, p4

    .line 11
    move-object v3, p5

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt;->ForceStatusBarIconColor(ZZZLandroidx/compose/runtime/Composer;II)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final LocalDoxColors$lambda$0()Landroidx/compose/material3/ColorScheme;
    .locals 1

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt;->LightColorScheme:Landroidx/compose/material3/ColorScheme;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic a(Landroidx/activity/SystemBarStyle;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt;->DoxTheme$lambda$0$0(Landroidx/activity/SystemBarStyle;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt;->DoxTheme$lambda$1(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt;->ForceStatusBarIconColor$lambda$0$0(Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d()Landroidx/compose/material3/ColorScheme;
    .locals 1

    .line 1
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt;->LocalDoxColors$lambda$0()Landroidx/compose/material3/ColorScheme;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic e(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt;->DoxTheme$lambda$2(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(ZZZIILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt;->ForceStatusBarIconColor$lambda$1(ZZZIILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt;->DoxTheme$lambda$1$0$0(Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final getDarkColorScheme()Landroidx/compose/material3/ColorScheme;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt;->DarkColorScheme:Landroidx/compose/material3/ColorScheme;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getLightColorScheme()Landroidx/compose/material3/ColorScheme;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt;->LightColorScheme:Landroidx/compose/material3/ColorScheme;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getLocalDoxColors()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Landroidx/compose/material3/ColorScheme;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt;->LocalDoxColors:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2
    .line 3
    return-object v0
.end method
