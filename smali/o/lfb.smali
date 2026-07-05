.class public final Lo/lfb;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/bugsnag/android/performance/internal/processing/TimeoutExecutor;


# instance fields
.field public volatile a:Z

.field public final b:Ljava/util/concurrent/DelayQueue;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/DelayQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/DelayQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/lfb;->b:Ljava/util/concurrent/DelayQueue;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final cancelTimeout(Lcom/bugsnag/android/performance/internal/processing/Timeout;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "timeout"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lo/lfb;->b:Ljava/util/concurrent/DelayQueue;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/concurrent/DelayQueue;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final run()V
    .locals 3

    .line 1
    :catch_0
    :goto_0
    iget-boolean v0, p0, Lo/lfb;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lo/lfb;->b:Ljava/util/concurrent/DelayQueue;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/DelayQueue;->take()Ljava/util/concurrent/Delayed;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/bugsnag/android/performance/internal/processing/Timeout;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_1
    move-exception v0

    .line 18
    sget-object v1, Lcom/bugsnag/android/performance/Logger;->t0:Lo/kv6;

    .line 19
    .line 20
    const-string/jumbo v2, "unhandled exception in timeout"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Lo/kv6;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final scheduleTimeout(Lcom/bugsnag/android/performance/internal/processing/Timeout;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "timeout"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lo/lfb;->b:Ljava/util/concurrent/DelayQueue;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/concurrent/DelayQueue;->add(Ljava/util/concurrent/Delayed;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
