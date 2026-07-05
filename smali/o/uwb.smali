.class public final Lo/uwb;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# instance fields
.field public final a:Z

.field public final b:Lo/cs2;

.field public final c:Lcom/bugsnag/android/internal/dag/Provider;

.field public final d:Lcom/bugsnag/android/Logger;

.field public final e:Lo/q8a;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(ZLo/yva;Lo/cs2;Lo/es2;Lcom/bugsnag/android/Logger;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p2}, Lo/io9;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/io/File;

    .line 8
    .line 9
    const-string/jumbo v1, "user-info"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-boolean p1, p0, Lo/uwb;->a:Z

    .line 19
    .line 20
    iput-object p3, p0, Lo/uwb;->b:Lo/cs2;

    .line 21
    .line 22
    iput-object p4, p0, Lo/uwb;->c:Lcom/bugsnag/android/internal/dag/Provider;

    .line 23
    .line 24
    iput-object p5, p0, Lo/uwb;->d:Lcom/bugsnag/android/Logger;

    .line 25
    .line 26
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lo/uwb;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    new-instance p1, Lo/q8a;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Lo/q8a;-><init>(Ljava/io/File;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lo/uwb;->e:Lo/q8a;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lo/lwb;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo/uwb;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lo/uwb;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lo/uwb;->e:Lo/q8a;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lo/q8a;->f(Lcom/bugsnag/android/JsonStream$Streamable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p1

    .line 24
    iget-object p0, p0, Lo/uwb;->d:Lcom/bugsnag/android/Logger;

    .line 25
    .line 26
    const-string v0, "Failed to persist user info"

    .line 27
    .line 28
    invoke-interface {p0, v0, p1}, Lcom/bugsnag/android/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
