.class public final Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;",
        "",
        "auth_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "profileUuid"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email"

    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "scopes"

    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "profilePhotoUrl"

    invoke-static {p7, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "credentials"

    invoke-static {p8, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->a:I

    .line 3
    iput-object p2, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->c:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->d:Z

    .line 6
    iput-object p5, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->e:Ljava/util/List;

    .line 7
    iput-object p6, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->f:Ljava/util/List;

    .line 8
    iput-object p7, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->g:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->h:Ljava/lang/String;

    if-eqz p5, :cond_0

    .line 10
    const-string p1, "ads.pharma_review.read_only"

    invoke-interface {p5, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 11
    const-string v1, ""

    if-eqz p10, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    sget-object v0, Lo/er3;->a:Lo/er3;

    if-eqz p10, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move-object p7, v1

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move-object p8, v1

    :cond_7
    invoke-direct/range {p0 .. p8}, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;

    .line 12
    .line 13
    iget v1, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->d:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->d:Z

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->e:Ljava/util/List;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->e:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->f:Ljava/util/List;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->f:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object p0, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->h:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p0, p1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Le;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Le;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lo/i5a;->f(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->e:Ljava/util/List;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-object v2, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->f:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lo/q76;->d(IILjava/util/List;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Le;->a(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object p0, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", profileUuid="

    .line 2
    .line 3
    const-string v1, ", email="

    .line 4
    .line 5
    const-string v2, "AuthorizedUserDataModel(accountId="

    .line 6
    .line 7
    iget v3, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->a:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lo/oy3;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", verified="

    .line 16
    .line 17
    const-string v2, ", permissions="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v4, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->d:Z

    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0, v4}, Lo/u30;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", scopes="

    .line 27
    .line 28
    const-string v2, ", profilePhotoUrl="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->e:Ljava/util/List;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->f:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lo/u30;->v(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", credentials="

    .line 38
    .line 39
    const-string v2, ")"

    .line 40
    .line 41
    iget-object v3, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, p0, v2}, Lo/g31;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
