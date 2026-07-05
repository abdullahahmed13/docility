.class public final Lo/k95;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/auth/domain/helpers/HeaderProvider;


# instance fields
.field public final a:Lcom/doximity/auth/domain/sources/SessionPrefs;

.field public final b:Lcom/doximity/auth/domain/helpers/DpopHelper;

.field public final c:Lo/r60;

.field public final d:Lcom/doximity/auth/domain/helpers/OAuthHelper;


# direct methods
.method public constructor <init>(Lcom/doximity/auth/domain/sources/SessionPrefs;Lcom/doximity/auth/domain/helpers/DpopHelper;Lo/r60;Lcom/doximity/auth/domain/helpers/OAuthHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/k95;->a:Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 5
    .line 6
    iput-object p2, p0, Lo/k95;->b:Lcom/doximity/auth/domain/helpers/DpopHelper;

    .line 7
    .line 8
    iput-object p3, p0, Lo/k95;->c:Lo/r60;

    .line 9
    .line 10
    iput-object p4, p0, Lo/k95;->d:Lcom/doximity/auth/domain/helpers/OAuthHelper;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getAuthorizationBasicHeader()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lo/k95;->c:Lo/r60;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo/r60;->a()Lo/q60;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p0, Lo/q60;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lo/be1;->a:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->displayName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lo/q60;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->displayName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {p0, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ":"

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "getBytes(...)"

    .line 54
    .line 55
    invoke-static {p0, v0}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v0, "Basic "

    .line 64
    .line 65
    invoke-static {v0, p0}, Lo/i5a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final getAuthorizationBearerHeader()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lo/k95;->a:Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/auth/domain/sources/SessionPrefs;->getAccessToken()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "Bearer "

    .line 8
    .line 9
    invoke-static {v0, p0}, Lo/i5a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final getAuthorizationDpopHeader()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lo/k95;->a:Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/auth/domain/sources/SessionPrefs;->getAccessToken()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "DPoP "

    .line 8
    .line 9
    invoke-static {v0, p0}, Lo/i5a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final getDpopHeader(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "url"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lo/k95;->b:Lcom/doximity/auth/domain/helpers/DpopHelper;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lcom/doximity/auth/domain/helpers/DpopHelper;->generateDpop(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/k95;->d:Lcom/doximity/auth/domain/helpers/OAuthHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/auth/domain/helpers/OAuthHelper;->getSessionId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getUserAgent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/k95;->c:Lo/r60;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo/r60;->a()Lo/q60;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lo/q60;->g:Ljava/lang/String;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "Android (Error generating user agent)"

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method
