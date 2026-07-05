.class public final Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$UnhandledError;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey;
.implements Lcom/doximity/doximitydroid/domain/models/navigation/DialogKey;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnhandledError"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\t\u001a\u00020\u0004H\u00c6\u0003J\u0013\u0010\n\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004H\u00c6\u0001J\u0014\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fH\u00d6\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0011H\u00d6\u0081\u0004R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$UnhandledError;",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey;",
        "Lcom/doximity/doximitydroid/domain/models/navigation/DialogKey;",
        "canRetry",
        "",
        "<init>",
        "(Z)V",
        "getCanRetry",
        "()Z",
        "component1",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final canRetry:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$UnhandledError;->canRetry:Z

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic copy$default(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$UnhandledError;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$UnhandledError;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$UnhandledError;->canRetry:Z

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$UnhandledError;->copy(Z)Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$UnhandledError;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$UnhandledError;->canRetry:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Z)Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$UnhandledError;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$UnhandledError;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$UnhandledError;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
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
    instance-of v1, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$UnhandledError;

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
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$UnhandledError;

    .line 12
    .line 13
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$UnhandledError;->canRetry:Z

    .line 14
    .line 15
    iget-boolean p1, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$UnhandledError;->canRetry:Z

    .line 16
    .line 17
    if-eq p0, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final getCanRetry()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$UnhandledError;->canRetry:Z

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$UnhandledError;->canRetry:Z

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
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
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$UnhandledError;->canRetry:Z

    .line 2
    .line 3
    const-string v0, "UnhandledError(canRetry="

    .line 4
    .line 5
    const-string v1, ")"

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lo/b71;->l(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
