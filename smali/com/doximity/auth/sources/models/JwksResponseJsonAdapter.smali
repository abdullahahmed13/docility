.class public final Lcom/doximity/auth/sources/models/JwksResponseJsonAdapter;
.super Lo/mz5;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/mz5;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/doximity/auth/sources/models/JwksResponseJsonAdapter;",
        "Lo/mz5;",
        "Lcom/doximity/auth/sources/models/JwksResponse;",
        "Lo/gi7;",
        "moshi",
        "<init>",
        "(Lo/gi7;)V",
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
.field public final a:Lo/c16;

.field public final b:Lo/mz5;


# direct methods
.method public constructor <init>(Lo/gi7;)V
    .locals 4
    .param p1    # Lo/gi7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "moshi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "keys"

    .line 10
    .line 11
    filled-new-array {v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lo/fud;->a([Ljava/lang/String;)Lo/c16;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/doximity/auth/sources/models/JwksResponseJsonAdapter;->a:Lo/c16;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 23
    .line 24
    const-class v2, Lcom/doximity/auth/sources/models/Key;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    const-class v2, Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v2, v1}, Lo/yd1;->s(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lo/pa8;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lo/ir3;->a:Lo/ir3;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v0}, Lo/gi7;->d(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo/mz5;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/doximity/auth/sources/models/JwksResponseJsonAdapter;->b:Lo/mz5;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final fromJson(Lo/f16;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string/jumbo v0, "reader"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lo/f16;->b()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p1}, Lo/f16;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "keys"

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Lcom/doximity/auth/sources/models/JwksResponseJsonAdapter;->a:Lo/c16;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lo/f16;->k(Lo/c16;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, -0x1

    .line 26
    if-eq v1, v3, :cond_2

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/doximity/auth/sources/models/JwksResponseJsonAdapter;->b:Lo/mz5;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lo/mz5;->fromJson(Lo/f16;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/List;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v2, v2, p1}, Lo/exb;->q(Ljava/lang/String;Ljava/lang/String;Lo/f16;)Lo/g02;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0

    .line 47
    :cond_2
    invoke-virtual {p1}, Lo/f16;->m()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lo/f16;->skipValue()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {p1}, Lo/f16;->d()V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lcom/doximity/auth/sources/models/JwksResponse;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/doximity/auth/sources/models/JwksResponse;-><init>(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_4
    invoke-static {v2, v2, p1}, Lo/exb;->j(Ljava/lang/String;Ljava/lang/String;Lo/f16;)Lo/g02;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    throw p0
.end method

.method public final toJson(Lo/v16;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/doximity/auth/sources/models/JwksResponse;

    .line 2
    .line 3
    const-string/jumbo v0, "writer"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lo/v16;->b()Lo/v16;

    .line 12
    .line 13
    .line 14
    const-string v0, "keys"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lo/v16;->g(Ljava/lang/String;)Lo/v16;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/doximity/auth/sources/models/JwksResponseJsonAdapter;->b:Lo/mz5;

    .line 20
    .line 21
    iget-object p2, p2, Lcom/doximity/auth/sources/models/JwksResponse;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lo/mz5;->toJson(Lo/v16;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lo/v16;->e()Lo/v16;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 31
    .line 32
    const-string/jumbo p1, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x22

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(JwksResponse)"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lo/u30;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
