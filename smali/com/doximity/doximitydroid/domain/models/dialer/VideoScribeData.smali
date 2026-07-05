.class public final Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B=\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J?\u0010\u0019\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u00072\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;",
        "",
        "state",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeState;",
        "visitUuid",
        "",
        "timeWarningReached",
        "",
        "time",
        "timeLimitReached",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeState;Ljava/lang/String;ZLjava/lang/String;Z)V",
        "getState",
        "()Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeState;",
        "getVisitUuid",
        "()Ljava/lang/String;",
        "getTimeWarningReached",
        "()Z",
        "getTime",
        "getTimeLimitReached",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private final state:Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final time:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeLimitReached:Z

.field private final timeWarningReached:Z

.field private final visitUuid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeState;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeState;Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "time"

    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->state:Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeState;

    .line 4
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->visitUuid:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->timeWarningReached:Z

    .line 6
    iput-object p4, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->time:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->timeLimitReached:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeState;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    .line 8
    const-string p4, ""

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move p5, v0

    .line 9
    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeState;Ljava/lang/String;ZLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeState;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->state:Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeState;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->visitUuid:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->timeWarningReached:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->time:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->timeLimitReached:Z

    .line 30
    .line 31
    :cond_4
    move-object p6, p4

    .line 32
    move p7, p5

    .line 33
    move-object p4, p2

    .line 34
    move p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->copy(Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeState;Ljava/lang/String;ZLjava/lang/String;Z)Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->state:Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->visitUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->timeWarningReached:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->time:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->timeLimitReached:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeState;Ljava/lang/String;ZLjava/lang/String;Z)Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;
    .locals 6
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p0, "time"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move v3, p3

    .line 12
    move-object v4, p4

    .line 13
    move v5, p5

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeState;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    instance-of v1, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;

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
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->state:Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeState;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->state:Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeState;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->visitUuid:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->visitUuid:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->timeWarningReached:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->timeWarningReached:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->time:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->time:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->timeLimitReached:Z

    .line 50
    .line 51
    iget-boolean p1, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->timeLimitReached:Z

    .line 52
    .line 53
    if-eq p0, p1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    return v0
.end method

.method public final getState()Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->state:Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTime()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->time:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimeLimitReached()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->timeLimitReached:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTimeWarningReached()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->timeWarningReached:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getVisitUuid()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->visitUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->state:Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeState;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->visitUuid:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :goto_1
    add-int/2addr v0, v1

    .line 25
    mul-int/2addr v0, v2

    .line 26
    iget-boolean v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->timeWarningReached:Z

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lo/i5a;->f(IIZ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->time:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Le;->a(IILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->timeLimitReached:Z

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    add-int/2addr p0, v0

    .line 45
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->state:Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeState;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->visitUuid:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->timeWarningReached:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->time:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;->timeLimitReached:Z

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v5, "VideoScribeData(state="

    .line 14
    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", visitUuid="

    .line 22
    .line 23
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", timeWarningReached="

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", time="

    .line 35
    .line 36
    const-string v1, ", timeLimitReached="

    .line 37
    .line 38
    invoke-static {v0, v3, v1, v4, v2}, Lo/oy3;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 39
    .line 40
    .line 41
    const-string v0, ")"

    .line 42
    .line 43
    invoke-static {v0, v4, p0}, Li;->j(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
