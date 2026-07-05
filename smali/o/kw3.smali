.class public final Lo/kw3;
.super Lo/vg0;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# instance fields
.field public final c:Lo/ek5;

.field public final d:Ljava/lang/Object;

.field public final e:Lo/io9;


# direct methods
.method public constructor <init>(Lo/ld2;Lo/fs2;Lo/ck1;Lo/ah0;Lo/t01;)V
    .locals 8

    const/4 v0, 0x5

    .line 10
    invoke-direct {p0, p4, v0}, Lo/vg0;-><init>(Lo/ah0;I)V

    .line 11
    iget-object p1, p1, Lo/ld2;->c:Ljava/lang/Object;

    check-cast p1, Lo/ek5;

    .line 12
    iput-object p1, p0, Lo/kw3;->c:Lo/ek5;

    .line 13
    new-instance v1, Lo/eh6;

    invoke-direct {v1, p1}, Lo/eh6;-><init>(Lo/ek5;)V

    iput-object v1, p0, Lo/kw3;->d:Ljava/lang/Object;

    .line 14
    new-instance v2, Lo/zkb;

    move-object v4, p0

    move-object v6, p2

    move-object v3, p3

    move-object v7, p4

    move-object v5, p5

    invoke-direct/range {v2 .. v7}, Lo/zkb;-><init>(Lo/ck1;Lo/kw3;Lo/t01;Lo/fs2;Lo/ah0;)V

    .line 15
    invoke-virtual {v7, v0, v2}, Lo/ah0;->b(ILjava/lang/Runnable;)V

    .line 16
    iput-object v2, v4, Lo/kw3;->e:Lo/io9;

    return-void
.end method

.method public constructor <init>(Lo/ld2;Lo/ld2;Lo/fs2;Lo/ah0;Lo/kw3;Lo/c5b;Lo/b18;Lo/t01;)V
    .locals 9

    const/4 v0, 0x5

    .line 1
    invoke-direct {p0, p4, v0}, Lo/vg0;-><init>(Lo/ah0;I)V

    .line 2
    iget-object p2, p2, Lo/ld2;->c:Ljava/lang/Object;

    check-cast p2, Lo/ek5;

    .line 3
    iput-object p2, p0, Lo/kw3;->c:Lo/ek5;

    .line 4
    new-instance v1, Lo/jw3;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move-object v8, p4

    move-object v6, p5

    move-object v4, p6

    move-object/from16 v7, p7

    invoke-direct/range {v1 .. v8}, Lo/jw3;-><init>(Lo/kw3;Lo/ld2;Lo/c5b;Lo/fs2;Lo/kw3;Lo/b18;Lo/ah0;)V

    .line 5
    invoke-virtual {p4, v0, v1}, Lo/ah0;->b(ILjava/lang/Runnable;)V

    .line 6
    iput-object v1, p0, Lo/kw3;->d:Ljava/lang/Object;

    .line 7
    new-instance v2, Lo/ds2;

    const/4 v7, 0x2

    move-object v3, p0

    move-object v5, p4

    move-object/from16 v4, p7

    move-object/from16 v6, p8

    invoke-direct/range {v2 .. v7}, Lo/ds2;-><init>(Lo/vg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p1, v2

    .line 8
    invoke-virtual {p4, v0, p1}, Lo/ah0;->b(ILjava/lang/Runnable;)V

    .line 9
    iput-object p1, p0, Lo/kw3;->e:Lo/io9;

    return-void
.end method
