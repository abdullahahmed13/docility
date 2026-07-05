.class public final Lo/oy2;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/Delivery;


# instance fields
.field public final a:Lo/ml;

.field public final b:Lcom/bugsnag/android/Logger;


# direct methods
.method public constructor <init>(Lo/ml;Lcom/bugsnag/android/Logger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/oy2;->a:Lo/ml;

    .line 5
    .line 6
    iput-object p2, p0, Lo/oy2;->b:Lcom/bugsnag/android/Logger;

    .line 7
    .line 8
    return-void
.end method

.method public static c(Ljava/net/URL;[BLjava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/net/URLConnection;

    .line 10
    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 17
    .line 18
    .line 19
    array-length v0, p1

    .line 20
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 21
    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "Bugsnag-Integrity"

    .line 27
    .line 28
    invoke-virtual {p0, v0, p2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p3, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0, v0, p3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    :catchall_1
    move-exception p1

    .line 83
    invoke-static {p2, p0}, Lo/zqb;->q(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 88
    .line 89
    const-string p1, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 90
    .line 91
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;)Lo/l33;
    .locals 5

    .line 1
    sget-object v0, Lo/l33;->c:Lo/l33;

    .line 2
    .line 3
    iget-object v1, p0, Lo/oy2;->b:Lcom/bugsnag/android/Logger;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v2}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lo/oy2;->a:Lo/ml;

    .line 10
    .line 11
    invoke-virtual {v2}, Lo/ml;->hasNetworkConnection()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sget-object v3, Lo/l33;->b:Lo/l33;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto :goto_5

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :try_start_0
    new-instance v4, Ljava/net/URL;

    .line 22
    .line 23
    invoke-direct {v4, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v4, p2, p3, p4}, Lo/oy2;->c(Ljava/net/URL;[BLjava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/16 p2, 0xc8

    .line 35
    .line 36
    if-gt p2, p1, :cond_1

    .line 37
    .line 38
    const/16 p2, 0x12c

    .line 39
    .line 40
    if-ge p1, p2, :cond_1

    .line 41
    .line 42
    sget-object p2, Lo/l33;->a:Lo/l33;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_6

    .line 47
    :catch_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :catch_1
    move-exception p0

    .line 50
    goto :goto_3

    .line 51
    :catch_2
    move-exception p0

    .line 52
    goto :goto_4

    .line 53
    :cond_1
    const/16 p2, 0x190

    .line 54
    .line 55
    if-gt p2, p1, :cond_2

    .line 56
    .line 57
    const/16 p2, 0x1f4

    .line 58
    .line 59
    if-ge p1, p2, :cond_2

    .line 60
    .line 61
    const/16 p2, 0x198

    .line 62
    .line 63
    if-eq p1, p2, :cond_2

    .line 64
    .line 65
    const/16 p2, 0x1ad

    .line 66
    .line 67
    if-eq p1, p2, :cond_2

    .line 68
    .line 69
    move-object p2, v0

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-object p2, v3

    .line 72
    :goto_0
    invoke-virtual {p0, p1, v2, p2}, Lo/oy2;->b(ILjava/net/HttpURLConnection;Lo/l33;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 76
    .line 77
    .line 78
    return-object p2

    .line 79
    :goto_1
    :try_start_1
    const-string p1, "Unexpected error delivering payload"

    .line 80
    .line 81
    invoke-interface {v1, p1, p0}, Lcom/bugsnag/android/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 88
    .line 89
    .line 90
    :goto_2
    return-object v0

    .line 91
    :goto_3
    :try_start_2
    const-string p1, "IOException encountered in request"

    .line 92
    .line 93
    invoke-interface {v1, p1, p0}, Lcom/bugsnag/android/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    .line 95
    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_4
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :goto_4
    :try_start_3
    const-string p1, "Encountered OOM delivering payload, falling back to persist on disk"

    .line 104
    .line 105
    invoke-interface {v1, p1, p0}, Lcom/bugsnag/android/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 106
    .line 107
    .line 108
    if-nez v2, :cond_4

    .line 109
    .line 110
    :goto_5
    return-object v3

    .line 111
    :goto_6
    if-nez v2, :cond_5

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_5
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 115
    .line 116
    .line 117
    :goto_7
    throw p0
.end method

.method public final b(ILjava/net/HttpURLConnection;Lo/l33;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lo/oy2;->b:Lcom/bugsnag/android/Logger;

    .line 2
    .line 3
    const-string v0, "Request completed with code "

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, ", message: "

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, ", headers: "

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p0, p1}, Lcom/bugsnag/android/Logger;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    invoke-static {p1}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 47
    .line 48
    .line 49
    :goto_0
    const/16 p1, 0x2000

    .line 50
    .line 51
    :try_start_1
    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Lo/be1;->a:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    new-instance v2, Ljava/io/InputStreamReader;

    .line 58
    .line 59
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljava/io/BufferedReader;

    .line 63
    .line 64
    invoke-direct {v0, v2, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    .line 66
    .line 67
    :try_start_2
    const-string v1, "Received request response: "

    .line 68
    .line 69
    invoke-static {v0}, Lo/zqb;->W(Ljava/io/Reader;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2, v1}, Lo/fs5;->K(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {p0, v1}, Lcom/bugsnag/android/Logger;->d(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 78
    .line 79
    .line 80
    :try_start_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    goto :goto_1

    .line 86
    :catchall_2
    move-exception v1

    .line 87
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 88
    :catchall_3
    move-exception v2

    .line 89
    :try_start_5
    invoke-static {v0, v1}, Lo/zqb;->q(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 93
    :goto_1
    invoke-static {v0}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 94
    .line 95
    .line 96
    :goto_2
    :try_start_6
    sget-object v0, Lo/l33;->a:Lo/l33;

    .line 97
    .line 98
    if-eq p3, v0, :cond_0

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    sget-object p3, Lo/be1;->a:Ljava/nio/charset/Charset;

    .line 105
    .line 106
    new-instance v0, Ljava/io/InputStreamReader;

    .line 107
    .line 108
    invoke-direct {v0, p2, p3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 109
    .line 110
    .line 111
    new-instance p2, Ljava/io/BufferedReader;

    .line 112
    .line 113
    invoke-direct {p2, v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 114
    .line 115
    .line 116
    :try_start_7
    const-string p1, "Request error details: "

    .line 117
    .line 118
    invoke-static {p2}, Lo/zqb;->W(Ljava/io/Reader;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-static {p3, p1}, Lo/fs5;->K(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p0, p1}, Lcom/bugsnag/android/Logger;->w(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 127
    .line 128
    .line 129
    :try_start_8
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :catchall_4
    move-exception p0

    .line 134
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 135
    :catchall_5
    move-exception p1

    .line 136
    :try_start_a
    invoke-static {p2, p0}, Lo/zqb;->q(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 140
    :catchall_6
    move-exception p0

    .line 141
    invoke-static {p0}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 142
    .line 143
    .line 144
    :cond_0
    :goto_3
    return-void
.end method

.method public final deliver(Lcom/bugsnag/android/a;Lo/h33;)Lo/l33;
    .locals 2

    .line 7
    invoke-static {p1}, Lcom/bugsnag/android/a;->c(Lcom/bugsnag/android/a;)V

    invoke-virtual {p1}, Lcom/bugsnag/android/a;->toByteArray()[B

    move-result-object v0

    .line 8
    iget-object v1, p2, Lo/h33;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lcom/bugsnag/android/a;->getIntegrityToken()Ljava/lang/String;

    move-result-object p1

    .line 10
    iget-object p2, p2, Lo/h33;->b:Ljava/util/Map;

    .line 11
    invoke-virtual {p0, v1, v0, p1, p2}, Lo/oy2;->a(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;)Lo/l33;

    move-result-object p1

    .line 12
    const-string p2, "Error API request finished with status "

    invoke-static {p1, p2}, Lo/fs5;->K(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lo/oy2;->b:Lcom/bugsnag/android/Logger;

    invoke-interface {p0, p2}, Lcom/bugsnag/android/Logger;->i(Ljava/lang/String;)V

    return-object p1
.end method

.method public final deliver(Lo/h8a;Lo/h33;)Lo/l33;
    .locals 2

    .line 1
    iget-object v0, p2, Lo/h33;->a:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Lo/h06;->c(Lcom/bugsnag/android/JsonStream$Streamable;)[B

    move-result-object v1

    .line 3
    invoke-static {p1}, Lo/ux7;->x(Lcom/bugsnag/android/Deliverable;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object p2, p2, Lo/h33;->b:Ljava/util/Map;

    .line 5
    invoke-virtual {p0, v0, v1, p1, p2}, Lo/oy2;->a(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;)Lo/l33;

    move-result-object p1

    .line 6
    const-string p2, "Session API request finished with status "

    invoke-static {p1, p2}, Lo/fs5;->K(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lo/oy2;->b:Lcom/bugsnag/android/Logger;

    invoke-interface {p0, p2}, Lcom/bugsnag/android/Logger;->i(Ljava/lang/String;)V

    return-object p1
.end method
