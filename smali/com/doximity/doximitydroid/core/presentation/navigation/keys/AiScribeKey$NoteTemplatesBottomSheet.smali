.class public final Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey;
.implements Lcom/doximity/doximitydroid/domain/models/navigation/BottomSheetKey;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoteTemplatesBottomSheet"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002B3\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J5\u0010\u0014\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u0004H\u00d6\u0081\u0004R\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u000eR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000c\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey;",
        "Lcom/doximity/doximitydroid/domain/models/navigation/BottomSheetKey;",
        "visitUuid",
        "",
        "reGenerateNote",
        "",
        "isNewNote",
        "newNoteTemplateUuid",
        "<init>",
        "(Ljava/lang/String;ZZLjava/lang/String;)V",
        "getVisitUuid",
        "()Ljava/lang/String;",
        "getReGenerateNote",
        "()Z",
        "getNewNoteTemplateUuid",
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
.field private final isNewNote:Z

.field private final newNoteTemplateUuid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final reGenerateNote:Z

.field private final visitUuid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    invoke-direct/range {v0 .. v6}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;-><init>(Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->visitUuid:Ljava/lang/String;

    .line 4
    iput-boolean p2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->reGenerateNote:Z

    .line 5
    iput-boolean p3, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->isNewNote:Z

    .line 6
    iput-object p4, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->newNoteTemplateUuid:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v1, 0x0

    if-eqz p6, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->visitUuid:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->reGenerateNote:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->isNewNote:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->newNoteTemplateUuid:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->copy(Ljava/lang/String;ZZLjava/lang/String;)Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->visitUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->reGenerateNote:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->isNewNote:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->newNoteTemplateUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;ZZLjava/lang/String;)Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;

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
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->visitUuid:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->visitUuid:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->reGenerateNote:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->reGenerateNote:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->isNewNote:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->isNewNote:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->newNoteTemplateUuid:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->newNoteTemplateUuid:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p0, p1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final getNewNoteTemplateUuid()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->newNoteTemplateUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReGenerateNote()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->reGenerateNote:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getVisitUuid()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->visitUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->visitUuid:Ljava/lang/String;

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-boolean v3, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->reGenerateNote:Z

    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Lo/i5a;->f(IIZ)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-boolean v3, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->isNewNote:Z

    .line 22
    .line 23
    invoke-static {v0, v2, v3}, Lo/i5a;->f(IIZ)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->newNoteTemplateUuid:Ljava/lang/String;

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_1
    add-int/2addr v0, v1

    .line 37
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

.method public final isNewNote()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->isNewNote:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->visitUuid:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->reGenerateNote:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->isNewNote:Z

    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;->newNoteTemplateUuid:Ljava/lang/String;

    .line 8
    .line 9
    const-string v3, ", reGenerateNote="

    .line 10
    .line 11
    const-string v4, ", isNewNote="

    .line 12
    .line 13
    const-string v5, "NoteTemplatesBottomSheet(visitUuid="

    .line 14
    .line 15
    invoke-static {v5, v0, v3, v4, v1}, Lo/m96;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", newNoteTemplateUuid="

    .line 20
    .line 21
    const-string v3, ")"

    .line 22
    .line 23
    invoke-static {v1, p0, v3, v0, v2}, Li;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
