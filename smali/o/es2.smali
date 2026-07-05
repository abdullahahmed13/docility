.class public final Lo/es2;
.super Lo/io9;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/es2;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/es2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Lo/io9;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lo/es2;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo/xca;

    .line 7
    .line 8
    iget-object p0, p0, Lo/es2;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lo/xca;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lo/es2;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lo/yva;

    .line 19
    .line 20
    invoke-virtual {p0}, Lo/io9;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lo/ah6;

    .line 25
    .line 26
    iget-object v0, p0, Lo/ah6;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p0}, Lo/ah6;->a()Lo/zg6;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    :try_start_1
    iget-object v2, p0, Lo/ah6;->b:Lcom/bugsnag/android/Logger;

    .line 42
    .line 43
    const-string v3, "Unexpectedly failed to load LastRunInfo."

    .line 44
    .line 45
    invoke-interface {v2, v3, v1}, Lcom/bugsnag/android/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lo/zg6;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v0, v2, v2, v2}, Lo/zg6;-><init>(IZZ)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lo/ah6;->b(Lo/zg6;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :pswitch_1
    iget-object p0, p0, Lo/es2;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lo/fs2;

    .line 70
    .line 71
    iget-object v0, p0, Lo/fs2;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/bugsnag/android/Logger;

    .line 74
    .line 75
    iget-object p0, p0, Lo/fs2;->f:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lo/r63;

    .line 78
    .line 79
    new-instance v1, Lcom/bugsnag/android/RootDetector;

    .line 80
    .line 81
    invoke-direct {v1, p0, v0}, Lcom/bugsnag/android/RootDetector;-><init>(Lo/r63;Lcom/bugsnag/android/Logger;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/bugsnag/android/RootDetector;->c()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
