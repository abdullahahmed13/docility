.class public final Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey;
.implements Lcom/doximity/doximitydroid/domain/models/navigation/BottomSheetKey;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FileAttachmentMenuBottomSheet"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0011\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0008H\u00c6\u0003J\'\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey;",
        "Lcom/doximity/doximitydroid/domain/models/navigation/BottomSheetKey;",
        "fileUploadType",
        "Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;",
        "attachmentId",
        "",
        "numOfAttachments",
        "",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Ljava/lang/String;I)V",
        "getFileUploadType",
        "()Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;",
        "getAttachmentId",
        "()Ljava/lang/String;",
        "getNumOfAttachments",
        "()I",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final attachmentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fileUploadType:Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final numOfAttachments:I


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fileUploadType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attachmentId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;->fileUploadType:Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;->attachmentId:Ljava/lang/String;

    .line 17
    .line 18
    iput p3, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;->numOfAttachments:I

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic copy$default(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Ljava/lang/String;IILjava/lang/Object;)Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;->fileUploadType:Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;->attachmentId:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;->numOfAttachments:I

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;->copy(Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Ljava/lang/String;I)Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;->fileUploadType:Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;->attachmentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;->numOfAttachments:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Ljava/lang/String;I)Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p0, "fileUploadType"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "attachmentId"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;-><init>(Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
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
    instance-of v1, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;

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
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;->fileUploadType:Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;->fileUploadType:Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;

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
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;->attachmentId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;->attachmentId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;->numOfAttachments:I

    .line 36
    .line 37
    iget p1, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;->numOfAttachments:I

    .line 38
    .line 39
    if-eq p0, p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final getAttachmentId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;->attachmentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFileUploadType()Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;->fileUploadType:Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNumOfAttachments()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;->numOfAttachments:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;->fileUploadType:Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;->attachmentId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Le;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;->numOfAttachments:I

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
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
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;->fileUploadType:Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;->attachmentId:Ljava/lang/String;

    .line 4
    .line 5
    iget p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/CoreKey$FileAttachmentMenuBottomSheet;->numOfAttachments:I

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "FileAttachmentMenuBottomSheet(fileUploadType="

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", attachmentId="

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", numOfAttachments="

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v2, v0, p0}, Lo/g31;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
