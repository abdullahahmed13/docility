.class public final Lcom/bugsnag/android/RootDetector;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/bugsnag/android/RootDetector;",
        "",
        "",
        "performNativeRootChecks",
        "()Z",
        "bugsnag-android-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final f:Ljava/io/File;

.field public static final g:Ljava/util/List;


# instance fields
.field public final a:Lo/r63;

.field public final b:Ljava/util/List;

.field public final c:Ljava/io/File;

.field public final d:Lcom/bugsnag/android/Logger;

.field public volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "/system/build.prop"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/bugsnag/android/RootDetector;->f:Ljava/io/File;

    .line 9
    .line 10
    const-string v8, "/system/xbin/daemonsu"

    .line 11
    .line 12
    const-string v9, "/su/bin"

    .line 13
    .line 14
    const-string v2, "/system/xbin/su"

    .line 15
    .line 16
    const-string v3, "/system/bin/su"

    .line 17
    .line 18
    const-string v4, "/system/app/Superuser.apk"

    .line 19
    .line 20
    const-string v5, "/system/app/SuperSU.apk"

    .line 21
    .line 22
    const-string v6, "/system/app/Superuser"

    .line 23
    .line 24
    const-string v7, "/system/app/SuperSU"

    .line 25
    .line 26
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lo/qo1;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/bugsnag/android/RootDetector;->g:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lo/r63;Lcom/bugsnag/android/Logger;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/bugsnag/android/RootDetector;->g:Ljava/util/List;

    .line 2
    .line 3
    sget-object v1, Lcom/bugsnag/android/RootDetector;->f:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/bugsnag/android/RootDetector;->a:Lo/r63;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/bugsnag/android/RootDetector;->b:Ljava/util/List;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/bugsnag/android/RootDetector;->c:Ljava/io/File;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/bugsnag/android/RootDetector;->d:Lcom/bugsnag/android/Logger;

    .line 15
    .line 16
    :try_start_0
    const-string p1, "bugsnag-root-detection"

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/bugsnag/android/RootDetector;->e:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    :catch_0
    return-void
.end method

.method public static b()Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/ProcessBuilder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v0, v2}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "which"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "su"

    .line 13
    .line 14
    .line 15
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lo/qo1;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/ProcessBuilder;->command(Ljava/util/List;)Ljava/lang/ProcessBuilder;

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v3, Lo/be1;->a:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    new-instance v4, Ljava/io/InputStreamReader;

    .line 38
    .line 39
    invoke-direct {v4, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/io/BufferedReader;

    .line 43
    .line 44
    const/16 v3, 0x2000

    .line 45
    .line 46
    invoke-direct {v0, v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/io/Reader;->read()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, -0x1

    .line 54
    if-ne v3, v4, :cond_1

    .line 55
    .line 56
    move v3, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    int-to-char v3, v3

    .line 59
    invoke-static {v3}, Lo/yd1;->p(C)Z

    .line 60
    .line 61
    .line 62
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    if-nez v3, :cond_0

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    :goto_0
    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    .line 70
    .line 71
    .line 72
    return v3

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception v3

    .line 76
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 77
    :catchall_2
    move-exception v4

    .line 78
    :try_start_4
    invoke-static {v0, v3}, Lo/zqb;->q(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 82
    :goto_1
    if-nez v2, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    .line 86
    .line 87
    .line 88
    :goto_2
    throw v0

    .line 89
    :catch_0
    if-nez v2, :cond_3

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    .line 93
    .line 94
    .line 95
    :goto_3
    return v1
.end method

.method private final native performNativeRootChecks()Z
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/bugsnag/android/RootDetector;->c:Ljava/io/File;

    .line 3
    .line 4
    sget-object v1, Lo/be1;->a:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    new-instance v2, Ljava/io/FileInputStream;

    .line 7
    .line 8
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/io/InputStreamReader;

    .line 12
    .line 13
    invoke-direct {p0, v2, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/io/BufferedReader;

    .line 17
    .line 18
    const/16 v2, 0x2000

    .line 19
    .line 20
    invoke-direct {v1, p0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_1
    new-instance p0, Lo/hv;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {p0, v1, v2}, Lo/hv;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lo/jf2;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lo/jf2;-><init>(Lkotlin/sequences/Sequence;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lo/ym;->H:Lo/ym;

    .line 35
    .line 36
    invoke-static {v2, p0}, Lo/n6a;->N(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lo/qlb;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object v2, Lo/ym;->I:Lo/ym;

    .line 41
    .line 42
    invoke-static {p0, v2}, Lo/n6a;->G(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lo/ng4;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object v2, p0, Lo/ng4;->a:Lkotlin/sequences/Sequence;

    .line 47
    .line 48
    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x1

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v5, p0, Lo/ng4;->c:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget-boolean v5, p0, Lo/ng4;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    if-ne v3, v5, :cond_0

    .line 78
    .line 79
    move p0, v4

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move p0, v0

    .line 82
    :goto_0
    if-ne p0, v4, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v4, v0

    .line 86
    :goto_1
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    .line 88
    .line 89
    return v4

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    goto :goto_2

    .line 92
    :catchall_1
    move-exception p0

    .line 93
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 94
    :catchall_2
    move-exception v2

    .line 95
    :try_start_4
    invoke-static {v1, p0}, Lo/zqb;->q(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 99
    :goto_2
    invoke-static {p0}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 100
    .line 101
    .line 102
    return v0
.end method

.method public final c()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/bugsnag/android/RootDetector;->a:Lo/r63;

    .line 3
    .line 4
    iget-object v1, v1, Lo/r63;->g:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v3, "test-keys"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3, v0}, Lo/hxa;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    :goto_0
    invoke-static {}, Lcom/bugsnag/android/RootDetector;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_5

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/bugsnag/android/RootDetector;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    if-nez v1, :cond_5

    .line 33
    .line 34
    :try_start_1
    iget-object v1, p0, Lcom/bugsnag/android/RootDetector;->b:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    new-instance v4, Ljava/io/File;

    .line 53
    .line 54
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    :try_start_2
    invoke-static {v1}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-boolean v1, p0, Lcom/bugsnag/android/RootDetector;->e:Z

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/bugsnag/android/RootDetector;->performNativeRootChecks()Z

    .line 73
    .line 74
    .line 75
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move p0, v0

    .line 78
    :goto_1
    if-eqz p0, :cond_6

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catchall_1
    move-exception v1

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    :goto_2
    move v0, v2

    .line 84
    goto :goto_4

    .line 85
    :goto_3
    iget-object p0, p0, Lcom/bugsnag/android/RootDetector;->d:Lcom/bugsnag/android/Logger;

    .line 86
    .line 87
    const-string v2, "Root detection failed"

    .line 88
    .line 89
    invoke-interface {p0, v2, v1}, Lcom/bugsnag/android/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    :goto_4
    return v0
.end method
