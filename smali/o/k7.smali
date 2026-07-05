.class public final Lo/k7;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final a:Lo/qqa;

.field public final b:Lo/mqa;

.field public final c:Lo/dt;

.field public final d:Lo/ta0;

.field public final e:Landroid/os/Handler;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lo/qqa;Lo/mqa;Lo/dt;Lo/ta0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "spanTracker"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "spanFactory"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "startupTracker"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "autoInstrumentationCache"

    .line 20
    .line 21
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lo/k7;->a:Lo/qqa;

    .line 28
    .line 29
    iput-object p2, p0, Lo/k7;->b:Lo/mqa;

    .line 30
    .line 31
    iput-object p3, p0, Lo/k7;->c:Lo/dt;

    .line 32
    .line 33
    iput-object p4, p0, Lo/k7;->d:Lo/ta0;

    .line 34
    .line 35
    sget-object p1, Lo/uw6;->a:Landroid/os/Looper;

    .line 36
    .line 37
    new-instance p1, Landroid/os/Handler;

    .line 38
    .line 39
    sget-object p2, Lo/uw6;->a:Landroid/os/Looper;

    .line 40
    .line 41
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lo/k7;->e:Landroid/os/Handler;

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, Lo/k7;->f:Z

    .line 48
    .line 49
    iput-boolean p1, p0, Lo/k7;->g:Z

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lo/n2c;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lo/k7;->a:Lo/qqa;

    .line 9
    .line 10
    invoke-virtual {v4, v3, v1}, Lo/qqa;->d(Ljava/lang/Enum;Ljava/lang/Object;)Lo/nqa;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    iget-boolean v3, v0, Lo/k7;->f:Z

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    if-eqz v9, :cond_0

    .line 19
    .line 20
    iget-object v3, v0, Lo/k7;->d:Lo/ta0;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v3, v5}, Lo/ta0;->a(Ljava/lang/Class;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4, v2, v1}, Lo/qqa;->d(Ljava/lang/Enum;Ljava/lang/Object;)Lo/nqa;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    new-instance v5, Lo/oqa;

    .line 39
    .line 40
    const-wide/16 v7, 0x0

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v6, 0x2

    .line 44
    invoke-direct/range {v5 .. v10}, Lo/oqa;-><init>(IJLcom/bugsnag/android/performance/SpanContext;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v6, v0, Lo/k7;->b:Lo/mqa;

    .line 48
    .line 49
    iget-object v0, v6, Lo/mqa;->a:Lcom/bugsnag/android/performance/internal/SpanProcessor;

    .line 50
    .line 51
    const-string/jumbo v3, "spanProcessor"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v7, v2, Lo/n2c;->a:Ljava/lang/String;

    .line 66
    .line 67
    const-string v8, "Activity"

    .line 68
    .line 69
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    new-instance v8, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v9, "[ViewLoadPhase/"

    .line 76
    .line 77
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 v9, 0x5d

    .line 84
    .line 85
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v5}, Lo/oqa;->c()J

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    invoke-virtual {v5}, Lo/oqa;->b()Lcom/bugsnag/android/performance/SpanContext;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-virtual {v5}, Lo/oqa;->d()Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    const/4 v14, 0x1

    .line 108
    invoke-virtual {v5}, Lo/oqa;->a()Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    move-object v5, v7

    .line 113
    move-object v7, v8

    .line 114
    const/4 v8, 0x1

    .line 115
    const-string/jumbo v9, "view_load_phase"

    .line 116
    .line 117
    .line 118
    move-object/from16 v16, v0

    .line 119
    .line 120
    invoke-virtual/range {v6 .. v16}, Lo/mqa;->a(Ljava/lang/String;ILjava/lang/String;JLcom/bugsnag/android/performance/SpanContext;Ljava/lang/Boolean;ZLjava/lang/Boolean;Lcom/bugsnag/android/performance/internal/SpanProcessor;)Lo/nqa;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v6, v0, Lo/nqa;->l:Lo/i50;

    .line 125
    .line 126
    const-string v7, "bugsnag.view.name"

    .line 127
    .line 128
    invoke-virtual {v6, v7, v3}, Lo/i50;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v3, "bugsnag.view.type"

    .line 132
    .line 133
    const-string v7, "activity"

    .line 134
    .line 135
    invoke-virtual {v6, v3, v7}, Lo/i50;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v3, "bugsnag.phase"

    .line 139
    .line 140
    invoke-virtual {v6, v3, v5}, Lo/i50;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v1, v2, v0}, Lo/qqa;->a(Ljava/lang/Object;Ljava/lang/Enum;Lo/nqa;)Lo/nqa;

    .line 144
    .line 145
    .line 146
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    iget-object v1, p0, Lo/k7;->a:Lo/qqa;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1, p1}, Lo/qqa;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lo/k7;->c:Lo/dt;

    .line 26
    .line 27
    iget-object p0, p0, Lo/dt;->a:Lo/qqa;

    .line 28
    .line 29
    sget-object p1, Lo/dt;->g:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lo/qqa;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 36
    .line 37
    instance-of p1, p0, Landroid/app/Activity;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    check-cast p0, Landroid/app/Activity;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object p0, v0

    .line 46
    :goto_0
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    invoke-static {v1, p0, v0, p1}, Lo/qqa;->c(Lo/qqa;Ljava/lang/Object;Ljava/lang/Enum;I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return v2
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string p2, "activity"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo/k7;->a:Lo/qqa;

    .line 7
    .line 8
    const/4 p2, 0x4

    .line 9
    sget-object v0, Lo/n2c;->b:Lo/n2c;

    .line 10
    .line 11
    invoke-static {p0, p1, v0, p2}, Lo/qqa;->c(Lo/qqa;Ljava/lang/Object;Ljava/lang/Enum;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onActivityPostResumed(Landroid/app/Activity;)V
    .locals 4

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/k7;->a:Lo/qqa;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    sget-object v2, Lo/n2c;->d:Lo/n2c;

    .line 10
    .line 11
    invoke-static {v0, p1, v2, v1}, Lo/qqa;->c(Lo/qqa;Ljava/lang/Object;Ljava/lang/Enum;I)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lo/k7;->g:Z

    .line 15
    .line 16
    iget-object p0, p0, Lo/k7;->a:Lo/qqa;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x6

    .line 22
    invoke-static {p0, p1, v1, v0}, Lo/qqa;->c(Lo/qqa;Ljava/lang/Object;Ljava/lang/Enum;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lo/qqa;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-static {v1, p1}, Lo/qqa;->e(Ljava/lang/Enum;Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object p0, p0, Lo/qqa;->a:[Lo/pqa;

    .line 43
    .line 44
    array-length v3, p0

    .line 45
    add-int/lit8 v3, v3, -0x1

    .line 46
    .line 47
    and-int/2addr v2, v3

    .line 48
    aget-object p0, p0, v2

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v1, p1}, Lo/pqa;->a(Ljava/lang/Enum;Ljava/lang/Object;)Lo/pqa;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_3

    .line 59
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    iput-wide p0, v1, Lo/pqa;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 69
    .line 70
    .line 71
    :goto_2
    return-void

    .line 72
    :goto_3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 73
    .line 74
    .line 75
    throw p0
.end method

.method public final onActivityPostStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo/k7;->a:Lo/qqa;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    sget-object v1, Lo/n2c;->c:Lo/n2c;

    .line 10
    .line 11
    invoke-static {p0, p1, v1, v0}, Lo/qqa;->c(Lo/qqa;Ljava/lang/Object;Ljava/lang/Enum;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Lo/k7;->c:Lo/dt;

    .line 12
    .line 13
    iget-object v1, v0, Lo/dt;->f:Landroid/os/Handler;

    .line 14
    .line 15
    iget-boolean v2, v0, Lo/dt;->d:Z

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    const-string p2, "Hot"

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lo/dt;->b(Ljava/lang/String;)Lo/nqa;

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-string p2, "Warm"

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lo/dt;->b(Ljava/lang/String;)Lo/nqa;

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_1
    iget-object p2, v0, Lo/dt;->a:Lo/qqa;

    .line 33
    .line 34
    sget-object v0, Lo/dt;->g:Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p2, v2, v0}, Lo/qqa;->d(Ljava/lang/Enum;Ljava/lang/Object;)Lo/nqa;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const/4 p2, 0x1

    .line 45
    invoke-virtual {v1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x3

    .line 49
    invoke-virtual {v1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 50
    .line 51
    .line 52
    :goto_2
    iget-boolean p2, p0, Lo/k7;->f:Z

    .line 53
    .line 54
    if-eqz p2, :cond_7

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget-object v0, p0, Lo/k7;->d:Lo/ta0;

    .line 61
    .line 62
    invoke-virtual {v0, p2}, Lo/ta0;->a(Ljava/lang/Class;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_7

    .line 67
    .line 68
    iget-object p2, p0, Lo/k7;->a:Lo/qqa;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {p2, v1, p1}, Lo/qqa;->d(Ljava/lang/Enum;Ljava/lang/Object;)Lo/nqa;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-nez v2, :cond_6

    .line 76
    .line 77
    sget-object v2, Lo/dt;->g:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {p2, v1, v2}, Lo/qqa;->d(Ljava/lang/Enum;Ljava/lang/Object;)Lo/nqa;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v3, Lo/oqa;->e:Lo/oqa;

    .line 84
    .line 85
    iget-object v4, p0, Lo/k7;->b:Lo/mqa;

    .line 86
    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v0, v0, Lo/ta0;->a:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-nez v5, :cond_4

    .line 100
    .line 101
    const-class v5, Lcom/bugsnag/android/performance/DoNotEndAppStart;

    .line 102
    .line 103
    invoke-virtual {v2, v5}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_4
    check-cast v5, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_5

    .line 121
    .line 122
    new-instance v0, Lo/u0;

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-direct {v0, p0, v2}, Lo/u0;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, p1, v3, v0}, Lo/mqa;->b(Landroid/app/Activity;Lo/oqa;Lcom/bugsnag/android/performance/internal/SpanProcessor;)Lo/nqa;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    iget-object v0, v4, Lo/mqa;->a:Lcom/bugsnag/android/performance/internal/SpanProcessor;

    .line 134
    .line 135
    invoke-virtual {v4, p1, v3, v0}, Lo/mqa;->b(Landroid/app/Activity;Lo/oqa;Lcom/bugsnag/android/performance/internal/SpanProcessor;)Lo/nqa;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :goto_3
    invoke-virtual {p2, p1, v1, v0}, Lo/qqa;->a(Ljava/lang/Object;Ljava/lang/Enum;Lo/nqa;)Lo/nqa;

    .line 140
    .line 141
    .line 142
    :cond_6
    const/4 p2, 0x1

    .line 143
    iget-object v0, p0, Lo/k7;->e:Landroid/os/Handler;

    .line 144
    .line 145
    invoke-virtual {v0, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {v0, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 150
    .line 151
    .line 152
    :cond_7
    sget-object p2, Lo/n2c;->b:Lo/n2c;

    .line 153
    .line 154
    invoke-virtual {p0, p1, p2}, Lo/k7;->a(Landroid/app/Activity;Lo/n2c;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final onActivityPreResumed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/k7;->a:Lo/qqa;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    sget-object v2, Lo/n2c;->c:Lo/n2c;

    .line 10
    .line 11
    invoke-static {v0, p1, v2, v1}, Lo/qqa;->c(Lo/qqa;Ljava/lang/Object;Ljava/lang/Enum;I)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lo/n2c;->d:Lo/n2c;

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lo/k7;->a(Landroid/app/Activity;Lo/n2c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onActivityPreStarted(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/k7;->a:Lo/qqa;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    sget-object v2, Lo/n2c;->b:Lo/n2c;

    .line 10
    .line 11
    invoke-static {v0, p1, v2, v1}, Lo/qqa;->c(Lo/qqa;Ljava/lang/Object;Ljava/lang/Enum;I)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lo/n2c;->c:Lo/n2c;

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lo/k7;->a(Landroid/app/Activity;Lo/n2c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "outState"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo/k7;->e:Landroid/os/Handler;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iget-object p0, p0, Lo/k7;->e:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {p0, v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-wide/16 v0, 0x2bc

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
