.class public final Lo/oj9;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# direct methods
.method public static a(Lcom/doximity/auth/sources/models/OAuthResponse;)Lo/g80;
    .locals 7

    .line 1
    new-instance v0, Lo/g80;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/auth/sources/models/OAuthResponse;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/doximity/auth/sources/models/OAuthResponse;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, ""

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move-object v2, v3

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/doximity/auth/sources/models/OAuthResponse;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    move-object v5, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v5, v4

    .line 25
    :goto_0
    invoke-virtual {p0}, Lcom/doximity/auth/sources/models/OAuthResponse;->b()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-virtual {p0}, Lcom/doximity/auth/sources/models/OAuthResponse;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-direct/range {v0 .. v6}, Lo/g80;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
