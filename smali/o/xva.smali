.class public final Lo/xva;
.super Lo/io9;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lo/fs2;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lo/fs2;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo/xva;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/xva;->e:Lo/fs2;

    .line 4
    .line 5
    iput-object p2, p0, Lo/xva;->f:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Lo/io9;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lo/xva;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/xva;->e:Lo/fs2;

    .line 7
    .line 8
    iget-object v1, v0, Lo/fs2;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lo/es2;

    .line 11
    .line 12
    iget-object v0, v0, Lo/fs2;->c:Lo/ek5;

    .line 13
    .line 14
    iget-object v2, v0, Lo/ek5;->q:Lcom/bugsnag/android/Logger;

    .line 15
    .line 16
    new-instance v3, Lo/h83;

    .line 17
    .line 18
    iget-object p0, p0, Lo/xva;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-direct {v3, p0, v1, v0, v2}, Lo/h83;-><init>(Landroid/content/Context;Lo/es2;Lo/ek5;Lcom/bugsnag/android/Logger;)V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :pswitch_0
    iget-object v0, p0, Lo/xva;->e:Lo/fs2;

    .line 27
    .line 28
    iget-object v1, v0, Lo/fs2;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lo/yva;

    .line 31
    .line 32
    invoke-virtual {v1}, Lo/io9;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lo/uwb;

    .line 37
    .line 38
    iget-object p0, p0, Lo/xva;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lo/lwb;

    .line 41
    .line 42
    iget-object v2, v1, Lo/uwb;->b:Lo/cs2;

    .line 43
    .line 44
    iget-boolean v3, v1, Lo/uwb;->a:Z

    .line 45
    .line 46
    iget-object v4, p0, Lo/lwb;->a:Ljava/lang/String;

    .line 47
    .line 48
    const-string v5, "install.iud"

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    const/4 v7, 0x0

    .line 52
    if-nez v4, :cond_8

    .line 53
    .line 54
    iget-object v4, p0, Lo/lwb;->c:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v4, :cond_8

    .line 57
    .line 58
    iget-object v4, p0, Lo/lwb;->b:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_0
    if-eqz v3, :cond_7

    .line 65
    .line 66
    iget-object p0, v1, Lo/uwb;->e:Lo/q8a;

    .line 67
    .line 68
    iget-object v4, v1, Lo/uwb;->c:Lcom/bugsnag/android/internal/dag/Provider;

    .line 69
    .line 70
    invoke-interface {v4}, Lcom/bugsnag/android/internal/dag/Provider;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Lo/xca;

    .line 75
    .line 76
    iget-object v8, v8, Lo/xca;->a:Landroid/content/SharedPreferences;

    .line 77
    .line 78
    if-nez v8, :cond_1

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_1
    invoke-interface {v8, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-ne v8, v6, :cond_6

    .line 86
    .line 87
    invoke-interface {v4}, Lcom/bugsnag/android/internal/dag/Provider;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lo/xca;

    .line 92
    .line 93
    invoke-virtual {v2}, Lo/io9;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lo/g83;

    .line 98
    .line 99
    if-nez v3, :cond_2

    .line 100
    .line 101
    move-object v3, v7

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-object v3, v3, Lo/g83;->a:Ljava/lang/String;

    .line 104
    .line 105
    :goto_0
    new-instance v4, Lo/lwb;

    .line 106
    .line 107
    iget-object p0, p0, Lo/xca;->a:Landroid/content/SharedPreferences;

    .line 108
    .line 109
    if-nez p0, :cond_3

    .line 110
    .line 111
    move-object v3, v7

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const-string/jumbo v8, "user.id"

    .line 114
    .line 115
    .line 116
    invoke-interface {p0, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :goto_1
    if-nez p0, :cond_4

    .line 121
    .line 122
    move-object v8, v7

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    const-string/jumbo v8, "user.email"

    .line 125
    .line 126
    .line 127
    invoke-interface {p0, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    :goto_2
    if-nez p0, :cond_5

    .line 132
    .line 133
    move-object p0, v7

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    const-string/jumbo v9, "user.name"

    .line 136
    .line 137
    .line 138
    invoke-interface {p0, v9, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    :goto_3
    invoke-direct {v4, v3, v8, p0}, Lo/lwb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v4}, Lo/uwb;->a(Lo/lwb;)V

    .line 146
    .line 147
    .line 148
    move-object p0, v4

    .line 149
    goto :goto_5

    .line 150
    :cond_6
    :goto_4
    iget-object v4, p0, Lo/q8a;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v4, Ljava/io/File;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_7

    .line 159
    .line 160
    iget-object v4, p0, Lo/q8a;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v4, Ljava/io/File;

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 165
    .line 166
    .line 167
    move-result-wide v8

    .line 168
    const-wide/16 v10, 0x0

    .line 169
    .line 170
    cmp-long v4, v8, v10

    .line 171
    .line 172
    if-lez v4, :cond_7

    .line 173
    .line 174
    if-eqz v3, :cond_7

    .line 175
    .line 176
    :try_start_0
    new-instance v3, Lo/ala;

    .line 177
    .line 178
    invoke-direct {v3}, Lo/ala;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v3}, Lo/q8a;->e(Lkotlin/jvm/functions/Function1;)Lcom/bugsnag/android/JsonStream$Streamable;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lo/lwb;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :catch_0
    move-exception p0

    .line 189
    iget-object v3, v1, Lo/uwb;->d:Lcom/bugsnag/android/Logger;

    .line 190
    .line 191
    const-string v4, "Failed to load user info"

    .line 192
    .line 193
    invoke-interface {v3, v4, p0}, Lcom/bugsnag/android/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    move-object p0, v7

    .line 197
    :cond_8
    :goto_5
    if-eqz p0, :cond_a

    .line 198
    .line 199
    iget-object v3, p0, Lo/lwb;->a:Ljava/lang/String;

    .line 200
    .line 201
    if-nez v3, :cond_9

    .line 202
    .line 203
    iget-object v3, p0, Lo/lwb;->c:Ljava/lang/String;

    .line 204
    .line 205
    if-nez v3, :cond_9

    .line 206
    .line 207
    iget-object v3, p0, Lo/lwb;->b:Ljava/lang/String;

    .line 208
    .line 209
    if-eqz v3, :cond_a

    .line 210
    .line 211
    :cond_9
    new-instance v2, Lo/swb;

    .line 212
    .line 213
    invoke-direct {v2, p0}, Lo/swb;-><init>(Lo/lwb;)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_a
    new-instance p0, Lo/swb;

    .line 218
    .line 219
    new-instance v3, Lo/lwb;

    .line 220
    .line 221
    invoke-virtual {v2}, Lo/io9;->get()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lo/g83;

    .line 226
    .line 227
    if-nez v2, :cond_b

    .line 228
    .line 229
    move-object v2, v7

    .line 230
    goto :goto_6

    .line 231
    :cond_b
    iget-object v2, v2, Lo/g83;->a:Ljava/lang/String;

    .line 232
    .line 233
    :goto_6
    invoke-direct {v3, v2, v7, v7}, Lo/lwb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-direct {p0, v3}, Lo/swb;-><init>(Lo/lwb;)V

    .line 237
    .line 238
    .line 239
    move-object v2, p0

    .line 240
    :goto_7
    new-instance p0, Lo/twb;

    .line 241
    .line 242
    invoke-direct {p0, v1}, Lo/twb;-><init>(Lo/uwb;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, p0}, Lo/ri0;->addObserver(Lcom/bugsnag/android/internal/StateObserver;)V

    .line 246
    .line 247
    .line 248
    iget-object p0, v0, Lo/fs2;->e:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Lo/es2;

    .line 251
    .line 252
    invoke-virtual {p0}, Lo/io9;->getOrNull()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lo/xca;

    .line 257
    .line 258
    if-nez p0, :cond_c

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_c
    iget-object p0, p0, Lo/xca;->a:Landroid/content/SharedPreferences;

    .line 262
    .line 263
    if-nez p0, :cond_d

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_d
    invoke-interface {p0, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-ne v0, v6, :cond_11

    .line 271
    .line 272
    if-nez p0, :cond_e

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_e
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    if-nez p0, :cond_f

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_f
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    if-nez p0, :cond_10

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_10
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 290
    .line 291
    .line 292
    :cond_11
    :goto_8
    return-object v2

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
