.class public final Lo/rr5;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/FileStore$Delegate;


# instance fields
.field public final a:Lcom/bugsnag/android/Logger;

.field public final b:Lo/ek5;

.field public final c:Landroid/os/storage/StorageManager;

.field public final d:Lo/rs;

.field public final e:Lcom/bugsnag/android/internal/dag/Provider;

.field public final f:Landroid/content/Context;

.field public final g:Lo/b18;

.field public final h:Lo/ah0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bugsnag/android/Logger;Lo/ek5;Landroid/os/storage/StorageManager;Lo/rs;Lo/ds2;Lo/b18;Lo/ah0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lo/rr5;->a:Lcom/bugsnag/android/Logger;

    .line 5
    .line 6
    iput-object p3, p0, Lo/rr5;->b:Lo/ek5;

    .line 7
    .line 8
    iput-object p4, p0, Lo/rr5;->c:Landroid/os/storage/StorageManager;

    .line 9
    .line 10
    iput-object p5, p0, Lo/rr5;->d:Lo/rs;

    .line 11
    .line 12
    iput-object p6, p0, Lo/rr5;->e:Lcom/bugsnag/android/internal/dag/Provider;

    .line 13
    .line 14
    iput-object p1, p0, Lo/rr5;->f:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lo/rr5;->g:Lo/b18;

    .line 17
    .line 18
    iput-object p8, p0, Lo/rr5;->h:Lo/ah0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onErrorIOFailure(Ljava/lang/Exception;Ljava/io/File;Ljava/lang/String;)V
    .locals 9

    .line 1
    const/4 v1, 0x0

    .line 2
    const-string/jumbo v0, "unhandledException"

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0, v1}, Lo/aba;->a(Lcom/bugsnag/android/Severity;Ljava/lang/String;Ljava/lang/String;)Lo/aba;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    new-instance v2, Lo/sv3;

    .line 10
    .line 11
    new-instance v6, Lo/nd7;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {v6, v0}, Lo/nd7;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v7, Lo/kb4;

    .line 18
    .line 19
    invoke-direct {v7}, Lo/kb4;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v4, p0, Lo/rr5;->b:Lo/ek5;

    .line 23
    .line 24
    iget-object v8, p0, Lo/rr5;->a:Lcom/bugsnag/android/Logger;

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    invoke-direct/range {v2 .. v8}, Lo/sv3;-><init>(Ljava/lang/Throwable;Lo/ek5;Lo/aba;Lo/nd7;Lo/kb4;Lcom/bugsnag/android/Logger;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v2, Lo/sv3;->a:Lo/zv3;

    .line 31
    .line 32
    iput-object p3, p1, Lo/zv3;->q:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/io/File;->canRead()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    const-string v3, "BugsnagDiagnostics"

    .line 43
    .line 44
    const-string v0, "canRead"

    .line 45
    .line 46
    invoke-virtual {v2, v3, v0, p3}, Lo/sv3;->addMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/io/File;->canWrite()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    const-string v0, "canWrite"

    .line 58
    .line 59
    invoke-virtual {v2, v3, v0, p3}, Lo/sv3;->addMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    const-string v0, "exists"

    .line 71
    .line 72
    invoke-virtual {v2, v3, v0, p3}, Lo/sv3;->addMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p3, p0, Lo/rr5;->f:Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {p3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    const-string/jumbo v0, "usableSpace"

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v2, v3, v0, v4}, Lo/sv3;->addMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "filename"

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v2, v3, v0, v4}, Lo/sv3;->addMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const-string v0, "fileLength"

    .line 113
    .line 114
    invoke-virtual {v2, v3, v0, p2}, Lo/sv3;->addMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lo/rr5;->c:Landroid/os/storage/StorageManager;

    .line 118
    .line 119
    if-eqz p2, :cond_0

    .line 120
    .line 121
    invoke-virtual {p3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    new-instance v0, Ljava/io/File;

    .line 126
    .line 127
    const-string v4, "bugsnag/errors"

    .line 128
    .line 129
    invoke-direct {v0, p3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :try_start_0
    invoke-virtual {p2, v0}, Landroid/os/storage/StorageManager;->isCacheBehaviorTombstone(Ljava/io/File;)Z

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    invoke-virtual {p2, v0}, Landroid/os/storage/StorageManager;->isCacheBehaviorGroup(Ljava/io/File;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    const-string v0, "cacheTombstone"

    .line 141
    .line 142
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-virtual {v2, v3, v0, p3}, Lo/sv3;->addMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const-string p3, "cacheGroup"

    .line 150
    .line 151
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {v2, v3, p3, p2}, Lo/sv3;->addMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :catch_0
    move-exception v0

    .line 160
    move-object p2, v0

    .line 161
    iget-object p3, p0, Lo/rr5;->a:Lcom/bugsnag/android/Logger;

    .line 162
    .line 163
    const-string v0, "Failed to record cache behaviour, skipping diagnostics"

    .line 164
    .line 165
    invoke-interface {p3, v0, p2}, Lcom/bugsnag/android/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    :cond_0
    :goto_0
    iget-object p2, p0, Lo/rr5;->d:Lo/rs;

    .line 169
    .line 170
    invoke-virtual {p2}, Lo/rs;->a()Lo/gt;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    iput-object p2, p1, Lo/zv3;->k:Lo/gt;

    .line 175
    .line 176
    iget-object p2, p0, Lo/rr5;->e:Lcom/bugsnag/android/internal/dag/Provider;

    .line 177
    .line 178
    invoke-interface {p2}, Lcom/bugsnag/android/internal/dag/Provider;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Lo/y73;

    .line 183
    .line 184
    new-instance p3, Ljava/util/Date;

    .line 185
    .line 186
    invoke-direct {p3}, Ljava/util/Date;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 190
    .line 191
    .line 192
    move-result-wide v4

    .line 193
    invoke-virtual {p2, v4, v5}, Lo/y73;->b(J)Lo/x83;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    iput-object p2, p1, Lo/zv3;->l:Lo/x83;

    .line 198
    .line 199
    iget-object p1, p0, Lo/rr5;->g:Lo/b18;

    .line 200
    .line 201
    iget-object p2, p1, Lo/b18;->a:Ljava/lang/String;

    .line 202
    .line 203
    const-string p3, "notifierName"

    .line 204
    .line 205
    invoke-virtual {v2, v3, p3, p2}, Lo/sv3;->addMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const-string p2, "notifierVersion"

    .line 209
    .line 210
    iget-object p3, p1, Lo/b18;->b:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v2, v3, p2, p3}, Lo/sv3;->addMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object p2, p0, Lo/rr5;->b:Lo/ek5;

    .line 216
    .line 217
    iget-object p3, p2, Lo/ek5;->a:Ljava/lang/String;

    .line 218
    .line 219
    const-string v0, "apiKey"

    .line 220
    .line 221
    invoke-virtual {v2, v3, v0, p3}, Lo/sv3;->addMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    new-instance p3, Lcom/bugsnag/android/a;

    .line 225
    .line 226
    invoke-direct {p3, v1, v2, p1, p2}, Lcom/bugsnag/android/a;-><init>(Ljava/lang/String;Lo/sv3;Lo/b18;Lo/ek5;)V

    .line 227
    .line 228
    .line 229
    :try_start_1
    iget-object p1, p0, Lo/rr5;->h:Lo/ah0;

    .line 230
    .line 231
    new-instance p2, Lo/whc;

    .line 232
    .line 233
    const/4 v0, 0x5

    .line 234
    invoke-direct {p2, v0, p0, p3}, Lo/whc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    const/4 p0, 0x4

    .line 238
    invoke-virtual {p1, p0, p2}, Lo/ah0;->c(ILjava/lang/Runnable;)Lo/zg0;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 239
    .line 240
    .line 241
    :catch_1
    return-void
.end method
