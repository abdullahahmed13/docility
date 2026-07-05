.class public final Lo/hu0;
.super Lo/vg6;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final h:Lo/hu0;

.field public static final i:Lo/hu0;

.field public static final j:Lo/hu0;

.field public static final k:Lo/hu0;

.field public static final l:Lo/hu0;


# instance fields
.field public final synthetic g:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo/hu0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lo/hu0;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/hu0;->h:Lo/hu0;

    .line 9
    .line 10
    new-instance v0, Lo/hu0;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lo/hu0;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lo/hu0;->i:Lo/hu0;

    .line 17
    .line 18
    new-instance v0, Lo/hu0;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lo/hu0;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lo/hu0;->j:Lo/hu0;

    .line 25
    .line 26
    new-instance v0, Lo/hu0;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lo/hu0;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lo/hu0;->k:Lo/hu0;

    .line 33
    .line 34
    new-instance v0, Lo/hu0;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Lo/hu0;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lo/hu0;->l:Lo/hu0;

    .line 41
    .line 42
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lo/hu0;->g:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lo/vg6;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Lo/hu0;->g:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/Map$Entry;

    .line 7
    .line 8
    const-string p0, "<name for destructuring parameter 0>"

    .line 9
    .line 10
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x3a

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_0
    check-cast p1, Landroidx/datastore/core/CorruptionException;

    .line 55
    .line 56
    const-string p0, "ex"

    .line 57
    .line 58
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v0, "CorruptionException in settings DataStore in "

    .line 64
    .line 65
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v1, 0x21

    .line 71
    .line 72
    if-le v0, v1, :cond_0

    .line 73
    .line 74
    invoke-static {}, Lo/v6;->m()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "myProcessName()"

    .line 79
    .line 80
    invoke-static {v0, v1}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-static {}, Lo/h6e;->d()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const-string v0, ""

    .line 99
    .line 100
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const/16 v0, 0x2e

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string v0, "SessionsSettings"

    .line 113
    .line 114
    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 115
    .line 116
    .line 117
    invoke-static {}, Landroidx/datastore/preferences/core/PreferencesFactory;->createEmpty()Landroidx/datastore/preferences/core/Preferences;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_1
    check-cast p1, Landroidx/datastore/core/CorruptionException;

    .line 123
    .line 124
    const-string p0, "ex"

    .line 125
    .line 126
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance p0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v0, "CorruptionException in sessions DataStore in "

    .line 132
    .line 133
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 137
    .line 138
    const/16 v1, 0x21

    .line 139
    .line 140
    if-le v0, v1, :cond_3

    .line 141
    .line 142
    invoke-static {}, Lo/v6;->m()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v1, "myProcessName()"

    .line 147
    .line 148
    invoke-static {v0, v1}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    invoke-static {}, Lo/h6e;->d()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    const-string v0, ""

    .line 167
    .line 168
    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const/16 v0, 0x2e

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const-string v0, "FirebaseSessionsRepo"

    .line 181
    .line 182
    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 183
    .line 184
    .line 185
    invoke-static {}, Landroidx/datastore/preferences/core/PreferencesFactory;->createEmpty()Landroidx/datastore/preferences/core/Preferences;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_2
    check-cast p1, Lcom/bugsnag/android/a;

    .line 191
    .line 192
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_3
    check-cast p1, Lo/ff2;

    .line 196
    .line 197
    const-string/jumbo p0, "status"

    .line 198
    .line 199
    .line 200
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-boolean p0, p1, Lo/ff2;->a:Z

    .line 204
    .line 205
    if-eqz p0, :cond_6

    .line 206
    .line 207
    sget-object p0, Lo/ju0;->d:Lo/q9c;

    .line 208
    .line 209
    if-eqz p0, :cond_6

    .line 210
    .line 211
    invoke-virtual {p0}, Lo/q9c;->c()V

    .line 212
    .line 213
    .line 214
    :cond_6
    sget-object p0, Lo/ju0;->b:Lo/rq5;

    .line 215
    .line 216
    iget-object p0, p0, Lo/rq5;->a:Lo/e1;

    .line 217
    .line 218
    :cond_7
    iget-object v0, p0, Lo/e1;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lo/hy2;

    .line 227
    .line 228
    const-string v1, "attributes"

    .line 229
    .line 230
    invoke-static {v0, v1}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget v1, p1, Lo/ff2;->c:I

    .line 234
    .line 235
    iget-object v2, p1, Lo/ff2;->d:Ljava/lang/String;

    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    const/4 v4, 0x4

    .line 239
    invoke-static {v0, v1, v2, v3, v4}, Lo/hy2;->a(Lo/hy2;ILjava/lang/String;Ljava/lang/Boolean;I)Lo/hy2;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v0, v1}, Lo/hy2;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_8

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_8
    iget-object v2, p0, Lo/e1;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 253
    .line 254
    invoke-static {v2, v0, v1}, Lo/u30;->x(Ljava/util/concurrent/atomic/AtomicReference;Lo/hy2;Lo/hy2;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_7

    .line 259
    .line 260
    :goto_2
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 261
    .line 262
    return-object p0

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
