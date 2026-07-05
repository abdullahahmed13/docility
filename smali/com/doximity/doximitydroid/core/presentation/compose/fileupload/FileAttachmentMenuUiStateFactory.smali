.class public final Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0008\u0010\t\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\u0006H\u0002J\u0008\u0010\u000b\u001a\u00020\u0006H\u0002J\u0008\u0010\u000c\u001a\u00020\u0006H\u0002J\u0008\u0010\r\u001a\u00020\u0006H\u0002J\u0008\u0010\u000e\u001a\u00020\u0006H\u0002J\u0008\u0010\u000f\u001a\u00020\u0006H\u0002J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u0011H\u0096\u0001J\u0013\u0010\u0013\u001a\u00020\u00112\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u0011H\u0096\u0001J\u0015\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u0011H\u0096\u0001J4\u0010\u0016\u001a\u00020\u00172\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00112\u0012\u0010\u0019\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001b0\u001a\"\u00020\u001bH\u0096\u0001\u00a2\u0006\u0002\u0010\u001cJ\u0013\u0010\u001d\u001a\u00020\u00172\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u0011H\u0096\u0001J,\u0010\u001d\u001a\u00020\u00172\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u00112\u0012\u0010\u0019\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001b0\u001a\"\u00020\u001bH\u0096\u0001\u00a2\u0006\u0002\u0010\u001eR\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001f\u001a\u00020 X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;",
        "resourceFetcher",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;)V",
        "generateUiState",
        "Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState;",
        "fileUploadType",
        "Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;",
        "generateFaxAttachmentMenu",
        "generateNameBadgeAttachmentMenu",
        "generateMessageAttachmentMenu",
        "generatePatientTextAttachmentMenu",
        "generateCustomBackgroundAttachmentMenu",
        "generatePatientTextThreadAttachmentMenu",
        "generateGptAttachmentMenu",
        "getColor",
        "",
        "resId",
        "getColorAttr",
        "getDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "getQuantityString",
        "",
        "quantity",
        "formatArgs",
        "",
        "",
        "(II[Ljava/lang/Object;)Ljava/lang/String;",
        "getString",
        "(I[Ljava/lang/Object;)Ljava/lang/String;",
        "app",
        "Landroid/app/Application;",
        "getApp",
        "()Landroid/app/Application;",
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
.field private final resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resourceFetcher"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 11
    .line 12
    return-void
.end method

