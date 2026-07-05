.class public final Lo/nw3;
.super Lo/ve4;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# instance fields
.field public final g:Lo/ek5;

.field public final h:Lo/b18;

.field public final i:Lo/ah0;

.field public final j:Lo/t01;

.field public final k:Lcom/bugsnag/android/Logger;

.field public final l:Lo/fu0;

.field public final m:Lo/hu0;

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lo/ek5;Lcom/bugsnag/android/Logger;Lo/b18;Lo/ah0;Lcom/bugsnag/android/FileStore$Delegate;Lo/t01;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p1, Lo/ek5;->x:Lo/l4b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo/l4b;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/io/File;

    .line 10
    .line 11
    const-string v2, "bugsnag/errors"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v1, p1, Lo/ek5;->s:I

    .line 17
    .line 18
    invoke-direct {p0, v0, v1, p2, p5}, Lo/ve4;-><init>(Ljava/io/File;ILcom/bugsnag/android/Logger;Lcom/bugsnag/android/FileStore$Delegate;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lo/nw3;->g:Lo/ek5;

    .line 22
    .line 23
    sget-object p1, Lo/fu0;->k:Lo/fu0;

    .line 24
    .line 25
    iput-object p1, p0, Lo/nw3;->l:Lo/fu0;

    .line 26
    .line 27
    sget-object p1, Lo/hu0;->i:Lo/hu0;

    .line 28
    .line 29
    iput-object p1, p0, Lo/nw3;->m:Lo/hu0;

    .line 30
    .line 31
    iput-object p2, p0, Lo/nw3;->k:Lcom/bugsnag/android/Logger;

    .line 32
    .line 33
    iput-object p3, p0, Lo/nw3;->h:Lo/b18;

    .line 34
    .line 35
    iput-object p4, p0, Lo/nw3;->i:Lo/ah0;

    .line 36
    .line 37
    iput-object p6, p0, Lo/nw3;->j:Lo/t01;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final e(Lcom/bugsnag/android/JsonStream$Streamable;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lo/nw3;->g:Lo/ek5;

    .line 3
    .line 4
    invoke-static {p1, v0, p0}, Lo/ml3;->b(Ljava/lang/Object;Ljava/lang/String;Lo/ek5;)Lo/vv3;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lo/vv3;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string p0, ""

    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public final f()Lcom/bugsnag/android/Logger;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/nw3;->k:Lcom/bugsnag/android/Logger;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Ljava/io/File;Ljava/lang/String;)Lcom/bugsnag/android/a;
    .locals 11

    .line 1
    new-instance v1, Lo/f67;

    .line 2
    .line 3
    invoke-static {p2}, Lo/fs5;->o(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lo/nw3;->k:Lcom/bugsnag/android/Logger;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2, v2}, Lo/f67;-><init>(Ljava/io/File;Ljava/lang/String;Lcom/bugsnag/android/Logger;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lo/nw3;->j:Lo/t01;

    .line 12
    .line 13
    iget-object v3, v0, Lo/t01;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, Lo/f67;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lo/sv3;

    .line 28
    .line 29
    invoke-virtual {v0, v3, v2}, Lo/t01;->a(Lo/sv3;Lcom/bugsnag/android/Logger;)Z

    .line 30
    .line 31
    .line 32
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :goto_0
    if-nez v0, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    const-string v3, "could not parse event payload"

    .line 39
    .line 40
    invoke-interface {v2, v3, v0}, Lcom/bugsnag/android/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lo/f67;->a()V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {v1}, Lo/f67;->b()Lo/sv3;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    iget-object p1, v6, Lo/sv3;->a:Lo/zv3;

    .line 53
    .line 54
    iget-object v5, p1, Lo/zv3;->j:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v4, Lcom/bugsnag/android/a;

    .line 57
    .line 58
    iget-object v8, p0, Lo/nw3;->h:Lo/b18;

    .line 59
    .line 60
    iget-object v9, p0, Lo/nw3;->g:Lo/ek5;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-direct/range {v4 .. v9}, Lcom/bugsnag/android/a;-><init>(Ljava/lang/String;Lo/sv3;Ljava/io/File;Lo/b18;Lo/ek5;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance v5, Lcom/bugsnag/android/a;

    .line 68
    .line 69
    iget-object v9, p0, Lo/nw3;->h:Lo/b18;

    .line 70
    .line 71
    iget-object v10, p0, Lo/nw3;->g:Lo/ek5;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    move-object v8, p1

    .line 75
    move-object v6, p2

    .line 76
    invoke-direct/range {v5 .. v10}, Lcom/bugsnag/android/a;-><init>(Ljava/lang/String;Lo/sv3;Ljava/io/File;Lo/b18;Lo/ek5;)V

    .line 77
    .line 78
    .line 79
    move-object v4, v5

    .line 80
    :goto_1
    return-object v4
.end method

.method public final j(Ljava/io/File;Lcom/bugsnag/android/a;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lo/nw3;->g:Lo/ek5;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lo/ek5;->a(Lcom/bugsnag/android/a;)Lo/h33;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lo/ek5;->m:Lcom/bugsnag/android/Delivery;

    .line 8
    .line 9
    invoke-interface {v2, p2, v1}, Lcom/bugsnag/android/Delivery;->deliver(Lcom/bugsnag/android/a;Lo/h33;)Lo/l33;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget-object v1, p0, Lo/nw3;->k:Lcom/bugsnag/android/Logger;

    .line 18
    .line 19
    if-eqz p2, :cond_5

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p2, v2, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p2, v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p2, Ljava/lang/RuntimeException;

    .line 29
    .line 30
    const-string v0, "Failed to deliver event payload"

    .line 31
    .line 32
    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string v0, "Failed to send event"

    .line 42
    .line 43
    :cond_1
    invoke-interface {v1, v0, p2}, Lcom/bugsnag/android/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lo/yd1;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lo/ve4;->b(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    const-wide/32 v4, 0x100000

    .line 61
    .line 62
    .line 63
    cmp-long p2, v2, v4

    .line 64
    .line 65
    iget-object v2, p0, Lo/nw3;->h:Lo/b18;

    .line 66
    .line 67
    iget-object v3, p0, Lo/nw3;->m:Lo/hu0;

    .line 68
    .line 69
    const-string v4, ") after failed delivery"

    .line 70
    .line 71
    if-lez p2, :cond_3

    .line 72
    .line 73
    new-instance p2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v5, "Discarding over-sized event ("

    .line 76
    .line 77
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-interface {v1, p2}, Lcom/bugsnag/android/Logger;->w(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0}, Lo/ml3;->c(Ljava/io/File;Lo/ek5;)Lo/vv3;

    .line 98
    .line 99
    .line 100
    iget-object p2, v2, Lo/b18;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p2, v2, Lo/b18;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p2, Ljava/util/Collection;

    .line 105
    .line 106
    invoke-static {p2}, Lo/vo1;->d1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lo/yd1;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ljava/util/Collection;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lo/ve4;->b(Ljava/util/Collection;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    const/4 v5, 0x5

    .line 127
    const/16 v6, -0x3c

    .line 128
    .line 129
    invoke-virtual {p2, v5, v6}, Ljava/util/Calendar;->add(II)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lo/ml3;->a(Ljava/io/File;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    cmp-long p2, v5, v7

    .line 141
    .line 142
    if-gez p2, :cond_4

    .line 143
    .line 144
    new-instance p2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v5, "Discarding historical event (from "

    .line 147
    .line 148
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v5, Ljava/util/Date;

    .line 152
    .line 153
    invoke-static {p1}, Lo/ml3;->a(Ljava/io/File;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-interface {v1, p2}, Lcom/bugsnag/android/Logger;->w(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v0}, Lo/ml3;->c(Ljava/io/File;Lo/ek5;)Lo/vv3;

    .line 174
    .line 175
    .line 176
    iget-object p2, v2, Lo/b18;->a:Ljava/lang/String;

    .line 177
    .line 178
    iget-object p2, v2, Lo/b18;->d:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p2, Ljava/util/Collection;

    .line 181
    .line 182
    invoke-static {p2}, Lo/vo1;->d1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {p1}, Lo/yd1;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Ljava/util/Collection;

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lo/ve4;->b(Ljava/util/Collection;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_4
    invoke-static {p1}, Lo/yd1;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Ljava/util/Collection;

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Lo/ve4;->a(Ljava/util/Collection;)V

    .line 205
    .line 206
    .line 207
    const-string p0, "Could not send previously saved error(s) to Bugsnag, will try again later"

    .line 208
    .line 209
    invoke-interface {v1, p0}, Lcom/bugsnag/android/Logger;->w(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_5
    invoke-static {p1}, Lo/yd1;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    check-cast p2, Ljava/util/Collection;

    .line 218
    .line 219
    invoke-virtual {p0, p2}, Lo/ve4;->b(Ljava/util/Collection;)V

    .line 220
    .line 221
    .line 222
    new-instance p0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string p2, "Deleting sent error file "

    .line 225
    .line 226
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string p1, ".name"

    .line 233
    .line 234
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-interface {v1, p0}, Lcom/bugsnag/android/Logger;->i(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lo/nw3;->i:Lo/ah0;

    .line 2
    .line 3
    new-instance v1, Lo/lw3;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lo/lw3;-><init>(Lo/nw3;I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v2, v1}, Lo/ah0;->c(ILjava/lang/Runnable;)Lo/zg0;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    iget-object p0, p0, Lo/nw3;->k:Lcom/bugsnag/android/Logger;

    .line 15
    .line 16
    const-string v0, "Failed to flush all on-disk errors, retaining unsent errors for later."

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lcom/bugsnag/android/Logger;->w(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final l(Ljava/util/Collection;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "Sending "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, " saved error(s) to Bugsnag"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lo/nw3;->k:Lcom/bugsnag/android/Logger;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lcom/bugsnag/android/Logger;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/io/File;

    .line 50
    .line 51
    :try_start_0
    iget-object v1, p0, Lo/nw3;->g:Lo/ek5;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lo/ml3;->c(Ljava/io/File;Lo/ek5;)Lo/vv3;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lo/vv3;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p0, v0, v1}, Lo/nw3;->i(Ljava/io/File;Ljava/lang/String;)Lcom/bugsnag/android/a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_0

    .line 66
    .line 67
    invoke-static {v0}, Lo/yd1;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lo/ve4;->b(Ljava/util/Collection;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v1

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    invoke-virtual {p0, v0, v1}, Lo/nw3;->j(Ljava/io/File;Lcom/bugsnag/android/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-nez v2, :cond_1

    .line 88
    .line 89
    const-string v2, "Failed to send event"

    .line 90
    .line 91
    :cond_1
    iget-object v3, p0, Lo/nw3;->k:Lcom/bugsnag/android/Logger;

    .line 92
    .line 93
    invoke-interface {v3, v2, v1}, Lcom/bugsnag/android/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lo/yd1;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/util/Collection;

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lo/ve4;->b(Ljava/util/Collection;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/ve4;->f:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lo/ve4;->a:Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    array-length v0, v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-boolean v0, p0, Lo/nw3;->n:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lo/nw3;->l:Lo/fu0;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lo/nw3;->n:Z

    .line 31
    .line 32
    :cond_1
    return-void
.end method
