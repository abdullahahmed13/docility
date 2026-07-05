.class public final Lo/rs;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# static fields
.field public static final n:J


# instance fields
.field public final a:Landroid/content/pm/PackageManager;

.field public final b:Lo/ek5;

.field public final c:Lo/t9a;

.field public final d:Lo/eh6;

.field public final e:Lo/ab7;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Boolean;

.field public h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lo/rs;->n:J

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/pm/PackageManager;Lo/ek5;Lo/t9a;Landroid/app/ActivityManager;Lo/eh6;Lo/ab7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lo/rs;->a:Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    iput-object p3, p0, Lo/rs;->b:Lo/ek5;

    .line 7
    .line 8
    iput-object p4, p0, Lo/rs;->c:Lo/t9a;

    .line 9
    .line 10
    iput-object p6, p0, Lo/rs;->d:Lo/eh6;

    .line 11
    .line 12
    iput-object p7, p0, Lo/rs;->e:Lo/ab7;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lo/rs;->f:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    if-eqz p5, :cond_0

    .line 22
    .line 23
    invoke-virtual {p5}, Landroid/app/ActivityManager;->isBackgroundRestricted()Z

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    if-eqz p4, :cond_0

    .line 28
    .line 29
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object p4, p1

    .line 33
    :goto_0
    iput-object p4, p0, Lo/rs;->g:Ljava/lang/Boolean;

    .line 34
    .line 35
    iget-object p3, p3, Lo/ek5;->B:Landroid/content/pm/ApplicationInfo;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2, p3}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object p2, p1

    .line 51
    :goto_1
    iput-object p2, p0, Lo/rs;->i:Ljava/lang/String;

    .line 52
    .line 53
    :try_start_0
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception p2

    .line 59
    invoke-static {p2}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    :goto_2
    instance-of p3, p2, Lo/tj9;

    .line 64
    .line 65
    if-eqz p3, :cond_2

    .line 66
    .line 67
    move-object p2, p1

    .line 68
    :cond_2
    check-cast p2, Ljava/lang/String;

    .line 69
    .line 70
    iput-object p2, p0, Lo/rs;->j:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p2, p0, Lo/rs;->b:Lo/ek5;

    .line 73
    .line 74
    iget-object p3, p2, Lo/ek5;->i:Ljava/lang/String;

    .line 75
    .line 76
    iput-object p3, p0, Lo/rs;->k:Ljava/lang/String;

    .line 77
    .line 78
    iget-object p2, p2, Lo/ek5;->A:Landroid/content/pm/PackageInfo;

    .line 79
    .line 80
    if-nez p2, :cond_3

    .line 81
    .line 82
    move-object p2, p1

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    iget-object p2, p2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 85
    .line 86
    :goto_3
    iput-object p2, p0, Lo/rs;->l:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p2, p0, Lo/rs;->f:Ljava/lang/String;

    .line 89
    .line 90
    iget-object p3, p0, Lo/rs;->a:Landroid/content/pm/PackageManager;

    .line 91
    .line 92
    :try_start_1
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    .line 94
    const/16 p5, 0x1e

    .line 95
    .line 96
    if-lt p4, p5, :cond_6

    .line 97
    .line 98
    if-nez p3, :cond_4

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    invoke-static {p3, p2}, Lo/t6;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-nez p2, :cond_5

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    invoke-static {p2}, Lo/t6;->q(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    if-nez p3, :cond_7

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_7
    invoke-virtual {p3, p2}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 120
    :catch_0
    :goto_4
    iput-object p1, p0, Lo/rs;->m:Ljava/lang/String;

    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method public final a()Lo/gt;
    .locals 15

    .line 1
    iget-object v0, p0, Lo/rs;->c:Lo/t9a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Lo/er4;->j:Z

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-object v3, p0, Lo/rs;->c:Lo/t9a;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-wide v3, Lo/er4;->l:J

    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    cmp-long v7, v3, v5

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sub-long/2addr v1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-wide v1, v5

    .line 30
    :goto_0
    cmp-long v3, v1, v5

    .line 31
    .line 32
    if-lez v3, :cond_1

    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_1
    move-object v12, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_1

    .line 45
    :goto_2
    new-instance v2, Lo/gt;

    .line 46
    .line 47
    iget-object v1, p0, Lo/rs;->b:Lo/ek5;

    .line 48
    .line 49
    iget-object v3, p0, Lo/rs;->h:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, p0, Lo/rs;->f:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v5, p0, Lo/rs;->k:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v6, p0, Lo/rs;->l:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    sget-wide v9, Lo/rs;->n:J

    .line 62
    .line 63
    sub-long/2addr v7, v9

    .line 64
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    iget-object p0, p0, Lo/rs;->d:Lo/eh6;

    .line 73
    .line 74
    iget-object p0, p0, Lo/eh6;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    iget-object v8, v1, Lo/ek5;->j:Lcom/bugsnag/android/internal/dag/Provider;

    .line 85
    .line 86
    iget-object v9, v1, Lo/ek5;->l:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v10, v1, Lo/ek5;->k:Ljava/lang/Integer;

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-direct/range {v2 .. v14}, Lo/gt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/internal/dag/Provider;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 92
    .line 93
    .line 94
    return-object v2
.end method

.method public final b()Ljava/util/HashMap;
    .locals 8

    .line 1
    const-string/jumbo v0, "unknown importance ("

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v2, "name"

    .line 10
    .line 11
    iget-object v3, p0, Lo/rs;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lo/rs;->c:Lo/t9a;

    .line 17
    .line 18
    invoke-virtual {v2}, Lo/t9a;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "activeScreen"

    .line 23
    .line 24
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lo/rs;->e:Lo/ab7;

    .line 28
    .line 29
    iget-boolean v3, v2, Lo/ab7;->a:Z

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "lowMemory"

    .line 36
    .line 37
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string v3, "memoryTrimLevel"

    .line 41
    .line 42
    invoke-virtual {v2}, Lo/ab7;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    :try_start_0
    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 51
    .line 52
    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 56
    .line 57
    .line 58
    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 59
    .line 60
    if-nez v4, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    if-eq v4, v5, :cond_2

    .line 67
    .line 68
    const/4 v5, 0x2

    .line 69
    if-eq v4, v5, :cond_1

    .line 70
    .line 71
    const-string/jumbo v5, "perceptible"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, "top sleeping"

    .line 75
    .line 76
    .line 77
    const-string v7, "can\'t save state"

    .line 78
    .line 79
    sparse-switch v4, :sswitch_data_0

    .line 80
    .line 81
    .line 82
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget v0, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 88
    .line 89
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/16 v0, 0x29

    .line 93
    .line 94
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    goto :goto_0

    .line 102
    :sswitch_0
    const-string v2, "gone"

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :sswitch_1
    const-string v2, "empty"

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :sswitch_2
    const-string v2, "cached/background"

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :sswitch_3
    move-object v2, v7

    .line 112
    goto :goto_0

    .line 113
    :sswitch_4
    move-object v2, v6

    .line 114
    goto :goto_0

    .line 115
    :sswitch_5
    const-string/jumbo v2, "service"

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :sswitch_6
    move-object v2, v5

    .line 120
    goto :goto_0

    .line 121
    :sswitch_7
    const-string/jumbo v2, "visible"

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :sswitch_8
    const-string v2, "foreground service"

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :sswitch_9
    const-string v2, "foreground"

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    const-string/jumbo v2, "service in use"

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    const-string/jumbo v2, "provider in use"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 136
    .line 137
    .line 138
    :catch_0
    :goto_0
    const-string/jumbo v0, "processImportance"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    sub-long v6, v2, v4

    .line 157
    .line 158
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    const-string v7, "memoryUsage"

    .line 163
    .line 164
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v6, "totalMemory"

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    const-string v2, "freeMemory"

    .line 178
    .line 179
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string v2, "memoryLimit"

    .line 195
    .line 196
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    const-string v0, "installerPackage"

    .line 200
    .line 201
    iget-object v2, p0, Lo/rs;->m:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lo/rs;->g:Ljava/lang/Boolean;

    .line 207
    .line 208
    if-nez v0, :cond_3

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_3
    const-string v2, "backgroundWorkRestricted"

    .line 212
    .line 213
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    :goto_1
    iget-object p0, p0, Lo/rs;->j:Ljava/lang/String;

    .line 217
    .line 218
    if-nez p0, :cond_4

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_4
    const-string/jumbo v0, "processName"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    :goto_2
    return-object v1

    .line 228
    nop

    .line 229
    :sswitch_data_0
    .sparse-switch
        0x64 -> :sswitch_9
        0x7d -> :sswitch_8
        0x82 -> :sswitch_6
        0x96 -> :sswitch_4
        0xaa -> :sswitch_3
        0xc8 -> :sswitch_7
        0xe6 -> :sswitch_6
        0x12c -> :sswitch_5
        0x145 -> :sswitch_4
        0x15e -> :sswitch_3
        0x190 -> :sswitch_2
        0x1f4 -> :sswitch_1
        0x3e8 -> :sswitch_0
    .end sparse-switch
.end method
