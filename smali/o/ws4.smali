.class public final Lo/ws4;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Lcom/bugsnag/android/performance/internal/MetricSource;


# instance fields
.field public final a:Ljava/util/WeakHashMap;

.field public final b:Landroid/os/HandlerThread;

.field public final c:Lo/l4b;

.field public final d:Lo/ts4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/ws4;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    new-instance v0, Landroid/os/HandlerThread;

    .line 12
    .line 13
    const-string v1, "Bugsnag FrameMetrics thread"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lo/ws4;->b:Landroid/os/HandlerThread;

    .line 19
    .line 20
    new-instance v0, Lo/vs4;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, v1}, Lo/vs4;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lo/yd1;->r(Lkotlin/jvm/functions/Function0;)Lo/l4b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lo/ws4;->c:Lo/l4b;

    .line 31
    .line 32
    new-instance v0, Lo/ts4;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lo/qfb;

    .line 38
    .line 39
    invoke-direct {v1}, Lo/qfb;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lo/ts4;->e:Lo/qfb;

    .line 43
    .line 44
    iput-object v0, p0, Lo/ws4;->d:Lo/ts4;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final createStartMetrics()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/ws4;->d:Lo/ts4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo/ts4;->a()Lo/us4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final endMetrics(Ljava/lang/Object;Lcom/bugsnag/android/performance/Span;)V
    .locals 12

    .line 1
    check-cast p1, Lo/us4;

    .line 2
    .line 3
    const-string/jumbo v0, "startMetrics"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "span"

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lo/ws4;->d:Lo/ts4;

    .line 16
    .line 17
    invoke-virtual {p0}, Lo/ts4;->a()Lo/us4;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object v0, p0, Lo/us4;->d:Lo/qfb;

    .line 22
    .line 23
    iget-wide v1, p0, Lo/us4;->c:J

    .line 24
    .line 25
    iget-wide v3, p1, Lo/us4;->c:J

    .line 26
    .line 27
    cmp-long v5, v1, v3

    .line 28
    .line 29
    if-lez v5, :cond_3

    .line 30
    .line 31
    move-object v5, p2

    .line 32
    check-cast v5, Lo/nqa;

    .line 33
    .line 34
    iget-object v5, v5, Lo/nqa;->l:Lo/i50;

    .line 35
    .line 36
    iget-wide v6, p0, Lo/us4;->a:J

    .line 37
    .line 38
    iget-wide v8, p1, Lo/us4;->a:J

    .line 39
    .line 40
    sub-long/2addr v6, v8

    .line 41
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v7, v5, Lo/i50;->a:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    iget-object v5, v5, Lo/i50;->a:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    const-string v8, "bugsnag.rendering.slow_frames"

    .line 50
    .line 51
    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-wide v6, p0, Lo/us4;->b:J

    .line 55
    .line 56
    iget-wide v8, p1, Lo/us4;->b:J

    .line 57
    .line 58
    sub-long/2addr v6, v8

    .line 59
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-string v7, "bugsnag.rendering.frozen_frames"

    .line 64
    .line 65
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sub-long/2addr v1, v3

    .line 69
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "bugsnag.rendering.total_frames"

    .line 74
    .line 75
    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object v1, p1, Lo/us4;->d:Lo/qfb;

    .line 79
    .line 80
    iget p1, p1, Lo/us4;->e:I

    .line 81
    .line 82
    :goto_0
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object v2, v1, Lo/qfb;->b:[J

    .line 85
    .line 86
    if-ne v1, v0, :cond_0

    .line 87
    .line 88
    iget v3, p0, Lo/us4;->e:I

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    array-length v3, v2

    .line 92
    :goto_1
    if-ge p1, v3, :cond_1

    .line 93
    .line 94
    aget-wide v6, v2, p1

    .line 95
    .line 96
    add-int/lit8 v4, p1, 0x1

    .line 97
    .line 98
    aget-wide v10, v2, v4

    .line 99
    .line 100
    new-instance v4, Lo/oqa;

    .line 101
    .line 102
    const/16 v5, 0xf

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    move-object v8, p2

    .line 106
    invoke-direct/range {v4 .. v9}, Lo/oqa;-><init>(IJLcom/bugsnag/android/performance/SpanContext;Z)V

    .line 107
    .line 108
    .line 109
    const-string p2, "FrozenFrame"

    .line 110
    .line 111
    invoke-static {p2, v4}, Lo/ju0;->a(Ljava/lang/String;Lo/oqa;)Lo/nqa;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2, v10, v11}, Lo/nqa;->end(J)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 p1, p1, 0x2

    .line 119
    .line 120
    move-object p2, v8

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    move-object v8, p2

    .line 123
    if-ne v1, v0, :cond_2

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    iget-object v1, v1, Lo/qfb;->c:Lo/qfb;

    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    move-object p2, v8

    .line 130
    goto :goto_0

    .line 131
    :cond_3
    :goto_2
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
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

.method public final onActivityResumed(Landroid/app/Activity;)V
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
    .locals 5

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v2, 0x1f

    .line 16
    .line 17
    iget-object v3, p0, Lo/ws4;->d:Lo/ts4;

    .line 18
    .line 19
    if-lt v1, v2, :cond_1

    .line 20
    .line 21
    new-instance v1, Lo/rs4;

    .line 22
    .line 23
    invoke-direct {v1, v3}, Lo/rs4;-><init>(Lo/ts4;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v1, Lo/qs4;

    .line 28
    .line 29
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v4, "getInstance()"

    .line 34
    .line 35
    invoke-static {v2, v4}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v0, v2, v3}, Lo/qs4;-><init>(Landroid/view/Window;Landroid/view/Choreographer;Lo/ts4;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v2, p0, Lo/ws4;->c:Lo/l4b;

    .line 42
    .line 43
    invoke-virtual {v2}, Lo/l4b;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Landroid/os/Handler;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lo/ws4;->a:Ljava/util/WeakHashMap;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo/ws4;->a:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/view/Window$OnFrameMetricsAvailableListener;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    :goto_0
    return-void
.end method
