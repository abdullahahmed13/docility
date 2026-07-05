.class public final Lo/jgb;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/auth/domain/helpers/TokenHelper;


# instance fields
.field public final a:Lo/r60;

.field public final b:Lcom/doximity/auth/domain/sources/SessionSource;

.field public final c:Lcom/doximity/auth/domain/sources/SessionPrefs;

.field public final d:Lcom/doximity/auth/contracts/AuthLogger;

.field public final e:Landroid/webkit/CookieManager;

.field public final f:Lcom/doximity/auth/domain/helpers/OAuthHelper;

.field public final g:Lo/dg8;

.field public final h:Lo/uy7;

.field public final i:Lcom/doximity/auth/domain/helpers/DpopHelper;

.field public final j:Lcom/doximity/auth/domain/helpers/AuthenticatedHelper;

.field public final k:Lcom/doximity/auth/domain/sources/CrossAppDataSource;

.field public final l:Lo/f83;


# direct methods
.method public constructor <init>(Lo/r60;Lcom/doximity/auth/domain/sources/SessionSource;Lcom/doximity/auth/domain/sources/SessionPrefs;Lo/bfb;Lcom/doximity/auth/contracts/AuthLogger;Landroid/webkit/CookieManager;Lcom/doximity/auth/domain/helpers/OAuthHelper;Lo/dg8;Lo/uy7;Lcom/doximity/auth/domain/helpers/DpopHelper;Lcom/doximity/auth/domain/helpers/AuthenticatedHelper;Lcom/doximity/auth/domain/sources/CrossAppDataSource;Lo/f83;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/jgb;->a:Lo/r60;

    .line 5
    .line 6
    iput-object p2, p0, Lo/jgb;->b:Lcom/doximity/auth/domain/sources/SessionSource;

    .line 7
    .line 8
    iput-object p3, p0, Lo/jgb;->c:Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 9
    .line 10
    iput-object p5, p0, Lo/jgb;->d:Lcom/doximity/auth/contracts/AuthLogger;

    .line 11
    .line 12
    iput-object p6, p0, Lo/jgb;->e:Landroid/webkit/CookieManager;

    .line 13
    .line 14
    iput-object p7, p0, Lo/jgb;->f:Lcom/doximity/auth/domain/helpers/OAuthHelper;

    .line 15
    .line 16
    iput-object p8, p0, Lo/jgb;->g:Lo/dg8;

    .line 17
    .line 18
    iput-object p9, p0, Lo/jgb;->h:Lo/uy7;

    .line 19
    .line 20
    iput-object p10, p0, Lo/jgb;->i:Lcom/doximity/auth/domain/helpers/DpopHelper;

    .line 21
    .line 22
    iput-object p11, p0, Lo/jgb;->j:Lcom/doximity/auth/domain/helpers/AuthenticatedHelper;

    .line 23
    .line 24
    iput-object p12, p0, Lo/jgb;->k:Lcom/doximity/auth/domain/sources/CrossAppDataSource;

    .line 25
    .line 26
    iput-object p13, p0, Lo/jgb;->l:Lo/f83;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final getAccessToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/jgb;->c:Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/auth/domain/sources/SessionPrefs;->getAccessToken()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getAuthorizationDpopHeader()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lo/jgb;->c:Lcom/doximity/auth/domain/sources/SessionPrefs;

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

.method public final getExpiresAt()J
    .locals 2

    .line 1
    iget-object p0, p0, Lo/jgb;->c:Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/auth/domain/sources/SessionPrefs;->getExpiresAt()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getIdToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/jgb;->k:Lcom/doximity/auth/domain/sources/CrossAppDataSource;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/auth/domain/sources/CrossAppDataSource;->getIdToken()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getReauthToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/jgb;->c:Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/auth/domain/sources/SessionPrefs;->getReauthToken()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getRefreshToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/jgb;->c:Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/auth/domain/sources/SessionPrefs;->getRefreshToken()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final invalidate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lo/ggb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo/ggb;

    .line 7
    .line 8
    iget v1, v0, Lo/ggb;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo/ggb;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo/ggb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lo/ggb;-><init>(Lo/jgb;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lo/ggb;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lo/ggb;->r:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lo/ggb;->o:Lo/jgb;

    .line 38
    .line 39
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lo/jgb;->reset()V

    .line 55
    .line 56
    .line 57
    const-wide/16 v5, -0x1

    .line 58
    .line 59
    invoke-virtual {p0, v5, v6}, Lo/jgb;->setExpiresAt(J)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lo/jgb;->f:Lcom/doximity/auth/domain/helpers/OAuthHelper;

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/doximity/auth/domain/helpers/OAuthHelper;->reset()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lo/jgb;->g:Lo/dg8;

    .line 68
    .line 69
    iget-object p1, p1, Lo/dg8;->a:Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 70
    .line 71
    invoke-interface {p1, v3}, Lcom/doximity/auth/domain/sources/SessionPrefs;->setPKCEChallenge(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v3}, Lcom/doximity/auth/domain/sources/SessionPrefs;->setPCKEVerifier(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lo/jgb;->h:Lo/uy7;

    .line 78
    .line 79
    iget-object p1, p1, Lo/uy7;->a:Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 80
    .line 81
    invoke-interface {p1, v3}, Lcom/doximity/auth/domain/sources/SessionPrefs;->setNonce(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object p0, v0, Lo/ggb;->o:Lo/jgb;

    .line 85
    .line 86
    iput v4, v0, Lo/ggb;->r:I

    .line 87
    .line 88
    iget-object p1, p0, Lo/jgb;->i:Lcom/doximity/auth/domain/helpers/DpopHelper;

    .line 89
    .line 90
    invoke-interface {p1, v0}, Lcom/doximity/auth/domain/helpers/DpopHelper;->reset(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v1, :cond_3

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_3
    :goto_1
    iget-object p0, p0, Lo/jgb;->e:Landroid/webkit/CookieManager;

    .line 98
    .line 99
    invoke-virtual {p0, v3}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/webkit/CookieManager;->flush()V

    .line 103
    .line 104
    .line 105
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 106
    .line 107
    return-object p0
.end method

.method public final isAuthenticated()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lo/jgb;->c:Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/auth/domain/sources/SessionPrefs;->getAccessToken()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_3

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/doximity/auth/domain/sources/SessionPrefs;->getReauthToken()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p0}, Lcom/doximity/auth/domain/sources/SessionPrefs;->getRefreshToken()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-interface {p0}, Lcom/doximity/auth/domain/sources/SessionPrefs;->getExpiresAt()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    cmp-long p0, v0, v2

    .line 44
    .line 45
    if-lez p0, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final log()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object p0, p0, Lo/jgb;->c:Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/auth/domain/sources/SessionPrefs;->getAccessToken()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p0}, Lcom/doximity/auth/domain/sources/SessionPrefs;->getRefreshToken()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p0}, Lcom/doximity/auth/domain/sources/SessionPrefs;->getReauthToken()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {p0}, Lcom/doximity/auth/domain/sources/SessionPrefs;->getExpiresAt()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    invoke-interface {p0}, Lcom/doximity/auth/domain/sources/SessionPrefs;->getExpiresAt()J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    cmp-long p0, v5, v7

    .line 28
    .line 29
    if-lez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    const-string v5, " \n Refresh Token: "

    .line 35
    .line 36
    const-string v6, " \n Reauth Token: "

    .line 37
    .line 38
    const-string v7, "Session Repository Log: \n Access Token: "

    .line 39
    .line 40
    invoke-static {v7, v0, v5, v1, v6}, Lo/s10;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, " \n Expire Date: "

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, " \n isExpired: "

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final logout(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lo/hgb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo/hgb;

    .line 7
    .line 8
    iget v1, v0, Lo/hgb;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo/hgb;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo/hgb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo/hgb;-><init>(Lo/jgb;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo/hgb;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lo/hgb;->r:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Lo/ktb;->a:Lo/ktb;

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    if-eq v2, v5, :cond_4

    .line 40
    .line 41
    if-eq v2, v7, :cond_3

    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    iget-object p0, v0, Lo/hgb;->o:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lcom/doximity/auth/contracts/AuthLogger;

    .line 50
    .line 51
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    iget-object p0, v0, Lo/hgb;->o:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lo/jgb;

    .line 67
    .line 68
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_3
    iget-object p0, v0, Lo/hgb;->o:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lo/jgb;

    .line 76
    .line 77
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_4
    iget-object p0, v0, Lo/hgb;->o:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lo/jgb;

    .line 84
    .line 85
    :try_start_0
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :try_start_1
    invoke-virtual {p0}, Lo/jgb;->isAuthenticated()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_7

    .line 99
    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    iput-object p0, v0, Lo/hgb;->o:Ljava/lang/Object;

    .line 103
    .line 104
    iput v5, v0, Lo/hgb;->r:I

    .line 105
    .line 106
    iget-object p1, p0, Lo/jgb;->b:Lcom/doximity/auth/domain/sources/SessionSource;

    .line 107
    .line 108
    iget-object p2, p0, Lo/jgb;->c:Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 109
    .line 110
    invoke-interface {p2}, Lcom/doximity/auth/domain/sources/SessionPrefs;->getRefreshToken()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-interface {p1, p2, v0}, Lcom/doximity/auth/domain/sources/SessionSource;->revokeToken(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    if-ne p1, v1, :cond_6

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    move-object p1, v6

    .line 122
    :goto_1
    if-ne p1, v1, :cond_7

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_7
    :goto_2
    move-object p1, v6

    .line 126
    goto :goto_4

    .line 127
    :goto_3
    invoke-static {p1}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :goto_4
    invoke-static {p1}, Lo/uj9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-nez p1, :cond_8

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_8
    iget-object p1, p0, Lo/jgb;->d:Lcom/doximity/auth/contracts/AuthLogger;

    .line 139
    .line 140
    const-string p2, "Failed to revoke tokens"

    .line 141
    .line 142
    invoke-static {p1, p2}, Lo/h6e;->h(Lcom/doximity/auth/contracts/AuthLogger;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_5
    iput-object p0, v0, Lo/hgb;->o:Ljava/lang/Object;

    .line 146
    .line 147
    iput v7, v0, Lo/hgb;->r:I

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lo/jgb;->invalidate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v1, :cond_9

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_9
    :goto_6
    iget-object p1, p0, Lo/jgb;->d:Lcom/doximity/auth/contracts/AuthLogger;

    .line 157
    .line 158
    invoke-virtual {p0}, Lo/jgb;->isAuthenticated()Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v5, "Invalidation complete, updating isAuthorized status to: "

    .line 165
    .line 166
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    const-string v2, "Auth Module"

    .line 177
    .line 178
    invoke-interface {p1, p2, v2}, Lcom/doximity/auth/contracts/AuthLogger;->logAuthMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lo/jgb;->d:Lcom/doximity/auth/contracts/AuthLogger;

    .line 182
    .line 183
    invoke-virtual {p0}, Lo/jgb;->log()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-interface {p1, p2, v2}, Lcom/doximity/auth/contracts/AuthLogger;->logAuthMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lo/jgb;->j:Lcom/doximity/auth/domain/helpers/AuthenticatedHelper;

    .line 191
    .line 192
    invoke-virtual {p0}, Lo/jgb;->isAuthenticated()Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    iput-object p0, v0, Lo/hgb;->o:Ljava/lang/Object;

    .line 197
    .line 198
    iput v4, v0, Lo/hgb;->r:I

    .line 199
    .line 200
    invoke-interface {p1, p2, v0}, Lcom/doximity/auth/domain/helpers/AuthenticatedHelper;->coUpdate(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v1, :cond_a

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_a
    :goto_7
    iget-object p1, p0, Lo/jgb;->d:Lcom/doximity/auth/contracts/AuthLogger;

    .line 208
    .line 209
    iget-object p0, p0, Lo/jgb;->j:Lcom/doximity/auth/domain/helpers/AuthenticatedHelper;

    .line 210
    .line 211
    invoke-interface {p0}, Lcom/doximity/auth/domain/helpers/AuthenticatedHelper;->isAuthenticatedFlow()Lkotlinx/coroutines/flow/Flow;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iput-object p1, v0, Lo/hgb;->o:Ljava/lang/Object;

    .line 216
    .line 217
    iput v3, v0, Lo/hgb;->r:I

    .line 218
    .line 219
    invoke-static {p0, v0}, Lo/ux7;->E(Lkotlinx/coroutines/flow/Flow;Lo/hj2;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    if-ne p2, v1, :cond_b

    .line 224
    .line 225
    :goto_8
    return-object v1

    .line 226
    :cond_b
    move-object p0, p1

    .line 227
    :goto_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v0, "Call isAuthorized flow. Current value is: "

    .line 230
    .line 231
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {p0, p1}, Lo/h6e;->j(Lcom/doximity/auth/contracts/AuthLogger;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object v6
.end method

.method public final renewAccessToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lo/igb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo/igb;

    .line 7
    .line 8
    iget v1, v0, Lo/igb;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo/igb;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo/igb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lo/igb;-><init>(Lo/jgb;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lo/igb;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lo/igb;->r:I

    .line 30
    .line 31
    sget-object v3, Lo/ktb;->a:Lo/ktb;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    iget-object p0, v0, Lo/igb;->o:Lo/jgb;

    .line 54
    .line 55
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lo/jgb;->c:Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/doximity/auth/domain/sources/SessionPrefs;->getReauthToken()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v2, p0, Lo/jgb;->a:Lo/r60;

    .line 69
    .line 70
    invoke-virtual {v2}, Lo/r60;->a()Lo/q60;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v2, v2, Lo/q60;->d:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v6, p0, Lo/jgb;->l:Lo/f83;

    .line 77
    .line 78
    iget-object v6, v6, Lo/f83;->a:Landroid/app/Application;

    .line 79
    .line 80
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const-string v7, "android_id"

    .line 85
    .line 86
    invoke-static {v6, v7}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const-string v7, "getString(...)"

    .line 91
    .line 92
    invoke-static {v6, v7}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object p0, v0, Lo/igb;->o:Lo/jgb;

    .line 96
    .line 97
    iput v5, v0, Lo/igb;->r:I

    .line 98
    .line 99
    iget-object v5, p0, Lo/jgb;->b:Lcom/doximity/auth/domain/sources/SessionSource;

    .line 100
    .line 101
    invoke-interface {v5, p1, v2, v6, v0}, Lcom/doximity/auth/domain/sources/SessionSource;->renewAccessToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_4

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    :goto_1
    check-cast p1, Lo/g80;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    iput-object v2, v0, Lo/igb;->o:Lo/jgb;

    .line 112
    .line 113
    iput v4, v0, Lo/igb;->r:I

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lo/g80;->a()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-lez v2, :cond_5

    .line 127
    .line 128
    invoke-virtual {p1}, Lo/g80;->a()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {p0, v2}, Lo/jgb;->setAccessToken(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lo/g80;->e()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {p0, v2}, Lo/jgb;->setRefreshToken(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lo/g80;->d()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {p0, v2}, Lo/jgb;->setReauthToken(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    invoke-virtual {p1}, Lo/g80;->b()J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    const/16 p1, 0x3e8

    .line 158
    .line 159
    int-to-long v8, p1

    .line 160
    mul-long/2addr v6, v8

    .line 161
    add-long/2addr v6, v4

    .line 162
    invoke-virtual {p0, v6, v7}, Lo/jgb;->setExpiresAt(J)V

    .line 163
    .line 164
    .line 165
    :cond_5
    iget-object p1, p0, Lo/jgb;->j:Lcom/doximity/auth/domain/helpers/AuthenticatedHelper;

    .line 166
    .line 167
    invoke-virtual {p0}, Lo/jgb;->isAuthenticated()Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    invoke-interface {p1, p0, v0}, Lcom/doximity/auth/domain/helpers/AuthenticatedHelper;->coUpdate(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-ne p0, v1, :cond_6

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    move-object p0, v3

    .line 179
    :goto_2
    if-ne p0, v1, :cond_7

    .line 180
    .line 181
    :goto_3
    return-object v1

    .line 182
    :cond_7
    return-object v3
.end method

.method public final reset()V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lo/jgb;->setAccessToken(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lo/jgb;->setRefreshToken(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lo/jgb;->setReauthToken(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lo/jgb;->setIdToken(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setAccessToken(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lo/jgb;->c:Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/doximity/auth/domain/sources/SessionPrefs;->setAccessToken(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setExpiresAt(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/jgb;->c:Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/auth/domain/sources/SessionPrefs;->setExpiresAt(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setIdToken(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lo/jgb;->k:Lcom/doximity/auth/domain/sources/CrossAppDataSource;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/doximity/auth/domain/sources/CrossAppDataSource;->setIdToken(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setReauthToken(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lo/jgb;->c:Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/doximity/auth/domain/sources/SessionPrefs;->setReauthToken(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setRefreshToken(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lo/jgb;->c:Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/doximity/auth/domain/sources/SessionPrefs;->setRefreshToken(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
