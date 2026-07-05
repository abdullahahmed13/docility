.class public final Lo/x83;
.super Lo/s73;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# instance fields
.field public final j:Ljava/lang/Long;

.field public final k:Ljava/lang/Long;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/Date;


# direct methods
.method public constructor <init>(Lo/r63;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/LinkedHashMap;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lo/r63;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, [Ljava/lang/String;

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    move-object v6, p5

    .line 12
    move-object v7, p6

    .line 13
    invoke-direct/range {v0 .. v7}, Lo/s73;-><init>(Lo/r63;[Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/LinkedHashMap;)V

    .line 14
    .line 15
    .line 16
    iput-object p7, p0, Lo/x83;->j:Ljava/lang/Long;

    .line 17
    .line 18
    move-object/from16 v1, p8

    .line 19
    .line 20
    iput-object v1, p0, Lo/x83;->k:Ljava/lang/Long;

    .line 21
    .line 22
    move-object/from16 v1, p9

    .line 23
    .line 24
    iput-object v1, p0, Lo/x83;->l:Ljava/lang/String;

    .line 25
    .line 26
    move-object/from16 v1, p10

    .line 27
    .line 28
    iput-object v1, p0, Lo/x83;->m:Ljava/util/Date;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lo/i16;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lo/s73;->a(Lo/i16;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "freeDisk"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lo/x83;->j:Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lo/i16;->o(Ljava/lang/Number;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "freeMemory"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lo/x83;->k:Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lo/i16;->o(Ljava/lang/Number;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "orientation"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lo/x83;->l:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lo/i16;->q(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lo/x83;->m:Ljava/util/Date;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, "time"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lo/i16;->p(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
