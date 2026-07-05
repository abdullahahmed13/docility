.class public final Lo/ns9;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/performance/internal/Task;
.implements Lcom/bugsnag/android/performance/internal/NewProbabilityCallback;


# instance fields
.field public final a:Lo/cu7;

.field public final b:Lo/zl8;

.field public final c:Lo/ef8;


# direct methods
.method public constructor <init>(Lo/cu7;Lo/zl8;Lo/ef8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/ns9;->a:Lo/cu7;

    .line 5
    .line 6
    iput-object p2, p0, Lo/ns9;->b:Lo/zl8;

    .line 7
    .line 8
    iput-object p3, p0, Lo/ns9;->c:Lo/ef8;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final execute()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lo/ns9;->c:Lo/ef8;

    .line 6
    .line 7
    iget-wide v2, v2, Lo/ef8;->c:J

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lo/ns9;->a:Lo/cu7;

    .line 15
    .line 16
    invoke-virtual {p0}, Lo/cu7;->fetchCurrentProbability()V

    .line 17
    .line 18
    .line 19
    :goto_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final onAttach(Lo/q9c;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "worker"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object p1, p0, Lo/ns9;->c:Lo/ef8;

    .line 12
    .line 13
    iget-wide v2, p1, Lo/ef8;->c:J

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lo/ns9;->b:Lo/zl8;

    .line 20
    .line 21
    iget-wide v0, p1, Lo/ef8;->b:D

    .line 22
    .line 23
    iput-wide v0, p0, Lo/zl8;->a:D

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p0, p0, Lo/ns9;->a:Lo/cu7;

    .line 27
    .line 28
    invoke-virtual {p0}, Lo/cu7;->fetchCurrentProbability()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onDetach(Lo/q9c;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lo/nje;->a(Lo/q9c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onNewProbability(D)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/ns9;->b:Lo/zl8;

    .line 2
    .line 3
    iput-wide p1, v0, Lo/zl8;->a:D

    .line 4
    .line 5
    iget-object p0, p0, Lo/ns9;->c:Lo/ef8;

    .line 6
    .line 7
    iput-wide p1, p0, Lo/ef8;->b:D

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    const v0, 0x5265c00

    .line 14
    .line 15
    .line 16
    int-to-long v0, v0

    .line 17
    add-long/2addr p1, v0

    .line 18
    iput-wide p1, p0, Lo/ef8;->c:J

    .line 19
    .line 20
    new-instance p1, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string p2, "pValue"

    .line 26
    .line 27
    iget-wide v0, p0, Lo/ef8;->b:D

    .line 28
    .line 29
    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string p2, "pValueExpiry"

    .line 33
    .line 34
    iget-wide v0, p0, Lo/ef8;->c:J

    .line 35
    .line 36
    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object p0, p0, Lo/ef8;->a:Ljava/io/File;

    .line 40
    .line 41
    sget-object p2, Lo/be1;->a:Ljava/nio/charset/Charset;

    .line 42
    .line 43
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 44
    .line 45
    new-instance v1, Ljava/io/FileOutputStream;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, p2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    :try_start_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    :try_start_2
    invoke-virtual {v0}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    :try_start_4
    invoke-static {v0, p0}, Lo/zqb;->q(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 71
    :catch_0
    return-void
.end method
