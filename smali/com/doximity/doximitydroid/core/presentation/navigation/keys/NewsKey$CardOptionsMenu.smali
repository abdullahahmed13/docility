.class public final Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey;
.implements Lcom/doximity/doximitydroid/domain/models/navigation/BottomSheetKey;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CardOptionsMenu"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002B7\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0014\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\nH\u00c6\u0003J;\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\n2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u0004H\u00d6\u0081\u0004R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0013\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey;",
        "Lcom/doximity/doximitydroid/domain/models/navigation/BottomSheetKey;",
        "activityUuid",
        "",
        "position",
        "",
        "intRangeStart",
        "intRangeEnd",
        "isArticleOrigin",
        "",
        "<init>",
        "(Ljava/lang/String;IIIZ)V",
        "getActivityUuid",
        "()Ljava/lang/String;",
        "getPosition",
        "()I",
        "getIntRangeStart",
        "getIntRangeEnd",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "presentation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final activityUuid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final intRangeEnd:I

.field private final intRangeStart:I

.field private final isArticleOrigin:Z

.field private final position:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activityUuid"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->activityUuid:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->position:I

    .line 4
    iput p3, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->intRangeStart:I

    .line 5
    iput p4, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->intRangeEnd:I

    .line 6
    iput-boolean p5, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->isArticleOrigin:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_2

    move p4, v0

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    move p5, v0

    .line 7
    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;-><init>(Ljava/lang/String;IIIZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;Ljava/lang/String;IIIZILjava/lang/Object;)Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->activityUuid:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->position:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->intRangeStart:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->intRangeEnd:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->isArticleOrigin:Z

    .line 30
    .line 31
    :cond_4
    move p6, p4

    .line 32
    move p7, p5

    .line 33
    move p4, p2

    .line 34
    move p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->copy(Ljava/lang/String;IIIZ)Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->activityUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->position:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->intRangeStart:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->intRangeEnd:I

    .line 2
    .line 3
    return p0
.end method

.method public final component5()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->isArticleOrigin:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/String;IIIZ)Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p0, "activityUuid"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move v4, p4

    .line 12
    move v5, p5

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;-><init>(Ljava/lang/String;IIIZ)V

    .line 14
    .line 15
    .line 16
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
    instance-of v1, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;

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
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->activityUuid:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->activityUuid:Ljava/lang/String;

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
    iget v1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->position:I

    .line 25
    .line 26
    iget v3, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->position:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->intRangeStart:I

    .line 32
    .line 33
    iget v3, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->intRangeStart:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->intRangeEnd:I

    .line 39
    .line 40
    iget v3, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->intRangeEnd:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->isArticleOrigin:Z

    .line 46
    .line 47
    iget-boolean p1, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->isArticleOrigin:Z

    .line 48
    .line 49
    if-eq p0, p1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    return v0
.end method

.method public final getActivityUuid()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->activityUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIntRangeEnd()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->intRangeEnd:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIntRangeStart()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->intRangeStart:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->position:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->activityUuid:Ljava/lang/String;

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
    iget v2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->position:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lo/q76;->z(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->intRangeStart:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lo/q76;->z(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->intRangeEnd:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lo/q76;->z(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->isArticleOrigin:Z

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final isArticleOrigin()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->isArticleOrigin:Z

    .line 2
    .line 3
    return p0
.end method

.method public bridge isDialogOrBottomSheet()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/models/navigation/Key;->isDialogOrBottomSheet()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->activityUuid:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->position:I

    .line 4
    .line 5
    iget v2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->intRangeStart:I

    .line 6
    .line 7
    iget v3, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->intRangeEnd:I

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/NewsKey$CardOptionsMenu;->isArticleOrigin:Z

    .line 10
    .line 11
    const-string v4, ", position="

    .line 12
    .line 13
    const-string v5, ", intRangeStart="

    .line 14
    .line 15
    const-string v6, "CardOptionsMenu(activityUuid="

    .line 16
    .line 17
    invoke-static {v6, v1, v0, v4, v5}, Lo/s10;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", intRangeEnd="

    .line 22
    .line 23
    const-string v4, ", isArticleOrigin="

    .line 24
    .line 25
    invoke-static {v0, v2, v1, v3, v4}, Lo/q76;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    invoke-static {v1, v0, p0}, Li;->j(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
