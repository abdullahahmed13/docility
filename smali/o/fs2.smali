.class public final Lo/fs2;
.super Lo/vg0;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# instance fields
.field public final c:Lo/ek5;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Lo/io9;

.field public final i:Lo/io9;

.field public final j:Lo/io9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo/ek5;Lo/ah0;)V
    .locals 2

    const/4 v0, 0x3

    .line 30
    invoke-direct {p0, p3, v0}, Lo/vg0;-><init>(Lo/ah0;I)V

    .line 31
    iput-object p2, p0, Lo/fs2;->c:Lo/ek5;

    .line 32
    new-instance p2, Lo/yva;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lo/yva;-><init>(Lo/fs2;I)V

    .line 33
    invoke-virtual {p3, v0, p2}, Lo/ah0;->b(ILjava/lang/Runnable;)V

    .line 34
    iput-object p2, p0, Lo/fs2;->d:Ljava/lang/Object;

    .line 35
    new-instance p2, Lo/es2;

    const/4 v1, 0x2

    invoke-direct {p2, p1, v1}, Lo/es2;-><init>(Ljava/lang/Object;I)V

    .line 36
    invoke-virtual {p3, v0, p2}, Lo/ah0;->b(ILjava/lang/Runnable;)V

    .line 37
    iput-object p2, p0, Lo/fs2;->e:Ljava/lang/Object;

    .line 38
    new-instance p2, Lo/xva;

    const/4 v1, 0x1

    invoke-direct {p2, p0, p1, v1}, Lo/xva;-><init>(Lo/fs2;Ljava/lang/Object;I)V

    .line 39
    invoke-virtual {p3, v0, p2}, Lo/ah0;->b(ILjava/lang/Runnable;)V

    .line 40
    iput-object p2, p0, Lo/fs2;->f:Ljava/lang/Object;

    .line 41
    new-instance p1, Lo/yva;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lo/yva;-><init>(Lo/fs2;I)V

    .line 42
    invoke-virtual {p3, v0, p1}, Lo/ah0;->b(ILjava/lang/Runnable;)V

    .line 43
    iput-object p1, p0, Lo/fs2;->g:Ljava/lang/Object;

    .line 44
    new-instance p1, Lo/yva;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lo/yva;-><init>(Lo/fs2;I)V

    .line 45
    invoke-virtual {p3, v0, p1}, Lo/ah0;->b(ILjava/lang/Runnable;)V

    .line 46
    iput-object p1, p0, Lo/fs2;->h:Lo/io9;

    .line 47
    new-instance p2, Lo/yva;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v1}, Lo/yva;-><init>(Lo/fs2;I)V

    .line 48
    invoke-virtual {p3, v0, p2}, Lo/ah0;->b(ILjava/lang/Runnable;)V

    .line 49
    iput-object p2, p0, Lo/fs2;->i:Lo/io9;

    .line 50
    new-instance p2, Lo/es2;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v1}, Lo/es2;-><init>(Ljava/lang/Object;I)V

    .line 51
    invoke-virtual {p3, v0, p2}, Lo/ah0;->b(ILjava/lang/Runnable;)V

    .line 52
    iput-object p2, p0, Lo/fs2;->j:Lo/io9;

    return-void
.end method

.method public constructor <init>(Lo/ld2;Lo/ld2;Lo/c5b;Lo/kw3;Lo/ah0;Lo/ml;Lo/xva;Lo/ab7;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    const/4 v7, 0x5

    .line 1
    invoke-direct {v1, v6, v7}, Lo/vg0;-><init>(Lo/ah0;I)V

    move-object/from16 v0, p1

    .line 2
    iget-object v0, v0, Lo/ld2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    .line 3
    iput-object v0, v1, Lo/fs2;->d:Ljava/lang/Object;

    move-object/from16 v0, p2

    .line 4
    iget-object v0, v0, Lo/ld2;->c:Ljava/lang/Object;

    check-cast v0, Lo/ek5;

    .line 5
    iput-object v0, v1, Lo/fs2;->c:Lo/ek5;

    .line 6
    iget-object v0, v0, Lo/ek5;->q:Lcom/bugsnag/android/Logger;

    .line 7
    iput-object v0, v1, Lo/fs2;->e:Ljava/lang/Object;

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v17, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 9
    new-instance v8, Lo/r63;

    .line 10
    sget-object v9, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 11
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 12
    sget-object v11, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 14
    sget-object v13, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 15
    sget-object v14, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 16
    sget-object v15, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 17
    sget-object v16, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 18
    invoke-direct/range {v8 .. v17}, Lo/r63;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 19
    iput-object v8, v1, Lo/fs2;->f:Ljava/lang/Object;

    .line 20
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    iput-object v0, v1, Lo/fs2;->g:Ljava/lang/Object;

    .line 21
    new-instance v0, Lo/ds2;

    const/4 v5, 0x0

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    move-object/from16 v4, p8

    invoke-direct/range {v0 .. v5}, Lo/ds2;-><init>(Lo/vg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    invoke-virtual {v6, v7, v0}, Lo/ah0;->b(ILjava/lang/Runnable;)V

    .line 23
    iput-object v0, v1, Lo/fs2;->h:Lo/io9;

    .line 24
    new-instance v0, Lo/es2;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo/es2;-><init>(Ljava/lang/Object;I)V

    .line 25
    invoke-virtual {v6, v7, v0}, Lo/ah0;->b(ILjava/lang/Runnable;)V

    .line 26
    iput-object v0, v1, Lo/fs2;->i:Lo/io9;

    .line 27
    new-instance v0, Lo/ds2;

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    invoke-direct {v0, v2, v1, v3, v6}, Lo/ds2;-><init>(Lo/ml;Lo/fs2;Lcom/bugsnag/android/internal/dag/Provider;Lo/ah0;)V

    .line 28
    invoke-virtual {v6, v7, v0}, Lo/ah0;->b(ILjava/lang/Runnable;)V

    .line 29
    iput-object v0, v1, Lo/fs2;->j:Lo/io9;

    return-void
.end method
