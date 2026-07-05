.class public final synthetic Lo/c18;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/OnErrorCallback;


# virtual methods
.method public final onError(Lo/sv3;)Z
    .locals 3

    .line 1
    const-string p0, "event"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object p0, Lcom/bugsnag/android/performance/SpanContext;->u0:Lo/kqa;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lo/kqa;->d()Lcom/bugsnag/android/performance/SpanContext;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lo/kqa;->c:Lo/jqa;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    if-nez p0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lo/us0;->h:Lo/nqa;

    .line 28
    .line 29
    :cond_1
    if-eqz p0, :cond_3

    .line 30
    .line 31
    invoke-interface {p0}, Lcom/bugsnag/android/performance/SpanContext;->getTraceId()Ljava/util/UUID;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p0}, Lcom/bugsnag/android/performance/SpanContext;->getSpanId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object p0, p1, Lo/sv3;->a:Lo/zv3;

    .line 42
    .line 43
    new-instance p1, Lo/qkb;

    .line 44
    .line 45
    invoke-direct {p1, v0, v1, v2}, Lo/qkb;-><init>(Ljava/util/UUID;J)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lo/zv3;->t:Lo/qkb;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-string/jumbo p0, "traceId"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lo/sv3;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 58
    return p0
.end method
