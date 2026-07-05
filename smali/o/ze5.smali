.class public final Lo/ze5;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/performance/internal/Delivery;


# static fields
.field public static final h:Ljava/util/Set;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/bugsnag/android/performance/internal/Connectivity;

.field public final d:Z

.field public final e:Lcom/bugsnag/android/performance/internal/processing/AttributeLimits;

.field public final f:Lo/wkb;

.field public g:Lcom/bugsnag/android/performance/internal/NewProbabilityCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x192

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x197

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x198

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x1ad

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lo/dv;->b1([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lo/ze5;->h:Ljava/util/Set;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/performance/internal/Connectivity;ZLcom/bugsnag/android/performance/internal/processing/AttributeLimits;)V
    .locals 1

    .line 1
    const-string v0, "endpoint"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "apiKey"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lo/ze5;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lo/ze5;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lo/ze5;->c:Lcom/bugsnag/android/performance/internal/Connectivity;

    .line 19
    .line 20
    iput-boolean p4, p0, Lo/ze5;->d:Z

    .line 21
    .line 22
    iput-object p5, p0, Lo/ze5;->e:Lcom/bugsnag/android/performance/internal/processing/AttributeLimits;

    .line 23
    .line 24
    new-instance p1, Lo/i50;

    .line 25
    .line 26
    invoke-direct {p1}, Lo/i50;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    sget-object p5, Lo/er3;->a:Lo/er3;

    .line 31
    .line 32
    invoke-static {p2, p5, p1, p4, p3}, Lo/qo1;->i(Ljava/lang/String;Ljava/util/Collection;Lo/i50;ZLcom/bugsnag/android/performance/internal/processing/AttributeLimits;)Lo/wkb;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lo/ze5;->f:Lo/wkb;

    .line 37
    .line 38
    return-void
.end method

.method public static a(ILo/wkb;)Lo/k33;
    .locals 1

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x12c

    .line 6
    .line 7
    if-ge p0, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lo/j33;->a:Lo/j33;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/16 v0, 0x190

    .line 13
    .line 14
    if-gt v0, p0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x1f4

    .line 17
    .line 18
    if-ge p0, v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lo/ze5;->h:Ljava/util/Set;

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    new-instance p0, Lo/i33;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, v0}, Lo/i33;-><init>(Lo/wkb;Z)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance p0, Lo/i33;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p0, p1, v0}, Lo/i33;-><init>(Lo/wkb;Z)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static c(Ljava/net/HttpURLConnection;Lo/wkb;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lo/wkb;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "Content-Length"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-static {v0}, Lo/pxa;->O(Ljava/lang/String;)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Lo/ktb;->a:Lo/ktb;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v2, 0x0

    .line 60
    :goto_1
    if-nez v2, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p0, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    sget p1, Lo/eu0;->b:I

    .line 71
    .line 72
    new-instance p1, Ljava/util/Date;

    .line 73
    .line 74
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    sget-wide v2, Lo/eu0;->a:J

    .line 79
    .line 80
    add-long/2addr v0, v2

    .line 81
    const-wide/32 v2, 0xf4240

    .line 82
    .line 83
    .line 84
    div-long/2addr v0, v2

    .line 85
    invoke-direct {p1, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lo/ev2;->a:Lo/dv2;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    check-cast v0, Ljava/text/DateFormat;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string v0, "iso8601Format.format(date)"

    .line 103
    .line 104
    invoke-static {p1, v0}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "Bugsnag-Sent-At"

    .line 108
    .line 109
    invoke-virtual {p0, v0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    const-string p1, "Unable to find valid dateformatter"

    .line 116
    .line 117
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0
.end method


# virtual methods
.method public final b()Ljava/net/HttpURLConnection;
    .locals 1

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    iget-object p0, p0, Lo/ze5;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/net/URLConnection;

    .line 17
    .line 18
    const-string v0, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lo/fs5;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 24
    .line 25
    return-object p0
.end method

.method public final deliver(Ljava/util/Collection;Lo/i50;)Lo/k33;
    .locals 3

    const-string/jumbo v0, "spans"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "resourceAttributes"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lo/ze5;->d:Z

    .line 2
    iget-object v1, p0, Lo/ze5;->e:Lcom/bugsnag/android/performance/internal/processing/AttributeLimits;

    .line 3
    iget-object v2, p0, Lo/ze5;->b:Ljava/lang/String;

    invoke-static {v2, p1, p2, v0, v1}, Lo/qo1;->i(Ljava/lang/String;Ljava/util/Collection;Lo/i50;ZLcom/bugsnag/android/performance/internal/processing/AttributeLimits;)Lo/wkb;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lo/ze5;->deliver(Lo/wkb;)Lo/k33;

    move-result-object p0

    return-object p0
.end method

.method public final deliver(Lo/wkb;)Lo/k33;
    .locals 7

    const-string/jumbo v0, "tracePayload"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lo/ef2;->a:Lo/ff2;

    .line 6
    iget-object v0, p0, Lo/ze5;->c:Lcom/bugsnag/android/performance/internal/Connectivity;

    invoke-interface {v0}, Lcom/bugsnag/android/performance/internal/Connectivity;->getConnectivityStatus()Lo/ff2;

    move-result-object v1

    .line 7
    iget v1, v1, Lo/ff2;->c:I

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    .line 8
    invoke-interface {v0}, Lcom/bugsnag/android/performance/internal/Connectivity;->getConnectivityStatus()Lo/ff2;

    move-result-object v0

    .line 9
    iget-boolean v0, v0, Lo/ff2;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Lcom/bugsnag/android/performance/Logger;->t0:Lo/kv6;

    const-string v0, "HttpDelivery refusing to delivery payload - no connectivity."

    invoke-virtual {p0, v0}, Lo/kv6;->d(Ljava/lang/String;)V

    .line 11
    new-instance p0, Lo/i33;

    invoke-direct {p0, p1, v3}, Lo/i33;-><init>(Lo/wkb;Z)V

    return-object p0

    .line 12
    :cond_1
    :goto_0
    invoke-static {v3}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 13
    :try_start_0
    invoke-virtual {p0}, Lo/ze5;->b()Ljava/net/HttpURLConnection;

    move-result-object v0

    .line 14
    const-string v1, "POST"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 15
    invoke-static {v0, p1}, Lo/ze5;->c(Ljava/net/HttpURLConnection;Lo/wkb;)V

    .line 16
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 17
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 18
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    :try_start_1
    iget-object v2, p1, Lo/wkb;->b:[B

    .line 20
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 22
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    invoke-static {v1, p1}, Lo/ze5;->a(ILo/wkb;)Lo/k33;

    move-result-object v1

    .line 23
    const-string v2, "Bugsnag-Sampling-Probability"

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    .line 24
    :try_start_3
    invoke-static {v2}, Lo/oxa;->y(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 25
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 26
    :catch_0
    :cond_2
    :try_start_4
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    if-eqz v4, :cond_3

    .line 27
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    .line 28
    iget-object p0, p0, Lo/ze5;->g:Lcom/bugsnag/android/performance/internal/NewProbabilityCallback;

    if-eqz p0, :cond_3

    .line 29
    invoke-interface {p0, v4, v5}, Lcom/bugsnag/android/performance/internal/NewProbabilityCallback;->onNewProbability(D)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 30
    :cond_3
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return-object v1

    :catchall_0
    move-exception p0

    .line 31
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v1, p0}, Lo/zqb;->q(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 32
    :catch_1
    :try_start_7
    new-instance p0, Lo/i33;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lo/i33;-><init>(Lo/wkb;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 33
    :goto_1
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto :goto_2

    .line 34
    :catch_2
    :try_start_8
    new-instance p0, Lo/i33;

    invoke-direct {p0, p1, v3}, Lo/i33;-><init>(Lo/wkb;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_1

    :goto_2
    return-object p0

    :catchall_2
    move-exception p0

    .line 35
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw p0
.end method

.method public final fetchCurrentProbability()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/ze5;->f:Lo/wkb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lo/ze5;->deliver(Lo/wkb;)Lo/k33;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getNewProbabilityCallback()Lcom/bugsnag/android/performance/internal/NewProbabilityCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/ze5;->g:Lcom/bugsnag/android/performance/internal/NewProbabilityCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setNewProbabilityCallback(Lcom/bugsnag/android/performance/internal/NewProbabilityCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/ze5;->g:Lcom/bugsnag/android/performance/internal/NewProbabilityCallback;

    .line 2
    .line 3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HttpDelivery(\""

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lo/ze5;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "\")"

    .line 11
    .line 12
    invoke-static {p0, v1, v0}, Lo/s10;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
