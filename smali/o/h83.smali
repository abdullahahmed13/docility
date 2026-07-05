.class public final Lo/h83;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Ljava/io/File;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lcom/bugsnag/android/internal/dag/Provider;

.field public final f:Lcom/bugsnag/android/Logger;

.field public g:Lo/g8a;

.field public h:Lo/g8a;

.field public final i:Z

.field public j:Lo/g83;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo/es2;Lo/ek5;Lcom/bugsnag/android/Logger;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "device-id"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lo/fu0;->i:Lo/fu0;

    .line 13
    .line 14
    new-instance v2, Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v3, "internal-device-id"

    .line 21
    .line 22
    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lo/fu0;->j:Lo/fu0;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lo/h83;->a:Ljava/io/File;

    .line 31
    .line 32
    iput-object v1, p0, Lo/h83;->b:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    iput-object v2, p0, Lo/h83;->c:Ljava/io/File;

    .line 35
    .line 36
    iput-object p1, p0, Lo/h83;->d:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iput-object p2, p0, Lo/h83;->e:Lcom/bugsnag/android/internal/dag/Provider;

    .line 39
    .line 40
    iput-object p4, p0, Lo/h83;->f:Lcom/bugsnag/android/Logger;

    .line 41
    .line 42
    iget-boolean p1, p3, Lo/ek5;->z:Z

    .line 43
    .line 44
    iput-boolean p1, p0, Lo/h83;->i:Z

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Lo/g83;
    .locals 6

    .line 1
    iget-object v0, p0, Lo/h83;->j:Lo/g83;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lo/g8a;

    .line 7
    .line 8
    iget-object v1, p0, Lo/h83;->a:Ljava/io/File;

    .line 9
    .line 10
    iget-object v2, p0, Lo/h83;->b:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iget-object v3, p0, Lo/h83;->f:Lcom/bugsnag/android/Logger;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3}, Lo/g8a;-><init>(Ljava/io/File;Lkotlin/jvm/functions/Function0;Lcom/bugsnag/android/Logger;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lo/h83;->g:Lo/g8a;

    .line 18
    .line 19
    new-instance v0, Lo/g8a;

    .line 20
    .line 21
    iget-object v1, p0, Lo/h83;->c:Ljava/io/File;

    .line 22
    .line 23
    iget-object v2, p0, Lo/h83;->d:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3}, Lo/g8a;-><init>(Ljava/io/File;Lkotlin/jvm/functions/Function0;Lcom/bugsnag/android/Logger;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lo/h83;->h:Lo/g8a;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iget-boolean v1, p0, Lo/h83;->i:Z

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    move-object v3, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v3, p0, Lo/h83;->g:Lo/g8a;

    .line 39
    .line 40
    const-string/jumbo v4, "persistence"

    .line 41
    .line 42
    .line 43
    if-eqz v3, :cond_9

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-virtual {v3, v5}, Lo/g8a;->loadDeviceId(Z)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v3, p0, Lo/h83;->e:Lcom/bugsnag/android/internal/dag/Provider;

    .line 54
    .line 55
    invoke-interface {v3}, Lcom/bugsnag/android/internal/dag/Provider;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lo/xca;

    .line 60
    .line 61
    invoke-virtual {v3, v5}, Lo/xca;->loadDeviceId(Z)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object v3, p0, Lo/h83;->g:Lo/g8a;

    .line 69
    .line 70
    if-eqz v3, :cond_8

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Lo/g8a;->loadDeviceId(Z)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :goto_0
    if-nez v1, :cond_4

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    iget-object v1, p0, Lo/h83;->h:Lo/g8a;

    .line 80
    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lo/g8a;->loadDeviceId(Z)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :goto_1
    if-nez v3, :cond_5

    .line 88
    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    :cond_5
    new-instance v0, Lo/g83;

    .line 92
    .line 93
    invoke-direct {v0, v3, v2}, Lo/g83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lo/h83;->j:Lo/g83;

    .line 97
    .line 98
    :cond_6
    iget-object p0, p0, Lo/h83;->j:Lo/g83;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_7
    const-string p0, "internalPersistence"

    .line 102
    .line 103
    invoke-static {p0}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v2

    .line 107
    :cond_8
    invoke-static {v4}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v2

    .line 111
    :cond_9
    invoke-static {v4}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v2
.end method
