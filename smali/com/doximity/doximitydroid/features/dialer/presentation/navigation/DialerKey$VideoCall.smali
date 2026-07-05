.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoCall"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B1\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J3\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0016\u001a\u00020\u00032\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u000c\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey;",
        "rejoin",
        "",
        "roomId",
        "",
        "vendor",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;",
        "isMocked",
        "<init>",
        "(ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;Z)V",
        "getRejoin",
        "()Z",
        "getRoomId",
        "()Ljava/lang/String;",
        "getVendor",
        "()Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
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
.field private final isMocked:Z

.field private final rejoin:Z

.field private final roomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final vendor:Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;-><init>(ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;Z)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "vendor"

    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->rejoin:Z

    .line 4
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->roomId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->vendor:Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;

    .line 6
    iput-boolean p4, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->isMocked:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 7
    invoke-static {}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendorKt;->getDefaultVideoVendor()Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;

    move-result-object p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;-><init>(ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->rejoin:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->roomId:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->vendor:Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->isMocked:Z

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->copy(ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;Z)Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->rejoin:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->roomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->vendor:Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->isMocked:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;Z)Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p0, "vendor"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;-><init>(ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;Z)V

    .line 10
    .line 11
    .line 12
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
    instance-of v1, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;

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
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->rejoin:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->rejoin:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->roomId:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->roomId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->vendor:Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->vendor:Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->isMocked:Z

    .line 39
    .line 40
    iget-boolean p1, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->isMocked:Z

    .line 41
    .line 42
    if-eq p0, p1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    return v0
.end method

.method public final getRejoin()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->rejoin:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRoomId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->roomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVendor()Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->vendor:Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->rejoin:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->roomId:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->vendor:Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    .line 31
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->isMocked:Z

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    add-int/2addr p0, v1

    .line 38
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

.method public final isMocked()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->isMocked:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->rejoin:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->roomId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->vendor:Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;->isMocked:Z

    .line 8
    .line 9
    const-string v3, ", roomId="

    .line 10
    .line 11
    const-string v4, ", vendor="

    .line 12
    .line 13
    const-string v5, "VideoCall(rejoin="

    .line 14
    .line 15
    invoke-static {v5, v3, v1, v4, v0}, Lo/b71;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", isMocked="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ")"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
