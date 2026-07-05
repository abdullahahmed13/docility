.class public final Lo/uy7;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# instance fields
.field public final a:Lcom/doximity/auth/domain/sources/SessionPrefs;

.field public final b:Lcom/doximity/auth/domain/helpers/OAuthHelper;

.field public final c:Lo/f66;

.field public final d:Lo/bfb;

.field public final e:Lcom/doximity/auth/contracts/AuthLogger;


# direct methods
.method public constructor <init>(Lcom/doximity/auth/domain/sources/SessionPrefs;Lcom/doximity/auth/domain/helpers/OAuthHelper;Lo/f66;Lo/bfb;Lcom/doximity/auth/contracts/AuthLogger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/uy7;->a:Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 5
    .line 6
    iput-object p2, p0, Lo/uy7;->b:Lcom/doximity/auth/domain/helpers/OAuthHelper;

    .line 7
    .line 8
    iput-object p3, p0, Lo/uy7;->c:Lo/f66;

    .line 9
    .line 10
    iput-object p4, p0, Lo/uy7;->d:Lo/bfb;

    .line 11
    .line 12
    iput-object p5, p0, Lo/uy7;->e:Lcom/doximity/auth/contracts/AuthLogger;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lo/uy7;->a:Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/doximity/auth/domain/sources/SessionPrefs;->getNonce()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "toString(...)"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lo/uy7;->b:Lcom/doximity/auth/domain/helpers/OAuthHelper;

    .line 24
    .line 25
    invoke-interface {p0, v1}, Lcom/doximity/auth/domain/helpers/OAuthHelper;->secureRandom(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {v0, p0}, Lcom/doximity/auth/domain/sources/SessionPrefs;->setNonce(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    return-object v1
.end method
