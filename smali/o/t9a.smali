.class public final Lo/t9a;
.super Lo/ri0;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/internal/ForegroundDetector$OnActivityCallback;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:J

.field public final c:Lo/ek5;

.field public final d:Lo/t01;

.field public final e:Lo/ck1;

.field public final f:Lo/q9a;

.field public volatile g:Lo/h8a;

.field public final h:Lo/ah0;

.field public final i:Lcom/bugsnag/android/Logger;

.field public j:Z


# direct methods
.method public constructor <init>(Lo/ek5;Lo/t01;Lo/ck1;Lo/q9a;Lcom/bugsnag/android/Logger;Lo/ah0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo/ri0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/t9a;->a:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lo/t9a;->g:Lo/h8a;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lo/t9a;->j:Z

    .line 16
    .line 17
    iput-object p1, p0, Lo/t9a;->c:Lo/ek5;

    .line 18
    .line 19
    iput-object p2, p0, Lo/t9a;->d:Lo/t01;

    .line 20
    .line 21
    iput-object p3, p0, Lo/t9a;->e:Lo/ck1;

    .line 22
    .line 23
    const-wide/16 p1, 0x7530

    .line 24
    .line 25
    iput-wide p1, p0, Lo/t9a;->b:J

    .line 26
    .line 27
    iput-object p4, p0, Lo/t9a;->f:Lo/q9a;

    .line 28
    .line 29
    iput-object p6, p0, Lo/t9a;->h:Lo/ah0;

    .line 30
    .line 31
    iput-object p5, p0, Lo/t9a;->i:Lcom/bugsnag/android/Logger;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lo/h8a;)Lo/l33;
    .locals 7

    .line 1
    new-instance v0, Lo/h33;

    .line 2
    .line 3
    iget-object p0, p0, Lo/t9a;->c:Lo/ek5;

    .line 4
    .line 5
    iget-object v1, p0, Lo/ek5;->n:Lo/gj7;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lo/h8a;->n:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v2, Lo/t98;

    .line 13
    .line 14
    const-string v3, "Bugsnag-Payload-Version"

    .line 15
    .line 16
    const-string v4, "1.0"

    .line 17
    .line 18
    invoke-direct {v2, v3, v4}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lo/t98;

    .line 22
    .line 23
    const-string v4, "Bugsnag-Api-Key"

    .line 24
    .line 25
    invoke-direct {v3, v4, v1}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lo/t98;

    .line 29
    .line 30
    const-string v4, "Content-Type"

    .line 31
    .line 32
    const-string v5, "application/json"

    .line 33
    .line 34
    invoke-direct {v1, v4, v5}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Ljava/util/Date;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Lo/fv2;->b(Ljava/util/Date;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v5, Lo/t98;

    .line 47
    .line 48
    const-string v6, "Bugsnag-Sent-At"

    .line 49
    .line 50
    invoke-direct {v5, v6, v4}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    filled-new-array {v2, v3, v1, v5}, [Lo/t98;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lkotlin/collections/a;->W([Lo/t98;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "https://sessions.bugsnag.com"

    .line 62
    .line 63
    invoke-direct {v0, v2, v1}, Lo/h33;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lo/ek5;->m:Lcom/bugsnag/android/Delivery;

    .line 67
    .line 68
    invoke-interface {p0, p1, v0}, Lcom/bugsnag/android/Delivery;->deliver(Lo/h8a;Lo/h33;)Lo/l33;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lo/t9a;->h:Lo/ah0;

    .line 2
    .line 3
    new-instance v1, Lo/oj;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lo/oj;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-virtual {v0, v2, v1}, Lo/ah0;->c(ILjava/lang/Runnable;)Lo/zg0;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    iget-object p0, p0, Lo/t9a;->i:Lcom/bugsnag/android/Logger;

    .line 17
    .line 18
    const-string v1, "Failed to flush session reports"

    .line 19
    .line 20
    invoke-interface {p0, v1, v0}, Lcom/bugsnag/android/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/t9a;->a:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lo/t9a;->a:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final d(Lo/h8a;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lo/h8a;->d:Ljava/util/Date;

    .line 2
    .line 3
    invoke-static {v0}, Lo/fv2;->b(Ljava/util/Date;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo/qua;

    .line 7
    .line 8
    iget-object v1, p1, Lo/h8a;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lo/h8a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lo/ri0;->updateState(Lo/sua;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e(Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo/t9a;->e:Lo/ck1;

    .line 2
    .line 3
    iget-object v0, v0, Lo/ck1;->a:Lo/ek5;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean v0, v0, Lo/ek5;->d:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lo/t9a;->g:Lo/h8a;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-boolean v0, v0, Lo/h8a;->i:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, Lo/t9a;->j:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iput-boolean v2, p0, Lo/t9a;->j:Z

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iput-boolean v2, p0, Lo/t9a;->j:Z

    .line 37
    .line 38
    :cond_3
    return v2
.end method

.method public final f(Ljava/util/Date;Lo/lwb;Z)Lo/h8a;
    .locals 11

    .line 1
    invoke-virtual {p0, p3}, Lo/t9a;->e(Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v1, Lo/h8a;

    .line 18
    .line 19
    iget-object v0, p0, Lo/t9a;->e:Lo/ck1;

    .line 20
    .line 21
    iget-object v6, v0, Lo/ck1;->v:Lo/b18;

    .line 22
    .line 23
    iget-object v7, p0, Lo/t9a;->i:Lcom/bugsnag/android/Logger;

    .line 24
    .line 25
    iget-object v0, p0, Lo/t9a;->c:Lo/ek5;

    .line 26
    .line 27
    iget-object v8, v0, Lo/ek5;->a:Ljava/lang/String;

    .line 28
    .line 29
    move-object v3, p1

    .line 30
    move-object v4, p2

    .line 31
    move v5, p3

    .line 32
    invoke-direct/range {v1 .. v8}, Lo/h8a;-><init>(Ljava/lang/String;Ljava/util/Date;Lo/lwb;ZLo/b18;Lcom/bugsnag/android/Logger;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lo/t9a;->i:Lcom/bugsnag/android/Logger;

    .line 36
    .line 37
    const-string p2, "SessionTracker#trackSessionIfNeeded() - session captured by Client"

    .line 38
    .line 39
    invoke-interface {p1, p2}, Lcom/bugsnag/android/Logger;->d(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lo/t9a;->e:Lo/ck1;

    .line 43
    .line 44
    iget-object p2, p1, Lo/ck1;->k:Lo/rs;

    .line 45
    .line 46
    new-instance v2, Lo/fr;

    .line 47
    .line 48
    iget-object p3, p2, Lo/rs;->b:Lo/ek5;

    .line 49
    .line 50
    iget-object v3, p2, Lo/rs;->h:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p2, Lo/rs;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v5, p2, Lo/rs;->k:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, p2, Lo/rs;->l:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v8, p3, Lo/ek5;->j:Lcom/bugsnag/android/internal/dag/Provider;

    .line 59
    .line 60
    iget-object v9, p3, Lo/ek5;->l:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v10, p3, Lo/ek5;->k:Ljava/lang/Integer;

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-direct/range {v2 .. v10}, Lo/fr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/internal/dag/Provider;Ljava/lang/String;Ljava/lang/Number;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, v1, Lo/h8a;->g:Lo/fr;

    .line 69
    .line 70
    iget-object p1, p1, Lo/ck1;->j:Lo/y73;

    .line 71
    .line 72
    invoke-virtual {p1}, Lo/y73;->a()Lo/s73;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, v1, Lo/h8a;->h:Lo/s73;

    .line 77
    .line 78
    iget-object p1, p0, Lo/t9a;->d:Lo/t01;

    .line 79
    .line 80
    iget-object p2, p0, Lo/t9a;->i:Lcom/bugsnag/android/Logger;

    .line 81
    .line 82
    iget-object p1, p1, Lo/t01;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-eqz p3, :cond_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-eqz p3, :cond_3

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    check-cast p3, Lcom/bugsnag/android/OnSessionCallback;

    .line 106
    .line 107
    :try_start_0
    invoke-interface {p3, v1}, Lcom/bugsnag/android/OnSessionCallback;->onSession(Lo/h8a;)Z

    .line 108
    .line 109
    .line 110
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    if-nez p3, :cond_2

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object p3, v0

    .line 116
    const-string v0, "OnSessionCallback threw an Exception"

    .line 117
    .line 118
    invoke-interface {p2, v0, p3}, Lcom/bugsnag/android/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    :goto_1
    iget-object p1, v1, Lo/h8a;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 123
    .line 124
    const/4 p2, 0x0

    .line 125
    const/4 p3, 0x1

    .line 126
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    iput-object v1, p0, Lo/t9a;->g:Lo/h8a;

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lo/t9a;->d(Lo/h8a;)V

    .line 135
    .line 136
    .line 137
    :try_start_1
    iget-object p1, p0, Lo/t9a;->h:Lo/ah0;

    .line 138
    .line 139
    new-instance p2, Lo/lj;

    .line 140
    .line 141
    const/4 p3, 0x6

    .line 142
    invoke-direct {p2, p3, p0, v1}, Lo/lj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const/4 p3, 0x2

    .line 146
    invoke-virtual {p1, p3, p2}, Lo/ah0;->c(ILjava/lang/Runnable;)Lo/zg0;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catch_0
    iget-object p1, p0, Lo/t9a;->f:Lo/q9a;

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Lo/ve4;->h(Lcom/bugsnag/android/JsonStream$Streamable;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    :goto_2
    invoke-virtual {p0}, Lo/t9a;->b()V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_4
    :goto_3
    const/4 p0, 0x0

    .line 160
    return-object p0
.end method

.method public final g(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lo/t9a;->a:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    monitor-enter p2

    .line 6
    :try_start_0
    iget-object v0, p0, Lo/t9a;->a:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    monitor-exit p2

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :cond_0
    iget-object p2, p0, Lo/t9a;->a:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    monitor-enter p2

    .line 19
    :try_start_1
    iget-object v0, p0, Lo/t9a;->a:Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->removeLastOccurrence(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    :goto_0
    iget-object p1, p0, Lo/t9a;->e:Lo/ck1;

    .line 26
    .line 27
    iget-object p1, p1, Lo/ck1;->e:Lo/wi2;

    .line 28
    .line 29
    invoke-virtual {p0}, Lo/t9a;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p2, p1, Lo/wi2;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "__BUGSNAG_MANUAL_CONTEXT__"

    .line 36
    .line 37
    if-eq p2, v0, :cond_1

    .line 38
    .line 39
    iput-object p0, p1, Lo/wi2;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1}, Lo/wi2;->a()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :catchall_1
    move-exception p0

    .line 46
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    throw p0
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0}, Lo/t9a;->g(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Lo/t9a;->g(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onForegroundStatus(ZJ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-wide v0, Lo/er4;->k:J

    .line 4
    .line 5
    sub-long/2addr p2, v0

    .line 6
    iget-wide v0, p0, Lo/t9a;->b:J

    .line 7
    .line 8
    cmp-long p1, p2, v0

    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lo/t9a;->c:Lo/ek5;

    .line 13
    .line 14
    iget-boolean p1, p1, Lo/ek5;->d:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/util/Date;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lo/t9a;->e:Lo/ck1;

    .line 24
    .line 25
    invoke-virtual {p2}, Lo/ck1;->getUser()Lo/lwb;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 p3, 0x1

    .line 30
    invoke-virtual {p0, p1, p2, p3}, Lo/t9a;->f(Ljava/util/Date;Lo/lwb;Z)Lo/h8a;

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance p1, Lo/qua;

    .line 34
    .line 35
    invoke-virtual {p0}, Lo/t9a;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lo/ri0;->updateState(Lo/sua;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
