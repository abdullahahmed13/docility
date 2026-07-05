.class public final Lo/g9a;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/auth/domain/sources/SessionMemoryCache;


# instance fields
.field public a:Lo/x56;

.field public b:Ljava/lang/String;


# virtual methods
.method public final getDeviceCode()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lo/g9a;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lo/g9a;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-object v0
.end method

.method public final getWellKnownJwks()Lo/x56;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/g9a;->a:Lo/x56;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setDeviceCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/g9a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setWellKnownJwks(Lo/x56;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/g9a;->a:Lo/x56;

    .line 2
    .line 3
    return-void
.end method
