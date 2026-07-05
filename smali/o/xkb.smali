.class public final Lo/xkb;
.super Lo/tm0;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# instance fields
.field public final c:[Lcom/bugsnag/android/performance/OnSpanEndCallback;

.field public d:J

.field public e:Lcom/bugsnag/android/performance/internal/Sampler;

.field public f:Lo/q9c;


# direct methods
.method public constructor <init>([Lcom/bugsnag/android/performance/OnSpanEndCallback;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "spanEndCallbacks"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lo/tm0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lo/xkb;->c:[Lcom/bugsnag/android/performance/OnSpanEndCallback;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lo/xkb;->d:J

    .line 17
    .line 18
    new-instance p1, Lo/zl8;

    .line 19
    .line 20
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    invoke-direct {p1, v0, v1}, Lo/zl8;-><init>(D)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lo/xkb;->e:Lcom/bugsnag/android/performance/internal/Sampler;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final onEnd(Lcom/bugsnag/android/performance/Span;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "span"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lo/nqa;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lo/xkb;->e:Lcom/bugsnag/android/performance/internal/Sampler;

    .line 13
    .line 14
    check-cast p1, Lo/nqa;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/bugsnag/android/performance/internal/Sampler;->shouldKeepSpan(Lo/nqa;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lo/xkb;->c:[Lcom/bugsnag/android/performance/OnSpanEndCallback;

    .line 23
    .line 24
    array-length v1, v0

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    array-length v3, v0

    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_0
    if-ge v4, v3, :cond_3

    .line 35
    .line 36
    aget-object v5, v0, v4

    .line 37
    .line 38
    invoke-interface {v5, p1}, Lcom/bugsnag/android/performance/OnSpanEndCallback;->onSpanEnd(Lcom/bugsnag/android/performance/Span;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    sub-long/2addr v3, v1

    .line 53
    iget-object v0, p1, Lo/nqa;->l:Lo/i50;

    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v0, v0, Lo/i50;->a:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    const-string v2, "bugsnag.span.callbacks_duration"

    .line 62
    .line 63
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :goto_1
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p1, Lo/nqa;->o:Z

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lo/tm0;->a(Lo/nqa;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/16 v0, 0x64

    .line 74
    .line 75
    if-lt p1, v0, :cond_4

    .line 76
    .line 77
    iget-object p0, p0, Lo/xkb;->f:Lo/q9c;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Lo/q9c;->c()V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Tracer["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lo/tm0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x5d

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
