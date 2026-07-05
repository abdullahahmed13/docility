.class public final Lo/dk5;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/performance/internal/processing/AttributeLimits;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/Set;

.field public final i:Ljava/lang/Long;

.field public final j:Ljava/lang/String;

.field public final k:Lcom/bugsnag/android/performance/Logger;

.field public final l:Ljava/util/HashSet;

.field public final m:Ljava/util/HashSet;

.field public final n:Ljava/util/Collection;

.field public final o:[Lcom/bugsnag/android/performance/OnSpanEndCallback;

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lo/me8;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lo/me8;->a:Lcom/doximity/doximitydroid/bases/DoxApplication;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "null cannot be cast to non-null type android.app.Application"

    .line 12
    .line 13
    invoke-static {v3, v4}, Lo/fs5;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v3, Landroid/app/Application;

    .line 17
    .line 18
    iget-object v4, v1, Lo/me8;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/16 v6, 0x20

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    if-ne v5, v6, :cond_1

    .line 28
    .line 29
    move v5, v7

    .line 30
    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-ge v5, v6, :cond_2

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-nez v8, :cond_0

    .line 45
    .line 46
    const/16 v8, 0x61

    .line 47
    .line 48
    if-gt v8, v6, :cond_1

    .line 49
    .line 50
    const/16 v8, 0x67

    .line 51
    .line 52
    if-ge v6, v8, :cond_1

    .line 53
    .line 54
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object v5, Lcom/bugsnag/android/performance/Logger;->t0:Lo/kv6;

    .line 58
    .line 59
    new-instance v6, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v8, "Invalid configuration. apiKey should be a 32-character hexademical string, got \'"

    .line 62
    .line 63
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 v8, 0x27

    .line 70
    .line 71
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v5, v6}, Lo/kv6;->w(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v5, v1, Lo/me8;->c:Ljava/lang/String;

    .line 82
    .line 83
    const-string v6, "https://otlp.bugsnag.com/v1/traces"

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    const/4 v8, 0x0

    .line 90
    if-nez v6, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object v5, v8

    .line 94
    :goto_1
    if-nez v5, :cond_4

    .line 95
    .line 96
    new-instance v5, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v6, "https://"

    .line 99
    .line 100
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v6, v1, Lo/me8;->b:Ljava/lang/String;

    .line 104
    .line 105
    const-string v9, ".otlp.bugsnag.com/v1/traces"

    .line 106
    .line 107
    invoke-static {v6, v9, v5}, Lo/s10;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    :cond_4
    iget-boolean v6, v1, Lo/me8;->d:Z

    .line 112
    .line 113
    iget v9, v1, Lo/me8;->q:I

    .line 114
    .line 115
    iget-object v10, v1, Lo/me8;->i:Ljava/lang/String;

    .line 116
    .line 117
    if-nez v10, :cond_5

    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    :cond_5
    const-string v11, "configuration.serviceNam\u2026ation.context.packageName"

    .line 124
    .line 125
    invoke-static {v10, v11}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Lo/mk1;->b(Lo/me8;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    iget-object v12, v1, Lo/me8;->f:Ljava/util/Set;

    .line 133
    .line 134
    if-eqz v12, :cond_6

    .line 135
    .line 136
    check-cast v12, Ljava/lang/Iterable;

    .line 137
    .line 138
    invoke-static {v12}, Lo/vo1;->g1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    goto :goto_2

    .line 143
    :cond_6
    move-object v12, v8

    .line 144
    :goto_2
    iget-object v13, v1, Lo/me8;->g:Ljava/lang/Long;

    .line 145
    .line 146
    if-nez v13, :cond_8

    .line 147
    .line 148
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-virtual {v13, v14, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    if-eqz v13, :cond_7

    .line 161
    .line 162
    invoke-virtual {v13}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 163
    .line 164
    .line 165
    move-result-wide v13

    .line 166
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v13
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    goto :goto_3

    .line 171
    :catch_0
    :cond_7
    move-object v13, v8

    .line 172
    :cond_8
    :goto_3
    iget-object v14, v1, Lo/me8;->h:Ljava/lang/String;

    .line 173
    .line 174
    if-nez v14, :cond_a

    .line 175
    .line 176
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v14, v2, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-eqz v2, :cond_9

    .line 189
    .line 190
    iget-object v8, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 191
    .line 192
    :catch_1
    :cond_9
    move-object v14, v8

    .line 193
    :cond_a
    invoke-static {v1}, Lo/mk1;->b(Lo/me8;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const-string/jumbo v8, "production"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_b

    .line 205
    .line 206
    sget-object v2, Lo/gj7;->i:Lo/gj7;

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_b
    sget-object v2, Lo/mk1;->c:Lo/mk1;

    .line 210
    .line 211
    :goto_4
    iget-object v8, v1, Lo/me8;->k:Ljava/util/HashSet;

    .line 212
    .line 213
    iget-object v15, v1, Lo/me8;->l:Ljava/util/HashSet;

    .line 214
    .line 215
    iget-object v7, v1, Lo/me8;->m:Ljava/util/Collection;

    .line 216
    .line 217
    check-cast v7, Ljava/lang/Iterable;

    .line 218
    .line 219
    invoke-static {v7}, Lo/vo1;->g1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Ljava/util/Collection;

    .line 224
    .line 225
    move-object/from16 v17, v7

    .line 226
    .line 227
    iget-object v7, v1, Lo/me8;->j:Ljava/util/ArrayList;

    .line 228
    .line 229
    move-object/from16 v18, v2

    .line 230
    .line 231
    move-object/from16 v16, v14

    .line 232
    .line 233
    const/4 v2, 0x0

    .line 234
    new-array v14, v2, [Lcom/bugsnag/android/performance/OnSpanEndCallback;

    .line 235
    .line 236
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    check-cast v7, [Lcom/bugsnag/android/performance/OnSpanEndCallback;

    .line 241
    .line 242
    iget v14, v1, Lo/me8;->n:I

    .line 243
    .line 244
    iget v2, v1, Lo/me8;->o:I

    .line 245
    .line 246
    iget v1, v1, Lo/me8;->p:I

    .line 247
    .line 248
    move/from16 p1, v1

    .line 249
    .line 250
    const-string v1, "endpoint"

    .line 251
    .line 252
    invoke-static {v5, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string v1, "autoInstrumentActivities"

    .line 256
    .line 257
    invoke-static {v9, v1}, Lo/g31;->x(ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string v1, "doNotEndAppStart"

    .line 261
    .line 262
    invoke-static {v8, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const-string v1, "doNotAutoInstrument"

    .line 266
    .line 267
    invoke-static {v15, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, "spanEndCallbacks"

    .line 271
    .line 272
    .line 273
    invoke-static {v7, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 277
    .line 278
    .line 279
    iput-object v3, v0, Lo/dk5;->a:Landroid/app/Application;

    .line 280
    .line 281
    iput-object v4, v0, Lo/dk5;->b:Ljava/lang/String;

    .line 282
    .line 283
    iput-object v5, v0, Lo/dk5;->c:Ljava/lang/String;

    .line 284
    .line 285
    iput-boolean v6, v0, Lo/dk5;->d:Z

    .line 286
    .line 287
    iput v9, v0, Lo/dk5;->e:I

    .line 288
    .line 289
    iput-object v10, v0, Lo/dk5;->f:Ljava/lang/String;

    .line 290
    .line 291
    iput-object v11, v0, Lo/dk5;->g:Ljava/lang/String;

    .line 292
    .line 293
    iput-object v12, v0, Lo/dk5;->h:Ljava/util/Set;

    .line 294
    .line 295
    iput-object v13, v0, Lo/dk5;->i:Ljava/lang/Long;

    .line 296
    .line 297
    move-object/from16 v1, v16

    .line 298
    .line 299
    iput-object v1, v0, Lo/dk5;->j:Ljava/lang/String;

    .line 300
    .line 301
    move-object/from16 v1, v18

    .line 302
    .line 303
    iput-object v1, v0, Lo/dk5;->k:Lcom/bugsnag/android/performance/Logger;

    .line 304
    .line 305
    iput-object v8, v0, Lo/dk5;->l:Ljava/util/HashSet;

    .line 306
    .line 307
    iput-object v15, v0, Lo/dk5;->m:Ljava/util/HashSet;

    .line 308
    .line 309
    move-object/from16 v1, v17

    .line 310
    .line 311
    iput-object v1, v0, Lo/dk5;->n:Ljava/util/Collection;

    .line 312
    .line 313
    iput-object v7, v0, Lo/dk5;->o:[Lcom/bugsnag/android/performance/OnSpanEndCallback;

    .line 314
    .line 315
    iput v14, v0, Lo/dk5;->p:I

    .line 316
    .line 317
    iput v2, v0, Lo/dk5;->q:I

    .line 318
    .line 319
    move/from16 v1, p1

    .line 320
    .line 321
    iput v1, v0, Lo/dk5;->r:I

    .line 322
    .line 323
    if-eqz v12, :cond_d

    .line 324
    .line 325
    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_c

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_c
    const/4 v7, 0x0

    .line 333
    goto :goto_6

    .line 334
    :cond_d
    :goto_5
    const/4 v7, 0x1

    .line 335
    :goto_6
    iput-boolean v7, v0, Lo/dk5;->s:Z

    .line 336
    .line 337
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lo/dk5;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lo/dk5;

    .line 12
    .line 13
    iget-object v0, p0, Lo/dk5;->a:Landroid/app/Application;

    .line 14
    .line 15
    iget-object v1, p1, Lo/dk5;->a:Landroid/app/Application;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lo/dk5;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lo/dk5;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lo/dk5;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lo/dk5;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget-boolean v0, p0, Lo/dk5;->d:Z

    .line 50
    .line 51
    iget-boolean v1, p1, Lo/dk5;->d:Z

    .line 52
    .line 53
    if-eq v0, v1, :cond_5

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_5
    iget v0, p0, Lo/dk5;->e:I

    .line 58
    .line 59
    iget v1, p1, Lo/dk5;->e:I

    .line 60
    .line 61
    if-eq v0, v1, :cond_6

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_6
    iget-object v0, p0, Lo/dk5;->f:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p1, Lo/dk5;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_7

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_7
    iget-object v0, p0, Lo/dk5;->g:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, p1, Lo/dk5;->g:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_8

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_8
    iget-object v0, p0, Lo/dk5;->h:Ljava/util/Set;

    .line 90
    .line 91
    iget-object v1, p1, Lo/dk5;->h:Ljava/util/Set;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_9

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_9
    iget-object v0, p0, Lo/dk5;->i:Ljava/lang/Long;

    .line 102
    .line 103
    iget-object v1, p1, Lo/dk5;->i:Ljava/lang/Long;

    .line 104
    .line 105
    invoke-static {v0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_a

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_a
    iget-object v0, p0, Lo/dk5;->j:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v1, p1, Lo/dk5;->j:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_b

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_b
    iget-object v0, p0, Lo/dk5;->k:Lcom/bugsnag/android/performance/Logger;

    .line 124
    .line 125
    iget-object v1, p1, Lo/dk5;->k:Lcom/bugsnag/android/performance/Logger;

    .line 126
    .line 127
    invoke-static {v0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_c

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_c
    iget-object v0, p0, Lo/dk5;->l:Ljava/util/HashSet;

    .line 135
    .line 136
    iget-object v1, p1, Lo/dk5;->l:Ljava/util/HashSet;

    .line 137
    .line 138
    invoke-static {v0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_d

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_d
    iget-object v0, p0, Lo/dk5;->m:Ljava/util/HashSet;

    .line 146
    .line 147
    iget-object v1, p1, Lo/dk5;->m:Ljava/util/HashSet;

    .line 148
    .line 149
    invoke-static {v0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_e

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_e
    iget-object v0, p0, Lo/dk5;->n:Ljava/util/Collection;

    .line 157
    .line 158
    iget-object v1, p1, Lo/dk5;->n:Ljava/util/Collection;

    .line 159
    .line 160
    invoke-static {v0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_f

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_f
    iget-object v0, p0, Lo/dk5;->o:[Lcom/bugsnag/android/performance/OnSpanEndCallback;

    .line 168
    .line 169
    iget-object v1, p1, Lo/dk5;->o:[Lcom/bugsnag/android/performance/OnSpanEndCallback;

    .line 170
    .line 171
    invoke-static {v0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_10

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_10
    iget v0, p0, Lo/dk5;->p:I

    .line 179
    .line 180
    iget v1, p1, Lo/dk5;->p:I

    .line 181
    .line 182
    if-eq v0, v1, :cond_11

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_11
    iget v0, p0, Lo/dk5;->q:I

    .line 186
    .line 187
    iget v1, p1, Lo/dk5;->q:I

    .line 188
    .line 189
    if-eq v0, v1, :cond_12

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_12
    iget p0, p0, Lo/dk5;->r:I

    .line 193
    .line 194
    iget p1, p1, Lo/dk5;->r:I

    .line 195
    .line 196
    if-eq p0, p1, :cond_13

    .line 197
    .line 198
    :goto_0
    const/4 p0, 0x0

    .line 199
    return p0

    .line 200
    :cond_13
    :goto_1
    const/4 p0, 0x1

    .line 201
    return p0
.end method

.method public final getAttributeArrayLengthLimit()I
    .locals 0

    .line 1
    iget p0, p0, Lo/dk5;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAttributeCountLimit()I
    .locals 0

    .line 1
    iget p0, p0, Lo/dk5;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAttributeStringValueLimit()I
    .locals 0

    .line 1
    iget p0, p0, Lo/dk5;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lo/dk5;->a:Landroid/app/Application;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lo/dk5;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Le;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lo/dk5;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Le;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lo/dk5;->d:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    :cond_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget v2, p0, Lo/dk5;->e:I

    .line 30
    .line 31
    invoke-static {v2}, Lo/s10;->F(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v2, v0

    .line 36
    mul-int/lit16 v2, v2, 0x3c1

    .line 37
    .line 38
    iget-object v0, p0, Lo/dk5;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2, v1, v0}, Le;->a(IILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Lo/dk5;->g:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Le;->a(IILjava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x0

    .line 51
    iget-object v3, p0, Lo/dk5;->h:Ljava/util/Set;

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    move v3, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_0
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-object v3, p0, Lo/dk5;->i:Ljava/lang/Long;

    .line 64
    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    move v3, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_1
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v1

    .line 75
    iget-object v3, p0, Lo/dk5;->j:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_2
    add-int/2addr v0, v2

    .line 85
    mul-int/2addr v0, v1

    .line 86
    iget-object v2, p0, Lo/dk5;->k:Lcom/bugsnag/android/performance/Logger;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    add-int/2addr v2, v0

    .line 93
    mul-int/lit16 v2, v2, 0x3c1

    .line 94
    .line 95
    iget-object v0, p0, Lo/dk5;->l:Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    add-int/2addr v0, v2

    .line 102
    mul-int/2addr v0, v1

    .line 103
    iget-object v2, p0, Lo/dk5;->m:Ljava/util/HashSet;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    add-int/2addr v2, v0

    .line 110
    mul-int/2addr v2, v1

    .line 111
    iget-object v0, p0, Lo/dk5;->n:Ljava/util/Collection;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    add-int/2addr v0, v2

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object v2, p0, Lo/dk5;->o:[Lcom/bugsnag/android/performance/OnSpanEndCallback;

    .line 120
    .line 121
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    add-int/2addr v0, v2

    .line 126
    mul-int/lit16 v0, v0, 0x3c1

    .line 127
    .line 128
    iget v2, p0, Lo/dk5;->p:I

    .line 129
    .line 130
    invoke-static {v2, v0, v1}, Lo/q76;->z(III)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget v2, p0, Lo/dk5;->q:I

    .line 135
    .line 136
    invoke-static {v2, v0, v1}, Lo/q76;->z(III)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget p0, p0, Lo/dk5;->r:I

    .line 141
    .line 142
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    add-int/2addr p0, v0

    .line 147
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ImmutableConfig(application="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lo/dk5;->a:Landroid/app/Application;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", apiKey="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lo/dk5;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", endpoint="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lo/dk5;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", autoInstrumentAppStarts="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lo/dk5;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", autoInstrumentActivities="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lo/dk5;->e:I

    .line 49
    .line 50
    invoke-static {v1}, Lo/u30;->C(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", autoInstrumentRendering=false, serviceName="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lo/dk5;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", releaseStage="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lo/dk5;->g:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", enabledReleaseStages="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lo/dk5;->h:Ljava/util/Set;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", versionCode="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lo/dk5;->i:Ljava/lang/Long;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", appVersion="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lo/dk5;->j:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", logger="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lo/dk5;->k:Lcom/bugsnag/android/performance/Logger;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", networkRequestCallback=null, doNotEndAppStart="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lo/dk5;->l:Ljava/util/HashSet;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", doNotAutoInstrument="

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lo/dk5;->m:Ljava/util/HashSet;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", tracePropagationUrls="

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lo/dk5;->n:Ljava/util/Collection;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, ", spanEndCallbacks="

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lo/dk5;->o:[Lcom/bugsnag/android/performance/OnSpanEndCallback;

    .line 153
    .line 154
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ", samplingProbability=null, attributeStringValueLimit="

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget v1, p0, Lo/dk5;->p:I

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ", attributeArrayLengthLimit="

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget v1, p0, Lo/dk5;->q:I

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, ", attributeCountLimit="

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget p0, p0, Lo/dk5;->r:I

    .line 187
    .line 188
    const/16 v1, 0x29

    .line 189
    .line 190
    invoke-static {v0, p0, v1}, Lo/i5a;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0
.end method
