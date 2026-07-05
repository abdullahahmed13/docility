.class public final Lo/jw3;
.super Lo/io9;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# instance fields
.field public final synthetic d:Lo/kw3;

.field public final synthetic e:Lo/ld2;

.field public final synthetic f:Lo/c5b;

.field public final synthetic g:Lo/fs2;

.field public final synthetic h:Lo/kw3;

.field public final synthetic i:Lo/b18;

.field public final synthetic j:Lo/ah0;


# direct methods
.method public constructor <init>(Lo/kw3;Lo/ld2;Lo/c5b;Lo/fs2;Lo/kw3;Lo/b18;Lo/ah0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/jw3;->d:Lo/kw3;

    .line 2
    .line 3
    iput-object p2, p0, Lo/jw3;->e:Lo/ld2;

    .line 4
    .line 5
    iput-object p3, p0, Lo/jw3;->f:Lo/c5b;

    .line 6
    .line 7
    iput-object p4, p0, Lo/jw3;->g:Lo/fs2;

    .line 8
    .line 9
    iput-object p5, p0, Lo/jw3;->h:Lo/kw3;

    .line 10
    .line 11
    iput-object p6, p0, Lo/jw3;->i:Lo/b18;

    .line 12
    .line 13
    iput-object p7, p0, Lo/jw3;->j:Lo/ah0;

    .line 14
    .line 15
    invoke-direct {p0}, Lo/io9;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lo/jw3;->d:Lo/kw3;

    .line 2
    .line 3
    iget-object v4, v0, Lo/kw3;->c:Lo/ek5;

    .line 4
    .line 5
    iget-object v0, v4, Lo/ek5;->h:Ljava/util/Set;

    .line 6
    .line 7
    sget-object v1, Lo/t7b;->a:Lo/t7b;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lo/rr5;

    .line 16
    .line 17
    iget-object v0, p0, Lo/jw3;->e:Lo/ld2;

    .line 18
    .line 19
    iget-object v0, v0, Lo/ld2;->c:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, v0

    .line 22
    check-cast v2, Landroid/content/Context;

    .line 23
    .line 24
    iget-object v3, v4, Lo/ek5;->q:Lcom/bugsnag/android/Logger;

    .line 25
    .line 26
    iget-object v0, p0, Lo/jw3;->f:Lo/c5b;

    .line 27
    .line 28
    iget-object v5, v0, Lo/c5b;->c:Landroid/os/storage/StorageManager;

    .line 29
    .line 30
    iget-object v0, p0, Lo/jw3;->g:Lo/fs2;

    .line 31
    .line 32
    iget-object v6, v0, Lo/fs2;->h:Lo/io9;

    .line 33
    .line 34
    check-cast v6, Lo/ds2;

    .line 35
    .line 36
    invoke-virtual {v6}, Lo/io9;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lo/rs;

    .line 41
    .line 42
    iget-object v0, v0, Lo/fs2;->j:Lo/io9;

    .line 43
    .line 44
    move-object v7, v0

    .line 45
    check-cast v7, Lo/ds2;

    .line 46
    .line 47
    iget-object v0, p0, Lo/jw3;->h:Lo/kw3;

    .line 48
    .line 49
    iget-object v0, v0, Lo/kw3;->e:Lo/io9;

    .line 50
    .line 51
    check-cast v0, Lo/zkb;

    .line 52
    .line 53
    invoke-virtual {v0}, Lo/io9;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lo/t9a;

    .line 58
    .line 59
    iget-object v8, p0, Lo/jw3;->i:Lo/b18;

    .line 60
    .line 61
    iget-object v9, p0, Lo/jw3;->j:Lo/ah0;

    .line 62
    .line 63
    invoke-direct/range {v1 .. v9}, Lo/rr5;-><init>(Landroid/content/Context;Lcom/bugsnag/android/Logger;Lo/ek5;Landroid/os/storage/StorageManager;Lo/rs;Lo/ds2;Lo/b18;Lo/ah0;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method
