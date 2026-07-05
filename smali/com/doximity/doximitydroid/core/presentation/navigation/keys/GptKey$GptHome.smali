.class public final Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptHome;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey;
.implements Lcom/doximity/doximitydroid/domain/models/navigation/NoBottomNavUpdate;
.implements Lcom/doximity/doximitydroid/domain/models/navigation/Tab;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GptHome"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u001d\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u001f\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0014\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptHome;",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey;",
        "Lcom/doximity/doximitydroid/domain/models/navigation/NoBottomNavUpdate;",
        "Lcom/doximity/doximitydroid/domain/models/navigation/Tab;",
        "gptSource",
        "Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;",
        "libraryPromptData",
        "Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;)V",
        "getGptSource",
        "()Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;",
        "getLibraryPromptData",
        "()Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final gptSource:Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final libraryPromptData:Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptHome;-><init>(Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "gptSource"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptHome;->gptSource:Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;

    .line 4
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptHome;->libraryPromptData:Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 5
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource$Main;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource$Main;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptHome;-><init>(Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptHome;Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;ILjava/lang/Object;)Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptHome;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptHome;->gptSource:Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptHome;->libraryPromptData:Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptHome;->copy(Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;)Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptHome;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptHome;->gptSource:Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptHome;->libraryPromptData:Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;)Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptHome;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p0, "gptSource"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptHome;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptHome;-><init>(Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;)V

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
    instance-of v1, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptHome;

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
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptHome;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptHome;->gptSource:Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptHome;->gptSource:Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptHome;->libraryPromptData:Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptHome;->libraryPromptData:Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final getGptSource()Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptHome;->gptSource:Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLibraryPromptData()Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptHome;->libraryPromptData:Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptHome;->gptSource:Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptHome;->libraryPromptData:Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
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
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptHome;->gptSource:Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/GptKey$GptHome;->libraryPromptData:Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "GptHome(gptSource="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", libraryPromptData="

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
