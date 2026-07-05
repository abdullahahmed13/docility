.class public final Lo/aba;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/JsonStream$Streamable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/bugsnag/android/Severity;

.field public e:Lcom/bugsnag/android/Severity;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bugsnag/android/Severity;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/aba;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p3, p0, Lo/aba;->f:Z

    .line 7
    .line 8
    iput-boolean p4, p0, Lo/aba;->g:Z

    .line 9
    .line 10
    iput-object p2, p0, Lo/aba;->d:Lcom/bugsnag/android/Severity;

    .line 11
    .line 12
    iput-object p2, p0, Lo/aba;->e:Lcom/bugsnag/android/Severity;

    .line 13
    .line 14
    iput-object p5, p0, Lo/aba;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p6, p0, Lo/aba;->b:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Lcom/bugsnag/android/Severity;Ljava/lang/String;Ljava/lang/String;)Lo/aba;
    .locals 8

    .line 1
    const-string/jumbo v0, "strictMode"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string p1, "No reason supplied for strictmode"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-string v2, "log"

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    const-string p1, "attributeValue should not be supplied"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v3, -0x1

    .line 63
    sparse-switch v1, :sswitch_data_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :sswitch_0
    const-string v0, "handledException"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_4
    const/16 v3, 0x9

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :sswitch_1
    const-string/jumbo v0, "unhandledPromiseRejection"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_5
    const/16 v3, 0x8

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :sswitch_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    const/4 v3, 0x7

    .line 104
    goto :goto_2

    .line 105
    :sswitch_3
    const-string v0, "anrError"

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_7

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_7
    const/4 v3, 0x6

    .line 115
    goto :goto_2

    .line 116
    :sswitch_4
    const-string v0, "handledError"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_8

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_8
    const/4 v3, 0x5

    .line 126
    goto :goto_2

    .line 127
    :sswitch_5
    const-string/jumbo v0, "signal"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_9

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_9
    const/4 v3, 0x4

    .line 138
    goto :goto_2

    .line 139
    :sswitch_6
    const-string/jumbo v0, "userSpecifiedSeverity"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_a

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_a
    const/4 v3, 0x3

    .line 150
    goto :goto_2

    .line 151
    :sswitch_7
    const-string/jumbo v0, "unhandledException"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_b

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_b
    const/4 v3, 0x2

    .line 162
    goto :goto_2

    .line 163
    :sswitch_8
    const-string/jumbo v0, "userCallbackSetSeverity"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_c

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_c
    const/4 v3, 0x1

    .line 174
    goto :goto_2

    .line 175
    :sswitch_9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_d

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_d
    const/4 v3, 0x0

    .line 183
    :goto_2
    packed-switch v3, :pswitch_data_0

    .line 184
    .line 185
    .line 186
    const-string p0, "Invalid argument for severityReason: \'"

    .line 187
    .line 188
    const/16 p2, 0x27

    .line 189
    .line 190
    invoke-static {p0, p2, p1}, Lo/i5a;->k(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 195
    .line 196
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :pswitch_0
    new-instance v0, Lo/aba;

    .line 201
    .line 202
    const/4 v4, 0x0

    .line 203
    const-string v6, "level"

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    move-object v2, p0

    .line 207
    move-object v1, p1

    .line 208
    move-object v5, p2

    .line 209
    invoke-direct/range {v0 .. v6}, Lo/aba;-><init>(Ljava/lang/String;Lcom/bugsnag/android/Severity;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_1
    move-object v2, p1

    .line 214
    new-instance v1, Lo/aba;

    .line 215
    .line 216
    sget-object v3, Lcom/bugsnag/android/Severity;->WARNING:Lcom/bugsnag/android/Severity;

    .line 217
    .line 218
    const/4 v6, 0x0

    .line 219
    const/4 v7, 0x0

    .line 220
    const/4 v4, 0x0

    .line 221
    const/4 v5, 0x0

    .line 222
    invoke-direct/range {v1 .. v7}, Lo/aba;-><init>(Ljava/lang/String;Lcom/bugsnag/android/Severity;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object v1

    .line 226
    :pswitch_2
    move-object v2, p1

    .line 227
    new-instance v1, Lo/aba;

    .line 228
    .line 229
    sget-object v3, Lcom/bugsnag/android/Severity;->ERROR:Lcom/bugsnag/android/Severity;

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v7, 0x0

    .line 233
    const/4 v4, 0x1

    .line 234
    const/4 v5, 0x1

    .line 235
    invoke-direct/range {v1 .. v7}, Lo/aba;-><init>(Ljava/lang/String;Lcom/bugsnag/android/Severity;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-object v1

    .line 239
    :pswitch_3
    move-object v2, p0

    .line 240
    move-object v1, p1

    .line 241
    new-instance p0, Lo/aba;

    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    const/4 v7, 0x0

    .line 245
    const/4 v4, 0x0

    .line 246
    const/4 v5, 0x0

    .line 247
    move-object v3, v2

    .line 248
    move-object v2, v1

    .line 249
    move-object v1, p0

    .line 250
    invoke-direct/range {v1 .. v7}, Lo/aba;-><init>(Ljava/lang/String;Lcom/bugsnag/android/Severity;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-object v1

    .line 254
    :pswitch_4
    move-object v2, p1

    .line 255
    move-object v5, p2

    .line 256
    new-instance v1, Lo/aba;

    .line 257
    .line 258
    sget-object v3, Lcom/bugsnag/android/Severity;->WARNING:Lcom/bugsnag/android/Severity;

    .line 259
    .line 260
    move-object v6, v5

    .line 261
    const/4 v5, 0x1

    .line 262
    const-string/jumbo v7, "violationType"

    .line 263
    .line 264
    .line 265
    const/4 v4, 0x1

    .line 266
    invoke-direct/range {v1 .. v7}, Lo/aba;-><init>(Ljava/lang/String;Lcom/bugsnag/android/Severity;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v1

    .line 270
    nop

    .line 271
    :sswitch_data_0
    .sparse-switch
        -0x6fd47ff4 -> :sswitch_9
        -0x69b939d1 -> :sswitch_8
        -0x5ed746f4 -> :sswitch_7
        -0x41fbf7be -> :sswitch_6
        -0x35ca9158 -> :sswitch_5
        -0x32684fd4 -> :sswitch_4
        -0x223630dd -> :sswitch_3
        0x1a344 -> :sswitch_2
        0x53739d1 -> :sswitch_1
        0x217efc73 -> :sswitch_0
    .end sparse-switch

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final toStream(Lo/i16;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lo/i16;->c()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "type"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lo/aba;->d:Lcom/bugsnag/android/Severity;

    .line 11
    .line 12
    iget-object v1, p0, Lo/aba;->e:Lcom/bugsnag/android/Severity;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lo/aba;->a:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v0, "userCallbackSetSeverity"

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1, v0}, Lo/i16;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "unhandledOverridden"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lo/aba;->f:Z

    .line 32
    .line 33
    iget-boolean v1, p0, Lo/aba;->g:Z

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_1
    invoke-virtual {p1, v0}, Lo/i16;->r(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lo/aba;->b:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Lo/aba;->c:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    const-string v1, "attributes"

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lo/i16;->h(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lo/i16;->c()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lo/i16;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lo/i16;->f()V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {p1}, Lo/i16;->f()V

    .line 69
    .line 70
    .line 71
    return-void
.end method
