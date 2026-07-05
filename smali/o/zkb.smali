.class public final Lo/zkb;
.super Lo/io9;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# instance fields
.field public final synthetic d:Lo/ck1;

.field public final synthetic e:Lo/kw3;

.field public final synthetic f:Lo/t01;

.field public final synthetic g:Lo/fs2;

.field public final synthetic h:Lo/ah0;


# direct methods
.method public constructor <init>(Lo/ck1;Lo/kw3;Lo/t01;Lo/fs2;Lo/ah0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/zkb;->d:Lo/ck1;

    .line 2
    .line 3
    iput-object p2, p0, Lo/zkb;->e:Lo/kw3;

    .line 4
    .line 5
    iput-object p3, p0, Lo/zkb;->f:Lo/t01;

    .line 6
    .line 7
    iput-object p4, p0, Lo/zkb;->g:Lo/fs2;

    .line 8
    .line 9
    iput-object p5, p0, Lo/zkb;->h:Lo/ah0;

    .line 10
    .line 11
    invoke-direct {p0}, Lo/io9;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lo/t9a;

    .line 2
    .line 3
    iget-object v1, p0, Lo/zkb;->e:Lo/kw3;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v2, Lo/kw3;->c:Lo/ek5;

    .line 7
    .line 8
    iget-object v3, p0, Lo/zkb;->g:Lo/fs2;

    .line 9
    .line 10
    iget-object v3, v3, Lo/fs2;->i:Lo/io9;

    .line 11
    .line 12
    check-cast v3, Lo/yva;

    .line 13
    .line 14
    invoke-virtual {v3}, Lo/io9;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    move-object v4, v3

    .line 19
    check-cast v4, Lo/q9a;

    .line 20
    .line 21
    iget-object v2, v2, Lo/kw3;->c:Lo/ek5;

    .line 22
    .line 23
    iget-object v5, v2, Lo/ek5;->q:Lcom/bugsnag/android/Logger;

    .line 24
    .line 25
    iget-object v6, p0, Lo/zkb;->h:Lo/ah0;

    .line 26
    .line 27
    iget-object v2, p0, Lo/zkb;->f:Lo/t01;

    .line 28
    .line 29
    iget-object v3, p0, Lo/zkb;->d:Lo/ck1;

    .line 30
    .line 31
    invoke-direct/range {v0 .. v6}, Lo/t9a;-><init>(Lo/ek5;Lo/t01;Lo/ck1;Lo/q9a;Lcom/bugsnag/android/Logger;Lo/ah0;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
