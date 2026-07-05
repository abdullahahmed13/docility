.class public final Lo/dt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final g:Ljava/lang/Object;


# instance fields
.field public final a:Lo/qqa;

.field public final b:Lo/mqa;

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo/dt;->g:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lo/qqa;Lo/mqa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/dt;->a:Lo/qqa;

    .line 5
    .line 6
    iput-object p2, p0, Lo/dt;->b:Lo/mqa;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lo/dt;->d:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lo/dt;->e:Z

    .line 12
    .line 13
    sget-object p1, Lo/uw6;->a:Landroid/os/Looper;

    .line 14
    .line 15
    new-instance p1, Landroid/os/Handler;

    .line 16
    .line 17
    sget-object p2, Lo/uw6;->a:Landroid/os/Looper;

    .line 18
    .line 19
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lo/dt;->f:Landroid/os/Handler;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lo/dt;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lo/dt;->c:Z

    .line 8
    .line 9
    const-string v0, "Cold"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lo/dt;->b(Ljava/lang/String;)Lo/nqa;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    if-nez v7, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lo/dt;->a:Lo/qqa;

    .line 19
    .line 20
    sget-object v12, Lo/zs;->a:Lo/zs;

    .line 21
    .line 22
    sget-object v13, Lo/dt;->g:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0, v12, v13}, Lo/qqa;->d(Ljava/lang/Enum;Ljava/lang/Object;)Lo/nqa;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lo/dt;->b:Lo/mqa;

    .line 31
    .line 32
    iget-object v11, v1, Lo/mqa;->a:Lcom/bugsnag/android/performance/internal/SpanProcessor;

    .line 33
    .line 34
    const-string/jumbo p0, "spanProcessor"

    .line 35
    .line 36
    .line 37
    invoke-static {v11, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    const/4 v9, 0x1

    .line 47
    const-string v2, "[AppStartPhase/Framework]"

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    const-string v4, "app_start_phase"

    .line 51
    .line 52
    move-object v10, v8

    .line 53
    invoke-virtual/range {v1 .. v11}, Lo/mqa;->a(Ljava/lang/String;ILjava/lang/String;JLcom/bugsnag/android/performance/SpanContext;Ljava/lang/Boolean;ZLjava/lang/Boolean;Lcom/bugsnag/android/performance/internal/SpanProcessor;)Lo/nqa;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object v1, p0, Lo/nqa;->l:Lo/i50;

    .line 58
    .line 59
    const-string v2, "bugsnag.phase"

    .line 60
    .line 61
    const-string v3, "FrameworkLoad"

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Lo/i50;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v13, v12, p0}, Lo/qqa;->a(Ljava/lang/Object;Ljava/lang/Enum;Lo/nqa;)Lo/nqa;

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;)Lo/nqa;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lo/dt;->e:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    iget-object v2, v0, Lo/dt;->a:Lo/qqa;

    .line 11
    .line 12
    sget-object v4, Lo/dt;->g:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v2, v3, v4}, Lo/qqa;->d(Ljava/lang/Enum;Ljava/lang/Object;)Lo/nqa;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    iget-object v6, v0, Lo/dt;->b:Lo/mqa;

    .line 21
    .line 22
    iget-object v0, v6, Lo/mqa;->a:Lcom/bugsnag/android/performance/internal/SpanProcessor;

    .line 23
    .line 24
    const-string/jumbo v5, "spanProcessor"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v5}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v7, "[AppStart/Android"

    .line 33
    .line 34
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 v7, 0x5d

    .line 41
    .line 42
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 50
    .line 51
    .line 52
    move-result-wide v10

    .line 53
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    const/4 v14, 0x1

    .line 56
    const/4 v8, 0x1

    .line 57
    const-string v9, "app_start"

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    move-object v15, v13

    .line 61
    move-object/from16 v16, v0

    .line 62
    .line 63
    invoke-virtual/range {v6 .. v16}, Lo/mqa;->a(Ljava/lang/String;ILjava/lang/String;JLcom/bugsnag/android/performance/SpanContext;Ljava/lang/Boolean;ZLjava/lang/Boolean;Lcom/bugsnag/android/performance/internal/SpanProcessor;)Lo/nqa;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v5, v0, Lo/nqa;->l:Lo/i50;

    .line 68
    .line 69
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 70
    .line 71
    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v6, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v6}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v6, "bugsnag.app_start.type"

    .line 82
    .line 83
    invoke-virtual {v5, v6, v1}, Lo/i50;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4, v3, v0}, Lo/qqa;->a(Ljava/lang/Object;Ljava/lang/Enum;Lo/nqa;)Lo/nqa;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :cond_0
    return-object v5

    .line 92
    :cond_1
    return-object v3
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    sget-object v0, Lo/dt;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lo/dt;->a:Lo/qqa;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq p1, v3, :cond_1

    .line 15
    .line 16
    if-eq p1, v2, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-virtual {v1, v0}, Lo/qqa;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return v3

    .line 24
    :cond_1
    sget-object p1, Lo/zs;->a:Lo/zs;

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    invoke-static {v1, v0, p1, v4}, Lo/qqa;->c(Lo/qqa;Ljava/lang/Object;Ljava/lang/Enum;I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lo/dt;->f:Landroid/os/Handler;

    .line 31
    .line 32
    const-wide/16 v0, 0x3e8

    .line 33
    .line 34
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 35
    .line 36
    .line 37
    return v3
.end method
