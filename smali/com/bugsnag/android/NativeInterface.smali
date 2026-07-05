.class public Lcom/bugsnag/android/NativeInterface;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# static fields
.field private static UTF8Charset:Ljava/nio/charset/Charset;

.field private static client:Lo/ck1;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lo/ck1;->addMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static addMetadata(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lo/ck1;->addMetadata(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static clearMetadata(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p0}, Lo/ck1;->clearMetadata(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0, p1}, Lo/ck1;->clearMetadata(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static createEmptyEvent()Lo/sv3;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lo/sv3;

    .line 6
    .line 7
    new-instance v2, Lo/zv3;

    .line 8
    .line 9
    iget-object v4, v0, Lo/ck1;->a:Lo/ek5;

    .line 10
    .line 11
    const-string v3, "handledException"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static {v5, v3, v5}, Lo/aba;->a(Lcom/bugsnag/android/Severity;Ljava/lang/String;Ljava/lang/String;)Lo/aba;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v3, v0, Lo/ck1;->b:Lo/ud7;

    .line 19
    .line 20
    iget-object v3, v3, Lo/ud7;->a:Lo/nd7;

    .line 21
    .line 22
    invoke-virtual {v3}, Lo/nd7;->a()Lo/nd7;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    new-instance v7, Lo/kb4;

    .line 27
    .line 28
    invoke-direct {v7}, Lo/kb4;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct/range {v2 .. v7}, Lo/zv3;-><init>(Ljava/lang/Throwable;Lo/ek5;Lo/aba;Lo/nd7;Lo/kb4;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lo/ck1;->q:Lcom/bugsnag/android/Logger;

    .line 36
    .line 37
    invoke-direct {v1, v2, v0}, Lo/sv3;-><init>(Lo/zv3;Lcom/bugsnag/android/Logger;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public static createEvent(Ljava/lang/Throwable;Lo/ck1;Lo/aba;)Lo/sv3;
    .locals 8
    .param p0    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lo/ck1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/aba;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p1, Lo/ck1;->b:Lo/ud7;

    .line 2
    .line 3
    iget-object v5, v0, Lo/ud7;->a:Lo/nd7;

    .line 4
    .line 5
    iget-object v0, p1, Lo/ck1;->c:Lo/jb4;

    .line 6
    .line 7
    iget-object v6, v0, Lo/jb4;->a:Lo/kb4;

    .line 8
    .line 9
    new-instance v1, Lo/sv3;

    .line 10
    .line 11
    iget-object v3, p1, Lo/ck1;->a:Lo/ek5;

    .line 12
    .line 13
    iget-object v7, p1, Lo/ck1;->q:Lcom/bugsnag/android/Logger;

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v4, p2

    .line 17
    invoke-direct/range {v1 .. v7}, Lo/sv3;-><init>(Ljava/lang/Throwable;Lo/ek5;Lo/aba;Lo/nd7;Lo/kb4;Lcom/bugsnag/android/Logger;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method private static deepMerge(Ljava/util/Map;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    instance-of v3, v0, Ljava/util/Map;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    instance-of v3, v2, Ljava/util/Map;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    check-cast v0, Ljava/util/Map;

    .line 44
    .line 45
    check-cast v2, Ljava/util/Map;

    .line 46
    .line 47
    invoke-static {v0, v2}, Lcom/bugsnag/android/NativeInterface;->deepMerge(Ljava/util/Map;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    instance-of v3, v0, Ljava/util/Collection;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    instance-of v3, v2, Ljava/util/Collection;

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    check-cast v2, Ljava/util/Collection;

    .line 60
    .line 61
    check-cast v0, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-interface {v2, v0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-void
.end method

.method public static deliverReport(Ljava/io/File;)V
    .locals 4
    .param p0    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 51
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    move-result-object v0

    iget-object v0, v0, Lo/ck1;->n:Lo/nw3;

    .line 52
    new-instance v1, Ljava/io/File;

    .line 53
    iget-object v2, v0, Lo/ve4;->a:Ljava/io/File;

    .line 54
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 56
    invoke-virtual {v0}, Lo/nw3;->k()V

    return-void

    .line 57
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static deliverReport([B[B[BLjava/lang/String;Z)V
    .locals 7
    .param p0    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 1
    sget-object v1, Lo/h06;->a:Lcom/bugsnag/android/repackaged/dslplatform/json/a;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v1}, Lo/h06;->a(Ljava/io/InputStream;)Ljava/util/Map;

    move-result-object p1

    .line 2
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 3
    invoke-static {v1}, Lo/h06;->a(Ljava/io/InputStream;)Ljava/util/Map;

    move-result-object p2

    .line 4
    invoke-static {p2, p1}, Lcom/bugsnag/android/NativeInterface;->deepMerge(Ljava/util/Map;Ljava/util/Map;)V

    .line 5
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    sget-object v1, Lo/h06;->a:Lcom/bugsnag/android/repackaged/dslplatform/json/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    .line 7
    sget-object p1, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->v:[B

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, v1, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->h:Lo/pj3;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    .line 9
    invoke-virtual {v2, p2}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->e(Ljava/io/ByteArrayOutputStream;)V

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    .line 11
    invoke-virtual {v1, v2, v3, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->m(Lcom/bugsnag/android/repackaged/dslplatform/json/c;Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 12
    iget-object p1, v1, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->a:Lo/pid;

    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p1, Lo/pid;->b:Ljava/lang/Object;

    check-cast p1, [B

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    .line 14
    :cond_1
    new-instance p0, Lo/qe2;

    const-string p1, "Unable to serialize provided object. Failed to find serializer for: "

    .line 15
    invoke-static {v3, p1}, Lo/g31;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p0

    .line 18
    :cond_2
    invoke-virtual {v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->d()V

    .line 19
    invoke-virtual {v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->e(Ljava/io/ByteArrayOutputStream;)V

    .line 20
    :goto_0
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    .line 21
    :cond_3
    new-instance p2, Ljava/lang/String;

    sget-object v1, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {p2, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    if-nez p0, :cond_4

    move-object p1, v0

    goto :goto_1

    .line 22
    :cond_4
    new-instance p1, Ljava/lang/String;

    sget-object v1, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 23
    :goto_1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    move-result-object p0

    .line 24
    iget-object v1, p0, Lo/ck1;->a:Lo/ek5;

    if-eqz p1, :cond_5

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_5

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    :cond_5
    iget-object p0, p0, Lo/ck1;->n:Lo/nw3;

    .line 28
    iget-object p1, p0, Lo/nw3;->g:Lo/ek5;

    iget-object v1, p0, Lo/nw3;->k:Lcom/bugsnag/android/Logger;

    .line 29
    invoke-static {p2, p3, p1}, Lo/ml3;->b(Ljava/lang/Object;Ljava/lang/String;Lo/ek5;)Lo/vv3;

    move-result-object p1

    invoke-virtual {p1}, Lo/vv3;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    if-eqz p4, :cond_7

    .line 30
    const-string p3, ".json"

    const-string/jumbo p4, "startupcrash.json"

    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 31
    :cond_7
    const-string p3, "Failed to close unsent payload writer: "

    iget-object p4, p0, Lo/ve4;->e:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v2, p0, Lo/ve4;->a:Ljava/io/File;

    invoke-virtual {p0, v2}, Lo/ve4;->g(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_5

    .line 32
    :cond_8
    invoke-virtual {p0}, Lo/ve4;->c()V

    .line 33
    invoke-virtual {p4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 34
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    .line 35
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 36
    new-instance v4, Ljava/io/BufferedWriter;

    new-instance v5, Ljava/io/OutputStreamWriter;

    const-string v6, "UTF-8"

    invoke-direct {v5, v3, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    :try_start_1
    invoke-virtual {v4, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    :try_start_2
    invoke-virtual {v4}, Ljava/io/Writer;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 39
    invoke-static {p1, p3}, Lo/fs5;->K(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, p0}, Lcom/bugsnag/android/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    :goto_2
    invoke-virtual {p4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_5

    :catchall_0
    move-exception p0

    move-object v0, v4

    goto :goto_6

    :catch_1
    move-exception p2

    move-object v0, v4

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_6

    :catch_2
    move-exception p2

    .line 41
    :goto_3
    :try_start_3
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    iget-object p0, p0, Lo/ve4;->d:Lcom/bugsnag/android/FileStore$Delegate;

    if-nez p0, :cond_9

    goto :goto_4

    :cond_9
    const-string v2, "NDK Crash report copy"

    invoke-interface {p0, p2, v3, v2}, Lcom/bugsnag/android/FileStore$Delegate;->onErrorIOFailure(Ljava/lang/Exception;Ljava/io/File;Ljava/lang/String;)V

    .line 43
    :goto_4
    invoke-static {v3, v1}, Lo/w9d;->c(Ljava/io/File;Lcom/bugsnag/android/Logger;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v0, :cond_a

    goto :goto_2

    .line 44
    :cond_a
    :try_start_4
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :goto_5
    return-void

    :goto_6
    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    :try_start_5
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_7

    :catch_3
    move-exception p2

    .line 45
    invoke-static {p1, p3}, Lo/fs5;->K(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, p2}, Lcom/bugsnag/android/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    :goto_7
    invoke-virtual {p4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public static getApp()Ljava/util/Map;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lo/ck1;->k:Lo/rs;

    .line 11
    .line 12
    invoke-virtual {v1}, Lo/rs;->a()Lo/gt;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v3, "version"

    .line 17
    .line 18
    .line 19
    iget-object v4, v2, Lo/fr;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "releaseStage"

    .line 25
    .line 26
    .line 27
    iget-object v4, v2, Lo/fr;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string v3, "id"

    .line 33
    .line 34
    iget-object v4, v2, Lo/fr;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "type"

    .line 40
    .line 41
    .line 42
    iget-object v4, v2, Lo/fr;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string v3, "buildUUID"

    .line 48
    .line 49
    invoke-virtual {v2}, Lo/fr;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string v3, "duration"

    .line 57
    .line 58
    iget-object v4, v2, Lo/gt;->i:Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string v3, "durationInForeground"

    .line 64
    .line 65
    iget-object v4, v2, Lo/gt;->j:Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "versionCode"

    .line 71
    .line 72
    .line 73
    iget-object v4, v2, Lo/fr;->g:Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string v3, "inForeground"

    .line 79
    .line 80
    iget-object v4, v2, Lo/gt;->k:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string v3, "isLaunching"

    .line 86
    .line 87
    iget-object v4, v2, Lo/gt;->l:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string v3, "binaryArch"

    .line 93
    .line 94
    iget-object v2, v2, Lo/fr;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lo/rs;->b()Ljava/util/HashMap;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    return-object v0
.end method

.method public static getAppVersion()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lo/ck1;->a:Lo/ek5;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public static getBreadcrumbs()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bugsnag/android/Breadcrumb;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lo/ck1;->l:Lcom/bugsnag/android/BreadcrumbState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/bugsnag/android/BreadcrumbState;->copy()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private static getClient()Lo/ck1;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/bugsnag/android/NativeInterface;->client:Lo/ck1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Lo/ao2;->u()Lo/ck1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static getContext()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lo/ck1;->e:Lo/wi2;

    .line 6
    .line 7
    iget-object v1, v0, Lo/wi2;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "__BUGSNAG_MANUAL_CONTEXT__"

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lo/wi2;->a:Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    return-object v1
.end method

.method public static getCpuAbi()[Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lo/ck1;->j:Lo/y73;

    .line 6
    .line 7
    iget-object v0, v0, Lo/y73;->d:Lo/r63;

    .line 8
    .line 9
    iget-object v0, v0, Lo/r63;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, [Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [Ljava/lang/String;

    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public static getCurrentSession()Lo/h8a;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lo/ck1;->o:Lo/t9a;

    .line 6
    .line 7
    iget-object v0, v0, Lo/t9a;->g:Lo/h8a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lo/h8a;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public static getDevice()Ljava/util/Map;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lo/ck1;->j:Lo/y73;

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Lo/y73;->c()Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/Date;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {v0, v2, v3}, Lo/y73;->b(J)Lo/x83;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "freeDisk"

    .line 30
    .line 31
    iget-object v3, v0, Lo/x83;->j:Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string v2, "freeMemory"

    .line 37
    .line 38
    iget-object v3, v0, Lo/x83;->k:Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string v2, "orientation"

    .line 44
    .line 45
    iget-object v3, v0, Lo/x83;->l:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "time"

    .line 51
    .line 52
    .line 53
    iget-object v3, v0, Lo/x83;->m:Ljava/util/Date;

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string v2, "cpuAbi"

    .line 59
    .line 60
    iget-object v3, v0, Lo/s73;->a:[Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string v2, "jailbroken"

    .line 66
    .line 67
    iget-object v3, v0, Lo/s73;->b:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string v2, "id"

    .line 73
    .line 74
    iget-object v3, v0, Lo/s73;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string v2, "locale"

    .line 80
    .line 81
    iget-object v3, v0, Lo/s73;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string v2, "manufacturer"

    .line 87
    .line 88
    iget-object v3, v0, Lo/s73;->f:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string v2, "model"

    .line 94
    .line 95
    iget-object v3, v0, Lo/s73;->g:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string v2, "osName"

    .line 101
    .line 102
    const-string v3, "android"

    .line 103
    .line 104
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string v2, "osVersion"

    .line 108
    .line 109
    iget-object v3, v0, Lo/s73;->h:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "runtimeVersions"

    .line 115
    .line 116
    .line 117
    iget-object v3, v0, Lo/s73;->i:Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "totalMemory"

    .line 123
    .line 124
    .line 125
    iget-object v0, v0, Lo/s73;->e:Ljava/lang/Long;

    .line 126
    .line 127
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    return-object v1
.end method

.method public static getEnabledReleaseStages()Ljava/util/Collection;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lo/ck1;->a:Lo/ek5;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public static getEndpoint()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lo/ck1;->a:Lo/ek5;

    .line 6
    .line 7
    iget-object v0, v0, Lo/ek5;->n:Lo/gj7;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, "https://notify.bugsnag.com"

    .line 13
    .line 14
    return-object v0
.end method

.method public static getLastRunInfo()Lo/zg6;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lo/ck1;->w:Lo/zg6;

    .line 6
    .line 7
    return-object v0
.end method

.method public static getLogger()Lcom/bugsnag/android/Logger;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lo/ck1;->a:Lo/ek5;

    .line 6
    .line 7
    iget-object v0, v0, Lo/ek5;->q:Lcom/bugsnag/android/Logger;

    .line 8
    .line 9
    return-object v0
.end method

.method public static getMetadata()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lo/ck1;->b:Lo/ud7;

    .line 6
    .line 7
    iget-object v0, v0, Lo/ud7;->a:Lo/nd7;

    .line 8
    .line 9
    invoke-virtual {v0}, Lo/nd7;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static getNativeReportPath()Ljava/io/File;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getPersistenceDirectory()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/bugsnag/android/NativeInterface;->getNativeReportPath(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method private static getNativeReportPath(Ljava/io/File;)Ljava/io/File;
    .locals 2
    .param p0    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Ljava/io/File;

    const-string v1, "bugsnag/native"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static getPersistenceDirectory()Ljava/io/File;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lo/ck1;->a:Lo/ek5;

    .line 6
    .line 7
    iget-object v0, v0, Lo/ek5;->x:Lo/l4b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lo/l4b;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/io/File;

    .line 14
    .line 15
    return-object v0
.end method

.method public static getReleaseStage()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lo/ck1;->a:Lo/ek5;

    .line 6
    .line 7
    iget-object v0, v0, Lo/ek5;->i:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static getSessionEndpoint()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lo/ck1;->a:Lo/ek5;

    .line 6
    .line 7
    iget-object v0, v0, Lo/ek5;->n:Lo/gj7;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, "https://sessions.bugsnag.com"

    .line 13
    .line 14
    return-object v0
.end method

.method public static getUser()Ljava/util/Map;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lo/ck1;->getUser()Lo/lwb;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "id"

    .line 15
    .line 16
    iget-object v3, v1, Lo/lwb;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string v2, "name"

    .line 22
    .line 23
    iget-object v3, v1, Lo/lwb;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string v2, "email"

    .line 29
    .line 30
    iget-object v1, v1, Lo/lwb;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static isDiscardErrorClass(Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lo/ck1;->a:Lo/ek5;

    .line 6
    .line 7
    iget-object v0, v0, Lo/ek5;->f:Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/regex/Pattern;

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    return v2
.end method

.method public static leaveBreadcrumb(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/bugsnag/android/BreadcrumbType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, p1, p0, v1}, Lo/ck1;->b(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static leaveBreadcrumb(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 4
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    move-result-object v0

    invoke-static {p1}, Lcom/bugsnag/android/BreadcrumbType;->valueOf(Ljava/lang/String;)Lcom/bugsnag/android/BreadcrumbType;

    move-result-object p1

    invoke-virtual {v0, p1, p0, p2}, Lo/ck1;->b(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static leaveBreadcrumb([BLcom/bugsnag/android/BreadcrumbType;)V
    .locals 2
    .param p0    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/bugsnag/android/BreadcrumbType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 3
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    move-result-object p0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lo/ck1;->b(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static markLaunchCompleted()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lo/ck1;->y:Lo/eh6;

    .line 6
    .line 7
    invoke-virtual {v0}, Lo/eh6;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static notify(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/Severity;[Lcom/bugsnag/android/NativeStackframe;)V
    .locals 11
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bugsnag/android/Severity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Lcom/bugsnag/android/NativeStackframe;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 13
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    move-result-object v0

    .line 14
    iget-object v1, v0, Lo/ck1;->a:Lo/ek5;

    .line 15
    invoke-virtual {v1, p0}, Lo/ek5;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->createEmptyEvent()Lo/sv3;

    move-result-object v1

    .line 17
    iget-object v2, v1, Lo/sv3;->a:Lo/zv3;

    .line 18
    new-instance v3, Lo/aba;

    .line 19
    iget-object v4, v2, Lo/zv3;->b:Lo/aba;

    move-object v5, v4

    .line 20
    iget-object v4, v5, Lo/aba;->a:Ljava/lang/String;

    .line 21
    iget-boolean v6, v5, Lo/aba;->f:Z

    .line 22
    iget-boolean v7, v5, Lo/aba;->g:Z

    const/4 v10, 0x0

    if-eq v6, v7, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    move v7, v10

    .line 23
    :goto_0
    iget-object v8, v5, Lo/aba;->c:Ljava/lang/String;

    .line 24
    iget-object v9, v5, Lo/aba;->b:Ljava/lang/String;

    move-object v5, p2

    .line 25
    invoke-direct/range {v3 .. v9}, Lo/aba;-><init>(Ljava/lang/String;Lcom/bugsnag/android/Severity;ZZLjava/lang/String;Ljava/lang/String;)V

    iput-object v3, v2, Lo/zv3;->b:Lo/aba;

    .line 26
    new-instance p2, Ljava/util/ArrayList;

    array-length v2, p3

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    array-length v2, p3

    :goto_1
    if-ge v10, v2, :cond_2

    aget-object v3, p3, v10

    .line 28
    new-instance v4, Lo/kta;

    .line 29
    invoke-virtual {v3}, Lcom/bugsnag/android/NativeStackframe;->getMethod()Ljava/lang/String;

    move-result-object v5

    .line 30
    invoke-virtual {v3}, Lcom/bugsnag/android/NativeStackframe;->getFile()Ljava/lang/String;

    move-result-object v6

    .line 31
    invoke-virtual {v3}, Lcom/bugsnag/android/NativeStackframe;->getLineNumber()Ljava/lang/Number;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x20

    .line 32
    invoke-direct/range {v4 .. v9}, Lo/kta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;I)V

    .line 33
    invoke-virtual {v3}, Lcom/bugsnag/android/NativeStackframe;->getFrameAddress()Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, Lo/kta;->g:Ljava/lang/Long;

    .line 34
    invoke-virtual {v3}, Lcom/bugsnag/android/NativeStackframe;->getSymbolAddress()Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, Lo/kta;->h:Ljava/lang/Long;

    .line 35
    invoke-virtual {v3}, Lcom/bugsnag/android/NativeStackframe;->getLoadAddress()Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, Lo/kta;->i:Ljava/lang/Long;

    .line 36
    invoke-virtual {v3}, Lcom/bugsnag/android/NativeStackframe;->getCodeIdentifier()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lo/kta;->j:Ljava/lang/String;

    .line 37
    invoke-virtual {v3}, Lcom/bugsnag/android/NativeStackframe;->isPC()Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v4, Lo/kta;->k:Ljava/lang/Boolean;

    .line 38
    invoke-virtual {v3}, Lcom/bugsnag/android/NativeStackframe;->getType()Lo/tu3;

    move-result-object v3

    iput-object v3, v4, Lo/kta;->l:Lo/tu3;

    .line 39
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 40
    :cond_2
    iget-object p3, v1, Lo/sv3;->a:Lo/zv3;

    .line 41
    iget-object p3, p3, Lo/zv3;->n:Ljava/util/ArrayList;

    .line 42
    new-instance v2, Lo/bu3;

    new-instance v3, Lo/lu3;

    new-instance v4, Lo/lta;

    invoke-direct {v4, p2}, Lo/lta;-><init>(Ljava/util/ArrayList;)V

    sget-object p2, Lo/tu3;->d:Lo/tu3;

    invoke-direct {v3, p0, p1, v4, p2}, Lo/lu3;-><init>(Ljava/lang/String;Ljava/lang/String;Lo/lta;Lo/tu3;)V

    .line 43
    iget-object p0, v0, Lo/ck1;->q:Lcom/bugsnag/android/Logger;

    .line 44
    invoke-direct {v2, v3, p0}, Lo/bu3;-><init>(Lo/lu3;Lcom/bugsnag/android/Logger;)V

    .line 45
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Lo/ck1;->f(Lo/sv3;Lcom/bugsnag/android/OnErrorCallback;)V

    return-void
.end method

.method public static notify(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/Severity;[Ljava/lang/StackTraceElement;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bugsnag/android/Severity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/StackTraceElement;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    move-result-object v0

    .line 5
    iget-object v0, v0, Lo/ck1;->a:Lo/ek5;

    .line 6
    invoke-virtual {v0, p0}, Lo/ek5;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 8
    invoke-virtual {v0, p3}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 9
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    move-result-object p3

    new-instance v1, Lo/om7;

    invoke-direct {v1, p2, p0, p1}, Lo/om7;-><init>(Lcom/bugsnag/android/Severity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v0, v1}, Lo/ck1;->d(Ljava/lang/Throwable;Lcom/bugsnag/android/OnErrorCallback;)V

    return-void
.end method

.method public static notify([B[BLcom/bugsnag/android/Severity;[Lcom/bugsnag/android/NativeStackframe;)V
    .locals 2
    .param p0    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bugsnag/android/Severity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Lcom/bugsnag/android/NativeStackframe;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 11
    new-instance p0, Ljava/lang/String;

    sget-object v1, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 12
    invoke-static {v0, p0, p2, p3}, Lcom/bugsnag/android/NativeInterface;->notify(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/Severity;[Lcom/bugsnag/android/NativeStackframe;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static notify([B[BLcom/bugsnag/android/Severity;[Ljava/lang/StackTraceElement;)V
    .locals 2
    .param p0    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bugsnag/android/Severity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/StackTraceElement;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2
    new-instance p0, Ljava/lang/String;

    sget-object v1, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 3
    invoke-static {v0, p0, p2, p3}, Lcom/bugsnag/android/NativeInterface;->notify(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/Severity;[Ljava/lang/StackTraceElement;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static pauseSession()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lo/ck1;->o:Lo/t9a;

    .line 6
    .line 7
    iget-object v1, v0, Lo/t9a;->g:Lo/h8a;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lo/h8a;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lo/pua;->d:Lo/pua;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lo/ri0;->updateState(Lo/sua;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static registerSession(JLjava/lang/String;II)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo/ck1;->getUser()Lo/lwb;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    cmp-long v1, p0, v1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/util/Date;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 19
    .line 20
    .line 21
    move-object v3, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, v2

    .line 24
    :goto_0
    iget-object p0, v0, Lo/ck1;->o:Lo/t9a;

    .line 25
    .line 26
    iget-object p1, p0, Lo/t9a;->e:Lo/ck1;

    .line 27
    .line 28
    iget-object p1, p1, Lo/ck1;->a:Lo/ek5;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    new-instance v1, Lo/h8a;

    .line 38
    .line 39
    iget-object p1, p0, Lo/t9a;->e:Lo/ck1;

    .line 40
    .line 41
    iget-object v7, p1, Lo/ck1;->v:Lo/b18;

    .line 42
    .line 43
    iget-object v8, p0, Lo/t9a;->i:Lcom/bugsnag/android/Logger;

    .line 44
    .line 45
    iget-object p1, p0, Lo/t9a;->c:Lo/ek5;

    .line 46
    .line 47
    iget-object v9, p1, Lo/ek5;->a:Ljava/lang/String;

    .line 48
    .line 49
    move-object v2, p2

    .line 50
    move v5, p3

    .line 51
    move v6, p4

    .line 52
    invoke-direct/range {v1 .. v9}, Lo/h8a;-><init>(Ljava/lang/String;Ljava/util/Date;Lo/lwb;IILo/b18;Lcom/bugsnag/android/Logger;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lo/t9a;->d(Lo/h8a;)V

    .line 56
    .line 57
    .line 58
    move-object v2, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    sget-object p1, Lo/pua;->d:Lo/pua;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lo/ri0;->updateState(Lo/sua;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    iput-object v2, p0, Lo/t9a;->g:Lo/h8a;

    .line 66
    .line 67
    return-void
.end method

.method public static resumeSession()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lo/ck1;->o:Lo/t9a;

    .line 6
    .line 7
    iget-object v1, v0, Lo/t9a;->g:Lo/h8a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lo/t9a;->e(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/util/Date;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Lo/t9a;->e:Lo/ck1;

    .line 26
    .line 27
    invoke-virtual {v3}, Lo/ck1;->getUser()Lo/lwb;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v1, v3, v2}, Lo/t9a;->f(Ljava/util/Date;Lo/lwb;Z)Lo/h8a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v3, v1, Lo/h8a;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_0
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lo/t9a;->d(Lo/h8a;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return v2
.end method

.method public static setAutoDetectAnrs(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lo/ck1;->u:Lo/a35;

    .line 6
    .line 7
    iget-object v1, v1, Lo/a35;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/bugsnag/android/Plugin;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v1, v0}, Lcom/bugsnag/android/Plugin;->load(Lo/ck1;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    if-nez v1, :cond_2

    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_2
    invoke-interface {v1}, Lcom/bugsnag/android/Plugin;->unload()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static setAutoNotify(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lo/ck1;->A:Lo/rw3;

    .line 6
    .line 7
    iget-object v2, v0, Lo/ck1;->u:Lo/a35;

    .line 8
    .line 9
    iget-object v3, v2, Lo/a35;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lcom/bugsnag/android/Plugin;

    .line 12
    .line 13
    iget-object v2, v2, Lo/a35;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lcom/bugsnag/android/Plugin;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v2, v0}, Lcom/bugsnag/android/Plugin;->load(Lo/ck1;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-nez v2, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-interface {v2}, Lcom/bugsnag/android/Plugin;->unload()V

    .line 30
    .line 31
    .line 32
    :goto_0
    if-eqz p0, :cond_4

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    invoke-interface {v3, v0}, Lcom/bugsnag/android/Plugin;->load(Lo/ck1;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_4
    if-nez v3, :cond_5

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_5
    invoke-interface {v3}, Lcom/bugsnag/android/Plugin;->unload()V

    .line 45
    .line 46
    .line 47
    :goto_1
    if-eqz p0, :cond_6

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_6
    iget-object p0, v1, Lo/rw3;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static setBinaryArch(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lo/ck1;->k:Lo/rs;

    .line 6
    .line 7
    iput-object p0, v0, Lo/rs;->h:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static setClient(Lo/ck1;)V
    .locals 0
    .param p0    # Lo/ck1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sput-object p0, Lcom/bugsnag/android/NativeInterface;->client:Lo/ck1;

    .line 2
    .line 3
    return-void
.end method

.method public static setContext(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lo/ck1;->e:Lo/wi2;

    .line 6
    .line 7
    iput-object p0, v0, Lo/wi2;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string p0, "__BUGSNAG_MANUAL_CONTEXT__"

    .line 10
    .line 11
    iput-object p0, v0, Lo/wi2;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Lo/wi2;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static setUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0, p1, p2}, Lo/ck1;->setUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setUser([B[B[B)V
    .locals 3
    .param p0    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object v1, v0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/String;

    sget-object v2, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_0
    if-nez p1, :cond_1

    move-object p0, v0

    goto :goto_1

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/String;

    sget-object v2, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_1
    if-nez p2, :cond_2

    goto :goto_2

    .line 5
    :cond_2
    new-instance v0, Ljava/lang/String;

    sget-object p1, Lcom/bugsnag/android/NativeInterface;->UTF8Charset:Ljava/nio/charset/Charset;

    invoke-direct {v0, p2, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 6
    :goto_2
    invoke-static {v1, p0, v0}, Lcom/bugsnag/android/NativeInterface;->setUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static startSession()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/bugsnag/android/NativeInterface;->getClient()Lo/ck1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lo/ck1;->o:Lo/t9a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lo/t9a;->e(Z)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v2, Ljava/util/Date;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Lo/t9a;->e:Lo/ck1;

    .line 21
    .line 22
    invoke-virtual {v3}, Lo/ck1;->getUser()Lo/lwb;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v2, v3, v1}, Lo/t9a;->f(Ljava/util/Date;Lo/lwb;Z)Lo/h8a;

    .line 27
    .line 28
    .line 29
    return-void
.end method
