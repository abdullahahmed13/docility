.class public abstract Lo/az7;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# instance fields
.field public a:Lo/gta;


# virtual methods
.method public abstract a()Lo/vh0;
.end method

.method public final b()Lo/vh0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/az7;->a:Lo/gta;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lo/az7;->a()Lo/vh0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0}, Lo/az7;->b()Lo/vh0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lo/vh0;->a(Lo/vh0;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lo/az7;->a()Lo/vh0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