.method private final generateCustomBackgroundAttachmentMenu()Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState;
    .locals 6

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState;

    .line 2
    .line 3
    sget v1, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_menu_choose_image:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$Orientation;->Vertical:Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$Orientation;

    .line 10
    .line 11
    new-instance v3, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$SelectFile;

    .line 12
    .line 13
    sget v4, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_menu_select_file:I

    .line 14
    .line 15
    invoke-virtual {p0, v4}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-direct {v3, v4}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$SelectFile;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$PickPhotoFromGallery;

    .line 23
    .line 24
    sget v5, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_menu_photo_from_gallery:I

    .line 25
    .line 26
    invoke-virtual {p0, v5}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v4, p0}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$PickPhotoFromGallery;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    new-array p0, p0, [Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    aput-object v3, p0, v5

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    aput-object v4, p0, v3

    .line 41
    .line 42
    invoke-static {p0}, Lo/qo1;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, v1, v2, p0}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$Orientation;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method private final generateFaxAttachmentMenu()Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState;
    .locals 7

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState;

    .line 2
    .line 3
    sget v1, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_menu_title:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$Orientation;->Vertical:Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$Orientation;

    .line 10
    .line 11
    new-instance v3, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$SelectFile;

    .line 12
    .line 13
    sget v4, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_menu_select_file:I

    .line 14
    .line 15
    invoke-virtual {p0, v4}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-direct {v3, v4}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$SelectFile;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$ScanDocument;

    .line 23
    .line 24
    sget v5, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_menu_scan_document:I

    .line 25
    .line 26
    invoke-virtual {p0, v5}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-direct {v4, v5}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$ScanDocument;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$PickPhotoFromGallery;

    .line 34
    .line 35
    sget v6, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_menu_photos_from_gallery:I

    .line 36
    .line 37
    invoke-virtual {p0, v6}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v5, p0}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$PickPhotoFromGallery;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x3

    .line 45
    new-array p0, p0, [Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    aput-object v3, p0, v6

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    aput-object v4, p0, v3

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    aput-object v5, p0, v3

    .line 55
    .line 56
    invoke-static {p0}, Lo/qo1;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v0, v1, v2, p0}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$Orientation;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method private final generateGptAttachmentMenu()Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState;
    .locals 6

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState;

    .line 2
    .line 3
    sget-object v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$Orientation;->Vertical:Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$Orientation;

    .line 4
    .line 5
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$SelectFile;

    .line 6
    .line 7
    sget v3, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_menu_select_file:I

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v1, v3}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$SelectFile;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$ScanDocument;

    .line 17
    .line 18
    sget v4, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_menu_scan_with_camera:I

    .line 19
    .line 20
    invoke-virtual {p0, v4}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-direct {v3, v4}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$ScanDocument;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$PickPhotoFromGallery;

    .line 28
    .line 29
    sget v5, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_menu_photo_from_gallery:I

    .line 30
    .line 31
    invoke-virtual {p0, v5}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v4, p0}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$PickPhotoFromGallery;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x3

    .line 39
    new-array p0, p0, [Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    aput-object v1, p0, v5

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    aput-object v3, p0, v1

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    aput-object v4, p0, v1

    .line 49
    .line 50
    invoke-static {p0}, Lo/qo1;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x1

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$Orientation;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method private final generateMessageAttachmentMenu()Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState;
    .locals 7

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState;

    .line 2
    .line 3
    sget v1, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_menu_title:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$Orientation;->Vertical:Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$Orientation;

    .line 10
    .line 11
    new-instance v3, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$SelectFile;

    .line 12
    .line 13
    sget v4, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_menu_select_file:I

    .line 14
    .line 15
    invoke-virtual {p0, v4}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-direct {v3, v4}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$SelectFile;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$TakePhoto;

    .line 23
    .line 24
    sget v5, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_menu_take_photo:I

    .line 25
    .line 26
    invoke-virtual {p0, v5}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-direct {v4, v5}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$TakePhoto;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$PickPhotoFromGallery;

    .line 34
    .line 35
    sget v6, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_menu_photo_from_gallery:I

    .line 36
    .line 37
    invoke-virtual {p0, v6}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v5, p0}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$PickPhotoFromGallery;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x3

    .line 45
    new-array p0, p0, [Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    aput-object v3, p0, v6

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    aput-object v4, p0, v3

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    aput-object v5, p0, v3

    .line 55
    .line 56
    invoke-static {p0}, Lo/qo1;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v0, v1, v2, p0}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$Orientation;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method private final generateNameBadgeAttachmentMenu()Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState;
    .locals 6

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState;

    .line 2
    .line 3
    sget v1, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_menu_upload_title:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$Orientation;->Vertical:Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$Orientation;

    .line 10
    .line 11
    new-instance v3, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$SelectFile;

    .line 12
    .line 13
    sget v4, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_menu_select_file:I

    .line 14
    .line 15
    invoke-virtual {p0, v4}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-direct {v3, v4}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$SelectFile;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$PickPhotoFromGallery;

    .line 23
    .line 24
    sget v5, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_menu_photo_from_gallery:I

    .line 25
    .line 26
    invoke-virtual {p0, v5}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v4, p0}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$PickPhotoFromGallery;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    new-array p0, p0, [Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    aput-object v3, p0, v5

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    aput-object v4, p0, v3

    .line 41
    .line 42
    invoke-static {p0}, Lo/qo1;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, v1, v2, p0}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$Orientation;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method private final generatePatientTextAttachmentMenu()Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState;
    .locals 7

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState;

    .line 2
    .line 3
    sget-object v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$Orientation;->Vertical:Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$Orientation;

    .line 4
    .line 5
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$SelectFile;

    .line 6
    .line 7
    sget v3, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_menu_attach_file:I

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v1, v3}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$SelectFile;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$ScanDocument;

    .line 17
    .line 18
    sget v4, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_menu_scan_attach_document:I

    .line 19
    .line 20
    invoke-virtual {p0, v4}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-direct {v3, v4}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$ScanDocument;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$TakePhoto;

    .line 28
    .line 29
    sget v5, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_menu_take_photo:I

    .line 30
    .line 31
    invoke-virtual {p0, v5}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-direct {v4, v5}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$TakePhoto;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$PickPhotoFromGallery;

    .line 39
    .line 40
    sget v6, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_menu_attach_media_from_gallery:I

    .line 41
    .line 42
    invoke-virtual {p0, v6}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v5, p0}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$PickPhotoFromGallery;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x4

    .line 50
    new-array p0, p0, [Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    aput-object v1, p0, v6

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    aput-object v3, p0, v1

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    aput-object v4, p0, v1

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    aput-object v5, p0, v1

    .line 63
    .line 64
    invoke-static {p0}, Lo/qo1;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x1

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$Orientation;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method private final generatePatientTextThreadAttachmentMenu()Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState;
    .locals 8

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState;

    .line 2
    .line 3
    sget v1, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_menu_attach:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$Orientation;->HorizontalCircle:Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$Orientation;

    .line 10
    .line 11
    new-instance v3, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$SelectFile;

    .line 12
    .line 13
    sget v4, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_menu_file:I

    .line 14
    .line 15
    invoke-virtual {p0, v4}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-direct {v3, v4}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$SelectFile;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$ScanDocument;

    .line 23
    .line 24
    sget v5, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_menu_scan:I

    .line 25
    .line 26
    invoke-virtual {p0, v5}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-direct {v4, v5}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$ScanDocument;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$TakePhoto;

    .line 34
    .line 35
    sget v6, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_menu_camera:I

    .line 36
    .line 37
    invoke-virtual {p0, v6}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-direct {v5, v6}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$TakePhoto;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$PickPhotoFromGallery;

    .line 45
    .line 46
    sget v7, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_menu_gallery:I

    .line 47
    .line 48
    invoke-virtual {p0, v7}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v6, p0}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState$PickPhotoFromGallery;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x4

    .line 56
    new-array p0, p0, [Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$AttachmentOptionUiState;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    aput-object v3, p0, v7

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    aput-object v4, p0, v3

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    aput-object v5, p0, v3

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    aput-object v6, p0, v3

    .line 69
    .line 70
    invoke-static {p0}, Lo/qo1;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v0, v1, v2, p0}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState$Orientation;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method


# virtual methods
.method public final generateUiState(Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;)Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState;
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "fileUploadType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$Fax;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$Fax;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->generateFaxAttachmentMenu()Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of v0, p1, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$Message;

    .line 20
    .line 21
    if-nez v0, :cond_7

    .line 22
    .line 23
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$WebView;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$WebView;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$PatientText;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$PatientText;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->generatePatientTextAttachmentMenu()Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$PatientTextThread;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$PatientTextThread;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->generatePatientTextThreadAttachmentMenu()Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_3
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$NameBadge;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$NameBadge;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->generateNameBadgeAttachmentMenu()Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_4
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$Gpt;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$Gpt;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->generateGptAttachmentMenu()Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_5
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$VideoCustomBackground;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$VideoCustomBackground;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->generateCustomBackgroundAttachmentMenu()Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_6
    new-instance p0, Lo/qe2;

    .line 98
    .line 99
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_7
    :goto_0
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->generateMessageAttachmentMenu()Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiState$MenuUiState;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public getApp()Landroid/app/Application;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getApp()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getColor(I)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getColor(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getColorAttr(I)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getColorAttr(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public varargs getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/PluralsRes;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "formatArgs"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public varargs getString(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    const-string v0, "formatArgs"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuUiStateFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
