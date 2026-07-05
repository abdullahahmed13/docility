.class public final Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0013\u001a\u00020\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000e\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;",
        "",
        "message",
        "",
        "code",
        "",
        "isTerminal",
        "",
        "<init>",
        "(Ljava/lang/String;IZ)V",
        "getMessage",
        "()Ljava/lang/String;",
        "getCode",
        "()I",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "domain_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final code:I

.field private final isTerminal:Z

.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "message"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;->message:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;->code:I

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;->isTerminal:Z

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;Ljava/lang/String;IZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;->message:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;->code:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;->isTerminal:Z

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;->copy(Ljava/lang/String;IZ)Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;->code:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;->isTerminal:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/String;IZ)Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p0, "message"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;-><init>(Ljava/lang/String;IZ)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;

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
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;->message:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;->message:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;->code:I

    .line 25
    .line 26
    iget v3, p1, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;->code:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;->isTerminal:Z

    .line 32
    .line 33
    iget-boolean p1, p1, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;->isTerminal:Z

    .line 34
    .line 35
    if-eq p0, p1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final getCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;->code:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;->message:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget v2, p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;->code:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lo/q76;->z(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;->isTerminal:Z

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final isTerminal()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;->isTerminal:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;->message:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;->code:I

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;->isTerminal:Z

    .line 6
    .line 7
    const-string v2, ", code="

    .line 8
    .line 9
    const-string v3, ", isTerminal="

    .line 10
    .line 11
    const-string v4, "DebugHMSError(message="

    .line 12
    .line 13
    invoke-static {v4, v1, v0, v2, v3}, Lo/s10;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v1, v0, p0}, Li;->j(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
