.class public final Lo/ah0;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/google/android/datatransport/runtime/dagger/internal/Factory;
.implements Lcom/google/firebase/sessions/dagger/internal/Factory;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lo/ah0;->a:I

    .line 8
    const-string v0, "Bugsnag Error thread"

    const/4 v1, 0x1

    .line 9
    invoke-static {v1, v0, v1}, Lo/xx1;->f(ILjava/lang/String;Z)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    .line 10
    const-string v2, "Bugsnag Session thread"

    const/4 v3, 0x2

    .line 11
    invoke-static {v3, v2, v1}, Lo/xx1;->f(ILjava/lang/String;Z)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    .line 12
    const-string v3, "Bugsnag IO thread"

    const/4 v4, 0x3

    .line 13
    invoke-static {v4, v3, v1}, Lo/xx1;->f(ILjava/lang/String;Z)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v1

    .line 14
    const-string v3, "Bugsnag Internal Report thread"

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 15
    invoke-static {v4, v3, v5}, Lo/xx1;->f(ILjava/lang/String;Z)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v3

    .line 16
    const-string v4, "Bugsnag Default thread"

    const/4 v6, 0x5

    .line 17
    invoke-static {v6, v4, v5}, Lo/xx1;->f(ILjava/lang/String;Z)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v4

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object v0, p0, Lo/ah0;->b:Ljava/lang/Object;

    .line 20
    iput-object v2, p0, Lo/ah0;->c:Ljava/lang/Object;

    .line 21
    iput-object v1, p0, Lo/ah0;->d:Ljava/lang/Object;

    .line 22
    iput-object v3, p0, Lo/ah0;->e:Ljava/lang/Object;

    .line 23
    iput-object v4, p0, Lo/ah0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lo/ah0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lo/ah0;->e:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lo/ah0;->b:Ljava/lang/Object;

    .line 5
    const-string/jumbo p1, "topic_operation_queue"

    iput-object p1, p0, Lo/ah0;->c:Ljava/lang/Object;

    .line 6
    const-string p1, ","

    iput-object p1, p0, Lo/ah0;->d:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lo/ah0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;I)V
    .locals 0

    .line 1
    iput p6, p0, Lo/ah0;->a:I

    iput-object p1, p0, Lo/ah0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo/ah0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo/ah0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lo/ah0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lo/ah0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)Lo/ah0;
    .locals 5

    .line 1
    new-instance v0, Lo/ah0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lo/ah0;-><init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, v0, Lo/ah0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    iget-object p1, v0, Lo/ah0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lo/ah0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroid/content/SharedPreferences;

    .line 21
    .line 22
    iget-object v1, v0, Lo/ah0;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, ""

    .line 27
    .line 28
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_4

    .line 37
    .line 38
    iget-object v1, v0, Lo/ah0;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    iget-object v1, v0, Lo/ah0;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    const/4 v2, -0x1

    .line 54
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    array-length v1, p1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    const-string v1, "FirebaseMessaging"

    .line 62
    .line 63
    const-string v2, "Corrupted queue. Please check the queue contents and item separator provided"

    .line 64
    .line 65
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_3

    .line 71
    :cond_1
    :goto_0
    array-length v1, p1

    .line 72
    const/4 v2, 0x0

    .line 73
    :goto_1
    if-ge v2, v1, :cond_3

    .line 74
    .line 75
    aget-object v3, p1, v2

    .line 76
    .line 77
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    iget-object v4, v0, Lo/ah0;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, Ljava/util/ArrayDeque;

    .line 86
    .line 87
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    monitor-exit p0

    .line 94
    return-object v0

    .line 95
    :cond_4
    :goto_2
    monitor-exit p0

    .line 96
    return-object v0

    .line 97
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    throw p1
.end method


# virtual methods
.method public b(ILjava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lo/s10;->F(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Lo/ah0;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p0, p0, Lo/ah0;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object p0, p0, Lo/ah0;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    iget-object p0, p0, Lo/ah0;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_4
    iget-object p0, p0, Lo/ah0;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public c(ILjava/lang/Runnable;)Lo/zg0;
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;)Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Ljava/util/concurrent/FutureTask;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lo/ah0;->b(ILjava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lo/zg0;

    .line 14
    .line 15
    invoke-direct {p0, v0, p1}, Lo/zg0;-><init>(Ljava/util/concurrent/FutureTask;I)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lo/ah0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/ah0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lo/mp5;

    .line 9
    .line 10
    iget-object v0, v0, Lo/mp5;->a:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lo/xg4;

    .line 14
    .line 15
    iget-object v0, p0, Lo/ah0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lo/mp5;

    .line 18
    .line 19
    iget-object v0, v0, Lo/mp5;->a:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 23
    .line 24
    iget-object v0, p0, Lo/ah0;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljavax/inject/Provider;

    .line 27
    .line 28
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v4, v0

    .line 33
    check-cast v4, Lo/z9a;

    .line 34
    .line 35
    iget-object v0, p0, Lo/ah0;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljavax/inject/Provider;

    .line 38
    .line 39
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v5, v0

    .line 44
    check-cast v5, Lcom/google/firebase/sessions/EventGDTLoggerInterface;

    .line 45
    .line 46
    iget-object p0, p0, Lo/ah0;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lo/mp5;

    .line 49
    .line 50
    iget-object p0, p0, Lo/mp5;->a:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v6, p0

    .line 53
    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    .line 54
    .line 55
    new-instance v1, Lo/w8a;

    .line 56
    .line 57
    invoke-direct/range {v1 .. v6}, Lo/w8a;-><init>(Lo/xg4;Lcom/google/firebase/installations/FirebaseInstallationsApi;Lo/z9a;Lcom/google/firebase/sessions/EventGDTLoggerInterface;Lkotlin/coroutines/CoroutineContext;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_0
    iget-object v0, p0, Lo/ah0;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljavax/inject/Provider;

    .line 64
    .line 65
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v2, v0

    .line 70
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    iget-object v0, p0, Lo/ah0;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljavax/inject/Provider;

    .line 75
    .line 76
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v3, v0

    .line 81
    check-cast v3, Lcom/google/android/datatransport/runtime/backends/BackendRegistry;

    .line 82
    .line 83
    iget-object v0, p0, Lo/ah0;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lo/rde;

    .line 86
    .line 87
    invoke-virtual {v0}, Lo/rde;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v4, v0

    .line 92
    check-cast v4, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;

    .line 93
    .line 94
    iget-object v0, p0, Lo/ah0;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljavax/inject/Provider;

    .line 97
    .line 98
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v5, v0

    .line 103
    check-cast v5, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    .line 104
    .line 105
    iget-object p0, p0, Lo/ah0;->f:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Ljavax/inject/Provider;

    .line 108
    .line 109
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    move-object v6, p0

    .line 114
    check-cast v6, Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;

    .line 115
    .line 116
    new-instance v1, Lo/g03;

    .line 117
    .line 118
    invoke-direct/range {v1 .. v6}, Lo/g03;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/datatransport/runtime/backends/BackendRegistry;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
