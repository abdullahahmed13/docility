.class public final Lo/rq5;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# instance fields
.field public final a:Lo/e1;

.field public b:Lcom/bugsnag/android/performance/internal/SpanProcessor;

.field public final c:Lo/mqa;

.field public final d:Lo/dt;

.field public final e:Lo/ta0;

.field public final f:Lo/k7;

.field public g:Ljava/util/Collection;

.field public h:Landroid/app/Application;

.field public i:Lo/ws4;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/e1;

    .line 5
    .line 6
    invoke-direct {v0}, Lo/e1;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    new-instance v2, Lo/hy2;

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v4}, Lo/qo1;->t(Landroid/app/Application;)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-direct {v2, v3, v4, v5}, Lo/hy2;-><init>(ILjava/lang/String;Ljava/lang/Boolean;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lo/e1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v0, p0, Lo/rq5;->a:Lo/e1;

    .line 28
    .line 29
    new-instance v1, Lo/es4;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lo/tm0;

    .line 35
    .line 36
    invoke-direct {v2}, Lo/tm0;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, v1, Lo/es4;->a:Lcom/bugsnag/android/performance/internal/SpanProcessor;

    .line 40
    .line 41
    iput-object v1, p0, Lo/rq5;->b:Lcom/bugsnag/android/performance/internal/SpanProcessor;

    .line 42
    .line 43
    new-instance v1, Lo/qqa;

    .line 44
    .line 45
    invoke-direct {v1}, Lo/qqa;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lo/mqa;

    .line 49
    .line 50
    iget-object v3, p0, Lo/rq5;->b:Lcom/bugsnag/android/performance/internal/SpanProcessor;

    .line 51
    .line 52
    invoke-direct {v2, v3, v0}, Lo/mqa;-><init>(Lcom/bugsnag/android/performance/internal/SpanProcessor;Lo/e1;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lo/rq5;->c:Lo/mqa;

    .line 56
    .line 57
    new-instance v0, Lo/dt;

    .line 58
    .line 59
    invoke-direct {v0, v1, v2}, Lo/dt;-><init>(Lo/qqa;Lo/mqa;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lo/rq5;->d:Lo/dt;

    .line 63
    .line 64
    new-instance v3, Lo/ta0;

    .line 65
    .line 66
    invoke-direct {v3}, Lo/ta0;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v3, p0, Lo/rq5;->e:Lo/ta0;

    .line 70
    .line 71
    new-instance v4, Lo/k7;

    .line 72
    .line 73
    invoke-direct {v4, v1, v2, v0, v3}, Lo/k7;-><init>(Lo/qqa;Lo/mqa;Lo/dt;Lo/ta0;)V

    .line 74
    .line 75
    .line 76
    iput-object v4, p0, Lo/rq5;->f:Lo/k7;

    .line 77
    .line 78
    sget-object v0, Lo/ir3;->a:Lo/ir3;

    .line 79
    .line 80
    iput-object v0, p0, Lo/rq5;->g:Ljava/util/Collection;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Application;)V
    .locals 1

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/rq5;->h:Landroid/app/Application;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lo/rq5;->h:Landroid/app/Application;

    .line 12
    .line 13
    iget-object v0, p0, Lo/rq5;->f:Lo/k7;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lo/ws4;

    .line 19
    .line 20
    invoke-direct {p1}, Lo/ws4;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lo/rq5;->i:Lo/ws4;

    .line 24
    .line 25
    iget-object v0, p0, Lo/rq5;->c:Lo/mqa;

    .line 26
    .line 27
    iput-object p1, v0, Lo/mqa;->e:Lo/ws4;

    .line 28
    .line 29
    iget-object v0, p0, Lo/rq5;->h:Landroid/app/Application;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lo/gr4;->a:Lo/gr4;

    .line 37
    .line 38
    new-instance p1, Lo/mw3;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-direct {p1, p0, v0}, Lo/mw3;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lo/gr4;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string p0, "app"

    .line 51
    .line 52
    invoke-static {p0}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    throw p0
.end method
