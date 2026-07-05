.class public final Lo/ts4;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# instance fields
.field public volatile a:J

.field public volatile b:J

.field public volatile c:J

.field public volatile d:J

.field public e:Lo/qfb;


# virtual methods
.method public final a()Lo/us4;
    .locals 11

    .line 1
    :cond_0
    iget-wide v0, p0, Lo/ts4;->a:J

    .line 2
    .line 3
    iget-wide v7, p0, Lo/ts4;->d:J

    .line 4
    .line 5
    iget-wide v3, p0, Lo/ts4;->b:J

    .line 6
    .line 7
    iget-wide v5, p0, Lo/ts4;->c:J

    .line 8
    .line 9
    iget-wide v9, p0, Lo/ts4;->d:J

    .line 10
    .line 11
    cmp-long v2, v7, v9

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-wide v9, p0, Lo/ts4;->a:J

    .line 16
    .line 17
    cmp-long v0, v0, v9

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v2, Lo/us4;

    .line 22
    .line 23
    iget-object v9, p0, Lo/ts4;->e:Lo/qfb;

    .line 24
    .line 25
    iget v10, v9, Lo/qfb;->a:I

    .line 26
    .line 27
    invoke-direct/range {v2 .. v10}, Lo/us4;-><init>(JJJLo/qfb;I)V

    .line 28
    .line 29
    .line 30
    return-object v2
.end method
