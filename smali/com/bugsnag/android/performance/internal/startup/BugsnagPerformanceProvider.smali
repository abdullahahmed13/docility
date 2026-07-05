.class public final Lcom/bugsnag/android/performance/internal/startup/BugsnagPerformanceProvider;
.super Lo/u5;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/bugsnag/android/performance/internal/startup/BugsnagPerformanceProvider;",
        "Lo/u5;",
        "<init>",
        "()V",
        "bugsnag-android-performance_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lo/ju0;->a:Lo/ju0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lo/ju0;->b:Lo/rq5;

    .line 5
    .line 6
    iget-object v1, v1, Lo/rq5;->d:Lo/dt;

    .line 7
    .line 8
    invoke-virtual {v1}, Lo/dt;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0

    .line 15
    throw v1
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    instance-of v1, p0, Landroid/app/Application;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    check-cast v0, Landroid/app/Application;

    .line 20
    .line 21
    :cond_1
    if-eqz v0, :cond_2

    .line 22
    .line 23
    sget-object p0, Lo/gr4;->a:Lo/gr4;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lo/ju0;->b:Lo/rq5;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lo/rq5;->a(Landroid/app/Application;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    sget-object p0, Lo/ju0;->b:Lo/rq5;

    .line 34
    .line 35
    iget-object p0, p0, Lo/rq5;->d:Lo/dt;

    .line 36
    .line 37
    iget-object v0, p0, Lo/dt;->f:Landroid/os/Handler;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lo/dt;->a:Lo/qqa;

    .line 48
    .line 49
    sget-object v0, Lo/zs;->a:Lo/zs;

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    sget-object v3, Lo/dt;->g:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {p0, v3, v0, v2}, Lo/qqa;->c(Lo/qqa;Ljava/lang/Object;Ljava/lang/Enum;I)V

    .line 55
    .line 56
    .line 57
    return v1
.end method
