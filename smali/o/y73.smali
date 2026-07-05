.class public final Lo/y73;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# instance fields
.field public final a:Lo/ml;

.field public final b:Landroid/content/Context;

.field public final c:Lo/cs2;

.field public final d:Lo/r63;

.field public final e:Ljava/io/File;

.field public final f:Lcom/bugsnag/android/internal/dag/Provider;

.field public final g:Lo/ah0;

.field public final h:Lcom/bugsnag/android/Logger;

.field public final i:Z

.field public final j:Ljava/lang/Float;

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:[Ljava/lang/String;

.field public final o:Ljava/util/LinkedHashMap;

.field public final p:Lo/zg0;

.field public final q:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lo/ml;Landroid/content/Context;Landroid/content/res/Resources;Lo/cs2;Lo/r63;Ljava/io/File;Lo/es2;Lo/ah0;Lcom/bugsnag/android/Logger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/y73;->a:Lo/ml;

    .line 5
    .line 6
    iput-object p2, p0, Lo/y73;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p4, p0, Lo/y73;->c:Lo/cs2;

    .line 9
    .line 10
    iput-object p5, p0, Lo/y73;->d:Lo/r63;

    .line 11
    .line 12
    iput-object p6, p0, Lo/y73;->e:Ljava/io/File;

    .line 13
    .line 14
    iput-object p7, p0, Lo/y73;->f:Lcom/bugsnag/android/internal/dag/Provider;

    .line 15
    .line 16
    iput-object p8, p0, Lo/y73;->g:Lo/ah0;

    .line 17
    .line 18
    iput-object p9, p0, Lo/y73;->h:Lcom/bugsnag/android/Logger;

    .line 19
    .line 20
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p5, Lo/r63;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/String;

    .line 27
    .line 28
    const/4 p4, 0x0

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    const-string/jumbo p6, "unknown"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p6, p4}, Lo/pxa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result p6

    .line 38
    if-nez p6, :cond_0

    .line 39
    .line 40
    const-string p6, "generic"

    .line 41
    .line 42
    invoke-static {p2, p6, p4}, Lo/hxa;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 43
    .line 44
    .line 45
    move-result p6

    .line 46
    if-nez p6, :cond_0

    .line 47
    .line 48
    const-string/jumbo p6, "vbox"

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p6, p4}, Lo/hxa;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    :cond_0
    const/4 p2, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move p2, p4

    .line 60
    :goto_0
    iput-boolean p2, p0, Lo/y73;->i:Z

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    move-object p6, p2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget p6, p1, Landroid/util/DisplayMetrics;->density:F

    .line 68
    .line 69
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object p6

    .line 73
    :goto_1
    iput-object p6, p0, Lo/y73;->j:Ljava/lang/Float;

    .line 74
    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    move-object p6, p2

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget p6, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 80
    .line 81
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p6

    .line 85
    :goto_2
    iput-object p6, p0, Lo/y73;->k:Ljava/lang/Integer;

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    iget p6, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 90
    .line 91
    iget p7, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 92
    .line 93
    invoke-static {p6, p7}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result p6

    .line 97
    iget p7, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 98
    .line 99
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 100
    .line 101
    invoke-static {p7, p1}, Ljava/lang/Math;->min(II)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    new-instance p7, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p7, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const/16 p6, 0x78

    .line 114
    .line 115
    invoke-virtual {p7, p6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    move-object p1, p2

    .line 127
    :goto_3
    iput-object p1, p0, Lo/y73;->l:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lo/y73;->m:Ljava/lang/String;

    .line 138
    .line 139
    iget-object p1, p5, Lo/r63;->i:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, [Ljava/lang/String;

    .line 142
    .line 143
    if-nez p1, :cond_5

    .line 144
    .line 145
    new-array p1, p4, [Ljava/lang/String;

    .line 146
    .line 147
    :cond_5
    iput-object p1, p0, Lo/y73;->n:[Ljava/lang/String;

    .line 148
    .line 149
    :try_start_0
    new-instance p1, Lo/x73;

    .line 150
    .line 151
    const/4 p4, 0x0

    .line 152
    invoke-direct {p1, p0, p4}, Lo/x73;-><init>(Lo/y73;I)V

    .line 153
    .line 154
    .line 155
    new-instance p4, Ljava/util/concurrent/FutureTask;

    .line 156
    .line 157
    invoke-direct {p4, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 158
    .line 159
    .line 160
    const/4 p1, 0x5

    .line 161
    invoke-virtual {p8, p1, p4}, Lo/ah0;->b(ILjava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    new-instance p5, Lo/zg0;

    .line 165
    .line 166
    invoke-direct {p5, p4, p1}, Lo/zg0;-><init>(Ljava/util/concurrent/FutureTask;I)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    .line 169
    move-object p2, p5

    .line 170
    goto :goto_4

    .line 171
    :catch_0
    move-exception p1

    .line 172
    iget-object p4, p0, Lo/y73;->h:Lcom/bugsnag/android/Logger;

    .line 173
    .line 174
    const-string p5, "Failed to lookup available device memory"

    .line 175
    .line 176
    invoke-interface {p4, p5, p1}, Lcom/bugsnag/android/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :goto_4
    iput-object p2, p0, Lo/y73;->p:Lo/zg0;

    .line 180
    .line 181
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 182
    .line 183
    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    .line 188
    .line 189
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 190
    .line 191
    .line 192
    iput-object p1, p0, Lo/y73;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 193
    .line 194
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 197
    .line 198
    .line 199
    iget-object p2, p0, Lo/y73;->d:Lo/r63;

    .line 200
    .line 201
    iget-object p2, p2, Lo/r63;->d:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p2, Ljava/lang/Integer;

    .line 204
    .line 205
    if-nez p2, :cond_6

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    const-string p3, "androidApiLevel"

    .line 213
    .line 214
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    :goto_5
    iget-object p2, p0, Lo/y73;->d:Lo/r63;

    .line 222
    .line 223
    iget-object p2, p2, Lo/r63;->e:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p2, Ljava/lang/String;

    .line 226
    .line 227
    if-nez p2, :cond_7

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_7
    const-string p3, "osBuild"

    .line 231
    .line 232
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    :goto_6
    iput-object p1, p0, Lo/y73;->o:Ljava/util/LinkedHashMap;

    .line 236
    .line 237
    return-void
.end method


# virtual methods
.method public final a()Lo/s73;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lo/y73;->f:Lcom/bugsnag/android/internal/dag/Provider;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/bugsnag/android/internal/dag/Provider;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    :catch_0
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v0, p0, Lo/y73;->c:Lo/cs2;

    .line 24
    .line 25
    invoke-virtual {v0}, Lo/io9;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lo/g83;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    move-object v5, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, v0, Lo/g83;->a:Ljava/lang/String;

    .line 37
    .line 38
    move-object v5, v0

    .line 39
    :goto_0
    iget-object v0, p0, Lo/y73;->p:Lo/zg0;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    move-object v0, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Lo/zg0;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    invoke-static {v0}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_1
    instance-of v2, v0, Lo/tj9;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object v1, v0

    .line 63
    :goto_2
    move-object v7, v1

    .line 64
    check-cast v7, Ljava/lang/Long;

    .line 65
    .line 66
    iget-object v0, p0, Lo/y73;->o:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/collections/a;->h0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    new-instance v1, Lo/s73;

    .line 73
    .line 74
    iget-object v2, p0, Lo/y73;->d:Lo/r63;

    .line 75
    .line 76
    iget-object v3, p0, Lo/y73;->n:[Ljava/lang/String;

    .line 77
    .line 78
    iget-object v6, p0, Lo/y73;->m:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct/range {v1 .. v8}, Lo/s73;-><init>(Lo/r63;[Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/LinkedHashMap;)V

    .line 81
    .line 82
    .line 83
    return-object v1
.end method

.method public final b(J)Lo/x83;
    .locals 13

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lo/y73;->f:Lcom/bugsnag/android/internal/dag/Provider;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/bugsnag/android/internal/dag/Provider;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v0, p0, Lo/y73;->c:Lo/cs2;

    .line 26
    .line 27
    invoke-virtual {v0}, Lo/io9;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lo/g83;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    move-object v5, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v0, v0, Lo/g83;->a:Ljava/lang/String;

    .line 39
    .line 40
    move-object v5, v0

    .line 41
    :goto_1
    iget-object v0, p0, Lo/y73;->p:Lo/zg0;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    move-object v0, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    :try_start_1
    invoke-virtual {v0}, Lo/zg0;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    invoke-static {v0}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_2
    instance-of v3, v0, Lo/tj9;

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    move-object v0, v2

    .line 64
    :cond_3
    move-object v7, v0

    .line 65
    check-cast v7, Ljava/lang/Long;

    .line 66
    .line 67
    iget-object v0, p0, Lo/y73;->o:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/collections/a;->h0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    :try_start_2
    iget-object v0, p0, Lo/y73;->g:Lo/ah0;

    .line 74
    .line 75
    new-instance v3, Lo/x73;

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    invoke-direct {v3, p0, v6}, Lo/x73;-><init>(Lo/y73;I)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Ljava/util/concurrent/FutureTask;

    .line 82
    .line 83
    invoke-direct {v6, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x3

    .line 87
    invoke-virtual {v0, v3, v6}, Lo/ah0;->b(ILjava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/util/concurrent/FutureTask;->isDone()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    instance-of v9, v0, Lo/p7b;

    .line 101
    .line 102
    if-eqz v9, :cond_4

    .line 103
    .line 104
    check-cast v0, Lo/p7b;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move-object v0, v2

    .line 108
    :goto_3
    if-nez v0, :cond_5

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    iget v1, v0, Lo/p7b;->a:I

    .line 112
    .line 113
    :goto_4
    if-ne v1, v3, :cond_6

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/util/concurrent/FutureTask;->run()V

    .line 116
    .line 117
    .line 118
    :cond_6
    invoke-virtual {v6}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    invoke-static {v0}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_5
    const-wide/16 v9, 0x0

    .line 131
    .line 132
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    instance-of v3, v0, Lo/tj9;

    .line 137
    .line 138
    if-eqz v3, :cond_7

    .line 139
    .line 140
    move-object v0, v1

    .line 141
    :cond_7
    check-cast v0, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    :try_start_3
    iget-object v0, p0, Lo/y73;->b:Landroid/content/Context;

    .line 152
    .line 153
    invoke-static {v0}, Lo/tp5;->f(Landroid/content/Context;)Landroid/app/ActivityManager;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-nez v0, :cond_8

    .line 158
    .line 159
    move-object v0, v2

    .line 160
    goto :goto_6

    .line 161
    :cond_8
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 162
    .line 163
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 167
    .line 168
    .line 169
    iget-wide v0, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 170
    .line 171
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :goto_6
    if-eqz v0, :cond_9

    .line 176
    .line 177
    :goto_7
    move-object v10, v0

    .line 178
    goto :goto_8

    .line 179
    :cond_9
    const-class v0, Landroid/os/Process;

    .line 180
    .line 181
    const-string v1, "getFreeMemory"

    .line 182
    .line 183
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/lang/Long;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :catchall_2
    move-object v10, v2

    .line 195
    :goto_8
    invoke-virtual {p0}, Lo/y73;->d()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    new-instance v12, Ljava/util/Date;

    .line 200
    .line 201
    invoke-direct {v12, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 202
    .line 203
    .line 204
    new-instance v2, Lo/x83;

    .line 205
    .line 206
    iget-object v3, p0, Lo/y73;->d:Lo/r63;

    .line 207
    .line 208
    iget-object v6, p0, Lo/y73;->m:Ljava/lang/String;

    .line 209
    .line 210
    invoke-direct/range {v2 .. v12}, Lo/x83;-><init>(Lo/r63;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/LinkedHashMap;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;)V

    .line 211
    .line 212
    .line 213
    return-object v2
.end method

.method public final c()Ljava/util/HashMap;
    .locals 9

    .line 1
    iget-object v0, p0, Lo/y73;->b:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lo/y73;->h:Lcom/bugsnag/android/Logger;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    :try_start_0
    new-instance v5, Landroid/content/IntentFilter;

    .line 13
    .line 14
    const-string v6, "android.intent.action.BATTERY_CHANGED"

    .line 15
    .line 16
    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v4, v5, v2}, Lo/tp5;->p(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Lcom/bugsnag/android/Logger;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    if-eqz v5, :cond_4

    .line 24
    .line 25
    const-string v6, "level"

    .line 26
    .line 27
    const/4 v7, -0x1

    .line 28
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const-string/jumbo v8, "scale"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v8, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-ne v6, v7, :cond_0

    .line 40
    .line 41
    if-eq v8, v7, :cond_1

    .line 42
    .line 43
    :cond_0
    int-to-float v6, v6

    .line 44
    int-to-float v8, v8

    .line 45
    div-float/2addr v6, v8

    .line 46
    const-string v8, "batteryLevel"

    .line 47
    .line 48
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v1, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_1
    const-string/jumbo v6, "status"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/4 v6, 0x2

    .line 63
    if-eq v5, v6, :cond_3

    .line 64
    .line 65
    const/4 v6, 0x5

    .line 66
    if-ne v5, v6, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 v5, 0x0

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    move v5, v3

    .line 72
    :goto_1
    const-string v6, "charging"

    .line 73
    .line 74
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catch_0
    const-string v5, "Could not get battery status"

    .line 83
    .line 84
    invoke-interface {v2, v5}, Lcom/bugsnag/android/Logger;->w(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_2
    :try_start_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    .line 89
    const/16 v6, 0x1f

    .line 90
    .line 91
    if-lt v5, v6, :cond_7

    .line 92
    .line 93
    const-string v5, "location"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 94
    .line 95
    :try_start_2
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    instance-of v5, v0, Landroid/location/LocationManager;

    .line 100
    .line 101
    if-nez v5, :cond_5

    .line 102
    .line 103
    move-object v0, v4

    .line 104
    :cond_5
    check-cast v0, Landroid/location/LocationManager;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :catch_1
    move-object v0, v4

    .line 108
    :goto_3
    if-nez v0, :cond_6

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_6
    :try_start_3
    invoke-virtual {v0}, Landroid/location/LocationManager;->isLocationEnabled()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ne v0, v3, :cond_8

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v3, "location_providers_allowed"

    .line 123
    .line 124
    invoke-static {v0, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-lez v0, :cond_8

    .line 135
    .line 136
    :goto_4
    const-string v0, "allowed"

    .line 137
    .line 138
    :goto_5
    move-object v4, v0

    .line 139
    goto :goto_7

    .line 140
    :cond_8
    :goto_6
    const-string v0, "disallowed"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :catch_2
    const-string v0, "Could not get locationStatus"

    .line 144
    .line 145
    invoke-interface {v2, v0}, Lcom/bugsnag/android/Logger;->w(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_7
    const-string v0, "locationStatus"

    .line 149
    .line 150
    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lo/y73;->a:Lo/ml;

    .line 154
    .line 155
    invoke-virtual {v0}, Lo/ml;->retrieveNetworkAccessState()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v2, "networkAccess"

    .line 160
    .line 161
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lo/y73;->d:Lo/r63;

    .line 165
    .line 166
    iget-object v0, v0, Lo/r63;->h:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Ljava/lang/String;

    .line 169
    .line 170
    const-string v2, "brand"

    .line 171
    .line 172
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v0, "screenDensity"

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, Lo/y73;->j:Ljava/lang/Float;

    .line 179
    .line 180
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    const-string v0, "dpi"

    .line 184
    .line 185
    iget-object v2, p0, Lo/y73;->k:Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    iget-boolean v0, p0, Lo/y73;->i:Z

    .line 191
    .line 192
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string v2, "emulator"

    .line 197
    .line 198
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v0, "screenResolution"

    .line 202
    .line 203
    .line 204
    iget-object p0, p0, Lo/y73;->l:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    return-object v1
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lo/y73;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "landscape"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    const-string/jumbo p0, "portrait"

    .line 19
    .line 20
    .line 21
    return-object p0
.end method
