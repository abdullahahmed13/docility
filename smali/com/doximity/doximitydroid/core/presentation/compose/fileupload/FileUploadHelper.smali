.class public final Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;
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
        "\u0000\u00d4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u007f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0001\u0012\u0006\u0010\u0015\u001a\u00020\u0016\u0012\u0006\u0010\u0017\u001a\u00020\u0018\u0012\u0006\u0010\u0019\u001a\u00020\u001a\u0012\u0006\u0010\u001b\u001a\u00020\u001c\u0012\u0006\u0010\u001d\u001a\u00020\u001e\u00a2\u0006\u0004\u0008\u001f\u0010 J&\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(H\u0086@\u00a2\u0006\u0002\u0010)J&\u0010*\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010+\u001a\u00020,2\u0006\u0010\'\u001a\u00020(H\u0082@\u00a2\u0006\u0002\u0010-J&\u0010.\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010+\u001a\u00020,2\u0006\u0010\'\u001a\u00020(H\u0082@\u00a2\u0006\u0002\u0010-J,\u0010/\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020,012\u0006\u0010\'\u001a\u00020(H\u0082@\u00a2\u0006\u0002\u00102J&\u00103\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010+\u001a\u00020,2\u0006\u0010\'\u001a\u00020(H\u0082@\u00a2\u0006\u0002\u0010-J2\u00104\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010+\u001a\u00020,2\u0006\u0010\'\u001a\u00020(2\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010$H\u0087@\u00a2\u0006\u0002\u00106J,\u00107\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020,012\u0006\u0010\'\u001a\u00020(H\u0087@\u00a2\u0006\u0002\u00102J \u00108\u001a\u0002092\u0006\u0010:\u001a\u00020$2\u0006\u0010;\u001a\u00020<2\u0006\u0010\'\u001a\u00020(H\u0007J@\u0010=\u001a\u00020\"2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020,012\"\u0010>\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020,\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0@\u0012\u0006\u0012\u0004\u0018\u00010A0?H\u0087@\u00a2\u0006\u0002\u0010BJ\u0010\u0010C\u001a\u00020D2\u0006\u0010+\u001a\u00020,H\u0007J\u0018\u0010E\u001a\u0002092\u0006\u0010F\u001a\u00020$2\u0006\u0010G\u001a\u00020$H\u0007J\u0013\u0010H\u001a\u00020I2\u0008\u0008\u0001\u0010J\u001a\u00020IH\u0096\u0001J\u0013\u0010K\u001a\u00020I2\u0008\u0008\u0001\u0010J\u001a\u00020IH\u0096\u0001J\u0015\u0010L\u001a\u0004\u0018\u00010M2\u0008\u0008\u0001\u0010J\u001a\u00020IH\u0096\u0001J4\u0010N\u001a\u00020$2\u0008\u0008\u0001\u0010J\u001a\u00020I2\u0006\u0010O\u001a\u00020I2\u0012\u0010P\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020A0Q\"\u00020AH\u0096\u0001\u00a2\u0006\u0002\u0010RJ\u0013\u0010S\u001a\u00020$2\u0008\u0008\u0001\u0010J\u001a\u00020IH\u0096\u0001J,\u0010S\u001a\u00020$2\u0008\u0008\u0001\u0010J\u001a\u00020I2\u0012\u0010P\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020A0Q\"\u00020AH\u0096\u0001\u00a2\u0006\u0002\u0010TR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010U\u001a\u00020VX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008W\u0010X\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;",
        "checkFileForErrorByUploadTypeUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase;",
        "pdfManager",
        "Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfManager;",
        "uploadFileAttachmentUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase;",
        "uploadTextAttachmentUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dialer/UploadTextAttachmentUseCase;",
        "uploadNameBadgeLogoUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dialer/UploadNameBadgeLogoUseCase;",
        "uploadGptFileAttachmentUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/gpt/UploadGptFileAttachmentUseCase;",
        "getFileInfoUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileInfoUseCase;",
        "getFileUriByUploadTypeUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase;",
        "appScopedUseCaseLauncher",
        "Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;",
        "resourceFetcher",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "snackbar",
        "Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;",
        "serverDrivenDialogHelper",
        "Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;",
        "setFileUploadStatusUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/file/SetFileUploadStatusUseCase;",
        "fileAttachmentMenuAnalyticsTracker",
        "Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuAnalyticsTracker;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase;Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfManager;Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/UploadTextAttachmentUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/UploadNameBadgeLogoUseCase;Lcom/doximity/doximitydroid/domain/usecases/gpt/UploadGptFileAttachmentUseCase;Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileInfoUseCase;Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase;Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;Lcom/doximity/doximitydroid/domain/usecases/file/SetFileUploadStatusUseCase;Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuAnalyticsTracker;)V",
        "uploadFile",
        "",
        "attachmentId",
        "",
        "fileSelectionSource",
        "Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileSelectionSource;",
        "fileUploadType",
        "Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;",
        "(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileSelectionSource;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onPhotoTaken",
        "uri",
        "Landroid/net/Uri;",
        "(Ljava/lang/String;Landroid/net/Uri;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onFileSelected",
        "onPhotoSelected",
        "uris",
        "",
        "(Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onInternalFileProvided",
        "checkFileForErrors",
        "originalDisplayName",
        "(Ljava/lang/String;Landroid/net/Uri;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "checkImagesForErrorAndUpload",
        "uploadFileBasedOnFileUploadType",
        "",
        "id",
        "fileInfo",
        "Lcom/doximity/doximitydroid/domain/models/FileInfo;",
        "convertImageToPdf",
        "onResult",
        "Lkotlin/Function2;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createPdfCacheFile",
        "Ljava/io/File;",
        "showDialog",
        "title",
        "message",
        "getColor",
        "",
        "resId",
        "getColorAttr",
        "getDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "getQuantityString",
        "quantity",
        "formatArgs",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFileUploadHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FileUploadHelper.kt\ncom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper\n+ 2 Monads.kt\ncom/doximity/doximitydroid/domain/usecases/bases/MonadsKt\n+ 3 Uri.kt\nandroidx/core/net/UriKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,275:1\n86#2:276\n87#2:278\n86#2:279\n86#2,2:280\n68#2,2:282\n87#2:284\n29#3:277\n1586#4:285\n1661#4,3:286\n*S KotlinDebug\n*F\n+ 1 FileUploadHelper.kt\ncom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper\n*L\n79#1:276\n79#1:278\n116#1:279\n120#1:280,2\n123#1:282,2\n116#1:284\n80#1:277\n226#1:285\n226#1:286,3\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final checkFileForErrorByUploadTypeUseCase:Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fileAttachmentMenuAnalyticsTracker:Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuAnalyticsTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getFileInfoUseCase:Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileInfoUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getFileUriByUploadTypeUseCase:Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pdfManager:Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serverDrivenDialogHelper:Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setFileUploadStatusUseCase:Lcom/doximity/doximitydroid/domain/usecases/file/SetFileUploadStatusUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final snackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uploadFileAttachmentUseCase:Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uploadGptFileAttachmentUseCase:Lcom/doximity/doximitydroid/domain/usecases/gpt/UploadGptFileAttachmentUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uploadNameBadgeLogoUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/UploadNameBadgeLogoUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uploadTextAttachmentUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/UploadTextAttachmentUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase;Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfManager;Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/UploadTextAttachmentUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/UploadNameBadgeLogoUseCase;Lcom/doximity/doximitydroid/domain/usecases/gpt/UploadGptFileAttachmentUseCase;Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileInfoUseCase;Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase;Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;Lcom/doximity/doximitydroid/domain/usecases/file/SetFileUploadStatusUseCase;Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuAnalyticsTracker;)V
    .locals 16
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/usecases/dialer/UploadTextAttachmentUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/usecases/dialer/UploadNameBadgeLogoUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/domain/usecases/gpt/UploadGptFileAttachmentUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileInfoUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/doximity/doximitydroid/domain/usecases/file/SetFileUploadStatusUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuAnalyticsTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    move-object/from16 v13, p13

    .line 26
    .line 27
    move-object/from16 v14, p14

    .line 28
    .line 29
    move-object/from16 v15, p15

    .line 30
    .line 31
    const-string v0, "checkFileForErrorByUploadTypeUseCase"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "pdfManager"

    .line 37
    .line 38
    invoke-static {v2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "uploadFileAttachmentUseCase"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "uploadTextAttachmentUseCase"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "uploadNameBadgeLogoUseCase"

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "uploadGptFileAttachmentUseCase"

    .line 60
    .line 61
    .line 62
    invoke-static {v6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "getFileInfoUseCase"

    .line 66
    .line 67
    invoke-static {v7, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "getFileUriByUploadTypeUseCase"

    .line 71
    .line 72
    invoke-static {v8, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "appScopedUseCaseLauncher"

    .line 76
    .line 77
    invoke-static {v9, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "resourceFetcher"

    .line 81
    .line 82
    .line 83
    invoke-static {v10, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "doxNavigator"

    .line 87
    .line 88
    invoke-static {v11, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "snackbar"

    .line 92
    .line 93
    .line 94
    invoke-static {v12, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "serverDrivenDialogHelper"

    .line 98
    .line 99
    .line 100
    invoke-static {v13, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "setFileUploadStatusUseCase"

    .line 104
    .line 105
    .line 106
    invoke-static {v14, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "fileAttachmentMenuAnalyticsTracker"

    .line 110
    .line 111
    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    move-object/from16 v0, p0

    .line 118
    .line 119
    iput-object v1, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->checkFileForErrorByUploadTypeUseCase:Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase;

    .line 120
    .line 121
    iput-object v2, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->pdfManager:Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfManager;

    .line 122
    .line 123
    iput-object v3, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->uploadFileAttachmentUseCase:Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase;

    .line 124
    .line 125
    iput-object v4, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->uploadTextAttachmentUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/UploadTextAttachmentUseCase;

    .line 126
    .line 127
    iput-object v5, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->uploadNameBadgeLogoUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/UploadNameBadgeLogoUseCase;

    .line 128
    .line 129
    iput-object v6, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->uploadGptFileAttachmentUseCase:Lcom/doximity/doximitydroid/domain/usecases/gpt/UploadGptFileAttachmentUseCase;

    .line 130
    .line 131
    iput-object v7, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->getFileInfoUseCase:Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileInfoUseCase;

    .line 132
    .line 133
    iput-object v8, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->getFileUriByUploadTypeUseCase:Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase;

    .line 134
    .line 135
    iput-object v9, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 136
    .line 137
    iput-object v10, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 138
    .line 139
    iput-object v11, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 140
    .line 141
    iput-object v12, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->snackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 142
    .line 143
    iput-object v13, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->serverDrivenDialogHelper:Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;

    .line 144
    .line 145
    iput-object v14, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->setFileUploadStatusUseCase:Lcom/doximity/doximitydroid/domain/usecases/file/SetFileUploadStatusUseCase;

    .line 146
    .line 147
    iput-object v15, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->fileAttachmentMenuAnalyticsTracker:Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuAnalyticsTracker;

    .line 148
    .line 149
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->uploadFileBasedOnFileUploadType$lambda$0(Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCheckFileForErrorByUploadTypeUseCase$p(Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;)Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->checkFileForErrorByUploadTypeUseCase:Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetFileInfoUseCase$p(Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;)Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileInfoUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->getFileInfoUseCase:Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileInfoUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSetFileUploadStatusUseCase$p(Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;)Lcom/doximity/doximitydroid/domain/usecases/file/SetFileUploadStatusUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->setFileUploadStatusUseCase:Lcom/doximity/doximitydroid/domain/usecases/file/SetFileUploadStatusUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$onFileSelected(Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;Ljava/lang/String;Landroid/net/Uri;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->onFileSelected(Ljava/lang/String;Landroid/net/Uri;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$onInternalFileProvided(Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;Ljava/lang/String;Landroid/net/Uri;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->onInternalFileProvided(Ljava/lang/String;Landroid/net/Uri;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$onPhotoSelected(Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->onPhotoSelected(Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$onPhotoTaken(Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;Ljava/lang/String;Landroid/net/Uri;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->onPhotoTaken(Ljava/lang/String;Landroid/net/Uri;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic checkFileForErrors$default(Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;Ljava/lang/String;Landroid/net/Uri;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->checkFileForErrors(Ljava/lang/String;Landroid/net/Uri;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final onFileSelected(Ljava/lang/String;Landroid/net/Uri;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lo/rm2;->a:Lo/rm2;

    .line 30
    .line 31
    iget v1, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->label:I

    .line 32
    .line 33
    const-string/jumbo v2, "toString(...)"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    if-eq v1, v5, :cond_3

    .line 43
    .line 44
    if-eq v1, v4, :cond_2

    .line 45
    .line 46
    if-ne v1, v3, :cond_1

    .line 47
    .line 48
    iget-object p0, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->L$5:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p0, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->L$4:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 55
    .line 56
    iget-object p0, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->L$3:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ljava/lang/String;

    .line 59
    .line 60
    iget-object p0, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;

    .line 63
    .line 64
    iget-object p0, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Landroid/net/Uri;

    .line 67
    .line 68
    iget-object p0, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object p4

    .line 76
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_2
    iget-object p1, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->L$3:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    iget-object p2, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->L$2:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p2, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;

    .line 91
    .line 92
    iget-object p3, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->L$1:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p3, Landroid/net/Uri;

    .line 95
    .line 96
    iget-object p3, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p3, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v5, p1

    .line 104
    move-object v4, p2

    .line 105
    move-object v2, p3

    .line 106
    goto :goto_4

    .line 107
    :cond_3
    iget-object p1, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->L$2:Ljava/lang/Object;

    .line 108
    .line 109
    move-object p3, p1

    .line 110
    check-cast p3, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;

    .line 111
    .line 112
    iget-object p1, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->L$1:Ljava/lang/Object;

    .line 113
    .line 114
    move-object p2, p1

    .line 115
    check-cast p2, Landroid/net/Uri;

    .line 116
    .line 117
    iget-object p1, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object p4, p0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->getFileInfoUseCase:Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileInfoUseCase;

    .line 129
    .line 130
    new-instance v1, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileInfoUseCase$Params;

    .line 131
    .line 132
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-static {v8, v2}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v1, v8}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileInfoUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iput-object p1, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->L$0:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object p2, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->L$1:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object p3, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->L$2:Ljava/lang/Object;

    .line 147
    .line 148
    iput v5, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->label:I

    .line 149
    .line 150
    invoke-virtual {p4, v1, v6}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileInfoUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    if-ne p4, v0, :cond_5

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_5
    :goto_2
    check-cast p4, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 158
    .line 159
    invoke-static {p4}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    check-cast p4, Lcom/doximity/doximitydroid/domain/models/FileInfo;

    .line 164
    .line 165
    if-eqz p4, :cond_6

    .line 166
    .line 167
    invoke-virtual {p4}, Lcom/doximity/doximitydroid/domain/models/FileInfo;->getFileName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    goto :goto_3

    .line 172
    :cond_6
    move-object p4, v7

    .line 173
    :goto_3
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->getFileUriByUploadTypeUseCase:Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase;

    .line 174
    .line 175
    new-instance v5, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$Params;

    .line 176
    .line 177
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-static {p2, v2}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {v5, p2, p3}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$Params;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;)V

    .line 185
    .line 186
    .line 187
    iput-object p1, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->L$0:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v7, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->L$1:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object p3, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->L$2:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object p4, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->L$3:Ljava/lang/Object;

    .line 194
    .line 195
    iput v4, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->label:I

    .line 196
    .line 197
    invoke-virtual {v1, v5, v6}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    if-ne p2, v0, :cond_7

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_7
    move-object v2, p1

    .line 205
    move-object v4, p3

    .line 206
    move-object v5, p4

    .line 207
    move-object p4, p2

    .line 208
    :goto_4
    check-cast p4, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 209
    .line 210
    invoke-virtual {p4}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->isSuccess()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_9

    .line 215
    .line 216
    invoke-static {p4}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object v7, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->L$0:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v7, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->L$1:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v7, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->L$2:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v7, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->L$3:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v7, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->L$4:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v7, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->L$5:Ljava/lang/Object;

    .line 237
    .line 238
    const/4 p2, 0x0

    .line 239
    iput p2, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->I$0:I

    .line 240
    .line 241
    iput p2, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->I$1:I

    .line 242
    .line 243
    iput v3, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onFileSelected$1;->label:I

    .line 244
    .line 245
    move-object v1, p0

    .line 246
    move-object v3, p1

    .line 247
    invoke-virtual/range {v1 .. v6}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->checkFileForErrors(Ljava/lang/String;Landroid/net/Uri;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    if-ne p0, v0, :cond_8

    .line 252
    .line 253
    :goto_5
    return-object v0

    .line 254
    :cond_8
    return-object p0

    .line 255
    :cond_9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 256
    .line 257
    return-object p0
.end method

.method private final onInternalFileProvided(Ljava/lang/String;Landroid/net/Uri;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/16 v6, 0x8

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-static/range {v0 .. v7}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->checkFileForErrors$default(Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;Ljava/lang/String;Landroid/net/Uri;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private final onPhotoSelected(Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onPhotoSelected$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onPhotoSelected$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onPhotoSelected$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onPhotoSelected$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onPhotoSelected$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onPhotoSelected$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onPhotoSelected$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lo/rm2;->a:Lo/rm2;

    .line 30
    .line 31
    iget v1, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onPhotoSelected$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    iget-object p0, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onPhotoSelected$1;->L$3:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Landroid/net/Uri;

    .line 47
    .line 48
    iget-object p0, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onPhotoSelected$1;->L$2:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;

    .line 51
    .line 52
    iget-object p0, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onPhotoSelected$1;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/util/List;

    .line 55
    .line 56
    iget-object p0, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onPhotoSelected$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_2
    iget-object p0, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onPhotoSelected$1;->L$2:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;

    .line 76
    .line 77
    iget-object p0, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onPhotoSelected$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Ljava/util/List;

    .line 80
    .line 81
    iget-object p0, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onPhotoSelected$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object p4

    .line 89
    :cond_3
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object p4, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$Fax;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$Fax;

    .line 93
    .line 94
    invoke-static {p3, p4}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    const/4 v1, 0x0

    .line 99
    if-eqz p4, :cond_5

    .line 100
    .line 101
    new-instance p4, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onPhotoSelected$2;

    .line 102
    .line 103
    invoke-direct {p4, p0, p1, p3, v1}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onPhotoSelected$2;-><init>(Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Lkotlin/coroutines/Continuation;)V

    .line 104
    .line 105
    .line 106
    iput-object v1, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onPhotoSelected$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v1, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onPhotoSelected$1;->L$1:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v1, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onPhotoSelected$1;->L$2:Ljava/lang/Object;

    .line 111
    .line 112
    iput v4, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onPhotoSelected$1;->label:I

    .line 113
    .line 114
    invoke-virtual {p0, p2, p4, v6}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->convertImageToPdf(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-ne p0, v0, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    return-object p0

    .line 122
    :cond_5
    instance-of p4, p3, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$Message;

    .line 123
    .line 124
    if-eqz p4, :cond_7

    .line 125
    .line 126
    iput-object v1, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onPhotoSelected$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v1, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onPhotoSelected$1;->L$1:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v1, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onPhotoSelected$1;->L$2:Ljava/lang/Object;

    .line 131
    .line 132
    iput v3, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onPhotoSelected$1;->label:I

    .line 133
    .line 134
    invoke-virtual {p0, p1, p2, p3, v6}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->checkImagesForErrorAndUpload(Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v0, :cond_6

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    return-object p0

    .line 142
    :cond_7
    invoke-static {p2}, Lo/vo1;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    move-object v3, p2

    .line 147
    check-cast v3, Landroid/net/Uri;

    .line 148
    .line 149
    const/4 p2, 0x0

    .line 150
    if-eqz v3, :cond_9

    .line 151
    .line 152
    iput-object v1, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onPhotoSelected$1;->L$0:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v1, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onPhotoSelected$1;->L$1:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v1, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onPhotoSelected$1;->L$2:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v1, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onPhotoSelected$1;->L$3:Ljava/lang/Object;

    .line 159
    .line 160
    iput p2, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onPhotoSelected$1;->I$0:I

    .line 161
    .line 162
    iput v2, v6, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$onPhotoSelected$1;->label:I

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    const/16 v7, 0x8

    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    move-object v1, p0

    .line 169
    move-object v2, p1

    .line 170
    move-object v4, p3

    .line 171
    invoke-static/range {v1 .. v8}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->checkFileForErrors$default(Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;Ljava/lang/String;Landroid/net/Uri;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p4

    .line 175
    if-ne p4, v0, :cond_8

    .line 176
    .line 177
    :goto_2
    return-object v0

    .line 178
    :cond_8
    :goto_3
    check-cast p4, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    :cond_9
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0
.end method

.method private final onPhotoTaken(Ljava/lang/String;Landroid/net/Uri;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/16 v6, 0x8

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-static/range {v0 .. v7}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->checkFileForErrors$default(Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;Ljava/lang/String;Landroid/net/Uri;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final uploadFileBasedOnFileUploadType$lambda$0(Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "failure"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of v0, p1, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->serverDrivenDialogHelper:Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;->showDialog(Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final checkFileForErrors(Ljava/lang/String;Landroid/net/Uri;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lo/rm2;->a:Lo/rm2;

    .line 32
    .line 33
    iget v4, v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget-object v3, v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;->L$6:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lcom/doximity/doximitydroid/domain/models/FileInfo;

    .line 47
    .line 48
    iget-object v4, v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;->L$5:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lcom/doximity/doximitydroid/domain/models/FileInfo;

    .line 51
    .line 52
    iget-object v4, v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;->L$4:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 55
    .line 56
    iget-object v4, v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;->L$3:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;

    .line 63
    .line 64
    iget-object v5, v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Landroid/net/Uri;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_2
    iget-object v4, v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;->L$3:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v6, v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;->L$2:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;

    .line 92
    .line 93
    iget-object v8, v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v8, Landroid/net/Uri;

    .line 96
    .line 97
    iget-object v8, v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v8, Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v10, v4

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->getFileInfoUseCase:Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileInfoUseCase;

    .line 110
    .line 111
    new-instance v4, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileInfoUseCase$Params;

    .line 112
    .line 113
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    const-string/jumbo v9, "toString(...)"

    .line 118
    .line 119
    .line 120
    invoke-static {v8, v9}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v4, v8}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileInfoUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v8, p1

    .line 127
    .line 128
    iput-object v8, v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v7, v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;->L$1:Ljava/lang/Object;

    .line 131
    .line 132
    move-object/from16 v9, p3

    .line 133
    .line 134
    iput-object v9, v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;->L$2:Ljava/lang/Object;

    .line 135
    .line 136
    move-object/from16 v10, p4

    .line 137
    .line 138
    iput-object v10, v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;->L$3:Ljava/lang/Object;

    .line 139
    .line 140
    iput v6, v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;->label:I

    .line 141
    .line 142
    invoke-virtual {v1, v4, v2}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileInfoUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-ne v1, v3, :cond_4

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    move-object v6, v9

    .line 150
    :goto_1
    check-cast v1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->isSuccess()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_d

    .line 157
    .line 158
    invoke-static {v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    move-object v9, v4

    .line 163
    check-cast v9, Lcom/doximity/doximitydroid/domain/models/FileInfo;

    .line 164
    .line 165
    if-eqz v10, :cond_5

    .line 166
    .line 167
    const/16 v14, 0xe

    .line 168
    .line 169
    const/4 v15, 0x0

    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v13, 0x0

    .line 173
    invoke-static/range {v9 .. v15}, Lcom/doximity/doximitydroid/domain/models/FileInfo;->copy$default(Lcom/doximity/doximitydroid/domain/models/FileInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/FileInfo;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    goto :goto_2

    .line 178
    :cond_5
    move-object v4, v9

    .line 179
    :goto_2
    iget-object v9, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->checkFileForErrorByUploadTypeUseCase:Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase;

    .line 180
    .line 181
    new-instance v10, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$Params;

    .line 182
    .line 183
    invoke-direct {v10, v4, v6}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/FileInfo;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;)V

    .line 184
    .line 185
    .line 186
    iput-object v8, v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;->L$0:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v7, v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;->L$1:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v6, v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;->L$2:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v7, v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;->L$3:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v1, v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;->L$4:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v7, v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;->L$5:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v4, v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;->L$6:Ljava/lang/Object;

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    iput v1, v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;->I$0:I

    .line 202
    .line 203
    iput v1, v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;->I$1:I

    .line 204
    .line 205
    iput v5, v2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkFileForErrors$1;->label:I

    .line 206
    .line 207
    invoke-virtual {v9, v10, v2}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-ne v1, v3, :cond_6

    .line 212
    .line 213
    :goto_3
    return-object v3

    .line 214
    :cond_6
    move-object v3, v4

    .line 215
    move-object v4, v6

    .line 216
    move-object v2, v8

    .line 217
    :goto_4
    check-cast v1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->isSuccess()Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_7

    .line 224
    .line 225
    invoke-static {v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Lo/ktb;

    .line 230
    .line 231
    invoke-virtual {v0, v2, v3, v4}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->uploadFileBasedOnFileUploadType(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/FileInfo;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 235
    .line 236
    return-object v0

    .line 237
    :cond_7
    invoke-static {v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->errorOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_d

    .line 242
    .line 243
    instance-of v2, v4, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$Gpt;

    .line 244
    .line 245
    if-eqz v2, :cond_a

    .line 246
    .line 247
    iget-object v2, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->snackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 248
    .line 249
    sget-object v3, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AttachmentError$TypeNotSupported;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AttachmentError$TypeNotSupported;

    .line 250
    .line 251
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_8

    .line 256
    .line 257
    sget v1, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_file_type_not_supported:I

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    goto :goto_5

    .line 264
    :cond_8
    instance-of v3, v1, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AttachmentError$AttachmentSizeLimit;

    .line 265
    .line 266
    if-eqz v3, :cond_9

    .line 267
    .line 268
    sget v3, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_size_limit:I

    .line 269
    .line 270
    check-cast v1, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AttachmentError$AttachmentSizeLimit;

    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AttachmentError$AttachmentSizeLimit;->getSizeLimit()D

    .line 273
    .line 274
    .line 275
    move-result-wide v4

    .line 276
    double-to-int v1, v4

    .line 277
    new-instance v4, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 280
    .line 281
    .line 282
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v0, v3, v1}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    goto :goto_5

    .line 291
    :cond_9
    sget v1, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_generic_error:I

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->getString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :goto_5
    invoke-interface {v2, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;->showSnackbar(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_a
    sget-object v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AttachmentError$TypeNotSupported;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AttachmentError$TypeNotSupported;

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_b

    .line 308
    .line 309
    sget v1, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_type_not_supported_dialog_title:I

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    sget v2, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_file_type_not_supported:I

    .line 316
    .line 317
    invoke-virtual {v0, v2}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v0, v1, v2}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->showDialog(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_b
    instance-of v2, v1, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AttachmentError$AttachmentSizeLimit;

    .line 326
    .line 327
    if-eqz v2, :cond_c

    .line 328
    .line 329
    iget-object v2, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->fileAttachmentMenuAnalyticsTracker:Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuAnalyticsTracker;

    .line 330
    .line 331
    invoke-interface {v2, v4}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentMenuAnalyticsTracker;->trackAttachmentSizeLimitDialogShown(Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;)V

    .line 332
    .line 333
    .line 334
    sget v2, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_file_too_large_dialog_title:I

    .line 335
    .line 336
    invoke-virtual {v0, v2}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    sget v3, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_size_limit:I

    .line 341
    .line 342
    check-cast v1, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AttachmentError$AttachmentSizeLimit;

    .line 343
    .line 344
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AttachmentError$AttachmentSizeLimit;->getSizeLimit()D

    .line 345
    .line 346
    .line 347
    move-result-wide v4

    .line 348
    double-to-int v1, v4

    .line 349
    new-instance v4, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 352
    .line 353
    .line 354
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v0, v3, v1}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v0, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->showDialog(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_c
    sget v1, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_generic_error_title:I

    .line 367
    .line 368
    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->getString(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    sget v2, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_generic_error:I

    .line 373
    .line 374
    invoke-virtual {v0, v2}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->getString(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v0, v1, v2}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->showDialog(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :cond_d
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 382
    .line 383
    return-object v0
.end method

.method public final checkImagesForErrorAndUpload(Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v1, p4, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkImagesForErrorAndUpload$1;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    move-object v1, p4

    .line 6
    check-cast v1, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkImagesForErrorAndUpload$1;

    .line 7
    .line 8
    iget v3, v1, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkImagesForErrorAndUpload$1;->label:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v1, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkImagesForErrorAndUpload$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkImagesForErrorAndUpload$1;

    .line 22
    .line 23
    invoke-direct {v1, p0, p4}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkImagesForErrorAndUpload$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v7, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkImagesForErrorAndUpload$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v8, Lo/rm2;->a:Lo/rm2;

    .line 30
    .line 31
    iget v1, v7, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkImagesForErrorAndUpload$1;->label:I

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v10, :cond_1

    .line 38
    .line 39
    iget-object v1, v7, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkImagesForErrorAndUpload$1;->L$3:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    iget-object v3, v7, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkImagesForErrorAndUpload$1;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;

    .line 46
    .line 47
    iget-object v3, v7, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkImagesForErrorAndUpload$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Ljava/util/List;

    .line 50
    .line 51
    iget-object v4, v7, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkImagesForErrorAndUpload$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 71
    .line 72
    invoke-direct {v5, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkImagesForErrorAndUpload$2;

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    move-object v2, p0

    .line 79
    move-object v4, p1

    .line 80
    move-object v1, p2

    .line 81
    move-object v3, p3

    .line 82
    invoke-direct/range {v0 .. v6}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkImagesForErrorAndUpload$2;-><init>(Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/coroutines/Continuation;)V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    iput-object v1, v7, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkImagesForErrorAndUpload$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p2, v7, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkImagesForErrorAndUpload$1;->L$1:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v1, v7, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkImagesForErrorAndUpload$1;->L$2:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v5, v7, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkImagesForErrorAndUpload$1;->L$3:Ljava/lang/Object;

    .line 93
    .line 94
    iput v10, v7, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$checkImagesForErrorAndUpload$1;->label:I

    .line 95
    .line 96
    invoke-static {v0, v7}, Lo/qm2;->c(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-ne v0, v8, :cond_3

    .line 101
    .line 102
    return-object v8

    .line 103
    :cond_3
    move-object v3, p2

    .line 104
    move-object v1, v5

    .line 105
    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-lez v0, :cond_4

    .line 110
    .line 111
    sget v0, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_file_too_large_dialog_title:I

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget v4, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_size_limit:I

    .line 118
    .line 119
    const-string v5, "50.0"

    .line 120
    .line 121
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {p0, v4, v5}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {p0, v0, v4}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->showDialog(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-le v0, v1, :cond_5

    .line 141
    .line 142
    move v9, v10

    .line 143
    :cond_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0
.end method

.method public final convertImageToPdf(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/net/Uri;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$convertImageToPdf$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$convertImageToPdf$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$convertImageToPdf$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$convertImageToPdf$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$convertImageToPdf$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$convertImageToPdf$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$convertImageToPdf$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$convertImageToPdf$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$convertImageToPdf$1;->L$4:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Landroid/net/Uri;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$convertImageToPdf$1;->L$3:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/io/File;

    .line 45
    .line 46
    iget-object p1, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$convertImageToPdf$1;->L$2:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/util/List;

    .line 49
    .line 50
    iget-object p1, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$convertImageToPdf$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 53
    .line 54
    iget-object p1, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$convertImageToPdf$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ljava/util/List;

    .line 57
    .line 58
    :try_start_0
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catch_0
    move-exception p1

    .line 63
    goto :goto_3

    .line 64
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_2
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_3

    .line 80
    .line 81
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_3
    :try_start_1
    move-object p3, p1

    .line 85
    check-cast p3, Ljava/lang/Iterable;

    .line 86
    .line 87
    new-instance v2, Ljava/util/ArrayList;

    .line 88
    .line 89
    const/16 v6, 0xa

    .line 90
    .line 91
    invoke-static {p3, v6}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Landroid/net/Uri;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->getApp()Landroid/app/Application;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const-string v8, "getContentResolver(...)"

    .line 123
    .line 124
    invoke-static {v7, v8}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/high16 v8, 0x44a00000    # 1280.0f

    .line 128
    .line 129
    invoke-static {v6, v7, v8}, Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageExtensionsKt;->getScaledDownBitmap(Landroid/net/Uri;Landroid/content/ContentResolver;F)Landroid/graphics/Bitmap;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Landroid/net/Uri;

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->createPdfCacheFile(Landroid/net/Uri;)Ljava/io/File;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->pdfManager:Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfManager;

    .line 148
    .line 149
    invoke-virtual {p3, v2, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfManager;->createPdfFromBitmaps(Ljava/util/List;Ljava/io/File;)Landroid/net/Uri;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object v5, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$convertImageToPdf$1;->L$0:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v5, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$convertImageToPdf$1;->L$1:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v5, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$convertImageToPdf$1;->L$2:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v5, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$convertImageToPdf$1;->L$3:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v5, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$convertImageToPdf$1;->L$4:Ljava/lang/Object;

    .line 162
    .line 163
    iput v3, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper$convertImageToPdf$1;->label:I

    .line 164
    .line 165
    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    if-ne p3, v1, :cond_5

    .line 170
    .line 171
    return-object v1

    .line 172
    :cond_5
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 178
    goto :goto_4

    .line 179
    :goto_3
    const/4 p2, 0x2

    .line 180
    invoke-static {p0, p1, v4, p2, v5}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logError$default(Ljava/lang/Object;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget p1, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_generic_error_title:I

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    sget p2, Lcom/doximity/doximitydroid/core/presentation/R$string;->attachment_generic_error:I

    .line 190
    .line 191
    invoke-virtual {p0, p2}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->showDialog(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0
.end method

.method public final createPdfCacheFile(Landroid/net/Uri;)Ljava/io/File;
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x2e

    .line 14
    .line 15
    invoke-static {p1, v0, p1}, Lo/hxa;->H0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, ""

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const-string v2, "."

    .line 23
    .line 24
    invoke-static {p1, v2, v0, v1}, Lo/pxa;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    const-string p1, "imagePdf"

    .line 43
    .line 44
    invoke-static {v0, v1, p1}, Lo/q76;->j(JLjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->getApp()Landroid/app/Application;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v1, ".pdf"

    .line 63
    .line 64
    invoke-static {p1, v1}, Lo/s10;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public getApp()Landroid/app/Application;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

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

    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final showDialog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    const-string/jumbo v0, "title"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "message"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 13
    .line 14
    sget v0, Lcom/doximity/doximitydroid/core/presentation/R$string;->ok:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/16 v7, 0x18

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    invoke-static/range {v1 .. v8}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;->goToAlertDialog$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final uploadFile(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileSelectionSource;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileSelectionSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileSelectionSource;",
            "Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileSelectionSource$PhotoTaken;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileSelectionSource$PhotoTaken;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileSelectionSource$PhotoTaken;->getUri()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->onPhotoTaken(Ljava/lang/String;Landroid/net/Uri;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v0, p2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileSelectionSource$FileSelected;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileSelectionSource$FileSelected;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileSelectionSource$FileSelected;->getUri()Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->onFileSelected(Ljava/lang/String;Landroid/net/Uri;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    instance-of v0, p2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileSelectionSource$PhotoSelected;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    check-cast p2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileSelectionSource$PhotoSelected;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileSelectionSource$PhotoSelected;->getUris()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->onPhotoSelected(Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    instance-of v0, p2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileSelectionSource$Internal;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    check-cast p2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileSelectionSource$Internal;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileSelectionSource$Internal;->getUri()Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->onInternalFileProvided(Ljava/lang/String;Landroid/net/Uri;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_3
    new-instance p0, Lo/qe2;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

.method public final uploadFileBasedOnFileUploadType(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/FileInfo;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;)V
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/FileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "id"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "fileInfo"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "fileUploadType"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v4, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$Fax;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$Fax;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_5

    .line 31
    .line 32
    instance-of v4, v3, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$Message;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_0
    sget-object v4, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$PatientText;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$PatientText;

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_4

    .line 45
    .line 46
    sget-object v4, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$PatientTextThread;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$PatientTextThread;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v4, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$NameBadge;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$NameBadge;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const-string v5, "getCacheDir(...)"

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    iget-object v6, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 66
    .line 67
    iget-object v7, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->uploadNameBadgeLogoUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/UploadNameBadgeLogoUseCase;

    .line 68
    .line 69
    new-instance v8, Lcom/doximity/doximitydroid/domain/usecases/dialer/UploadNameBadgeLogoUseCase$Params;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->getApp()Landroid/app/Application;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3, v5}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v8, v1, v2, v3}, Lcom/doximity/doximitydroid/domain/usecases/dialer/UploadNameBadgeLogoUseCase$Params;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/FileInfo;Ljava/io/File;)V

    .line 83
    .line 84
    .line 85
    new-instance v9, Lo/w94;

    .line 86
    .line 87
    const/4 v1, 0x3

    .line 88
    invoke-direct {v9, v0, v1}, Lo/w94;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    const/16 v11, 0x8

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    invoke-static/range {v6 .. v12}, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;->launchNonCancelableUseCase$default(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    sget-object v4, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$Gpt;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$Gpt;

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    iget-object v6, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 108
    .line 109
    iget-object v7, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->uploadGptFileAttachmentUseCase:Lcom/doximity/doximitydroid/domain/usecases/gpt/UploadGptFileAttachmentUseCase;

    .line 110
    .line 111
    new-instance v8, Lcom/doximity/doximitydroid/domain/usecases/gpt/UploadGptFileAttachmentUseCase$Params;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->getApp()Landroid/app/Application;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0, v5}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v8, v1, v2, v0}, Lcom/doximity/doximitydroid/domain/usecases/gpt/UploadGptFileAttachmentUseCase$Params;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/FileInfo;Ljava/io/File;)V

    .line 125
    .line 126
    .line 127
    const/16 v11, 0xc

    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v10, 0x0

    .line 132
    invoke-static/range {v6 .. v12}, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;->launchNonCancelableUseCase$default(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void

    .line 136
    :cond_4
    :goto_0
    iget-object v13, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 137
    .line 138
    iget-object v14, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->uploadTextAttachmentUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/UploadTextAttachmentUseCase;

    .line 139
    .line 140
    new-instance v15, Lcom/doximity/doximitydroid/domain/usecases/dialer/UploadTextAttachmentUseCase$Params;

    .line 141
    .line 142
    invoke-direct {v15, v1, v2}, Lcom/doximity/doximitydroid/domain/usecases/dialer/UploadTextAttachmentUseCase$Params;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/FileInfo;)V

    .line 143
    .line 144
    .line 145
    const/16 v18, 0xc

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    const/16 v17, 0x0

    .line 152
    .line 153
    invoke-static/range {v13 .. v19}, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;->launchNonCancelableUseCase$default(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    :goto_1
    iget-object v3, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadHelper;->uploadFileAttachmentUseCase:Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase;

    .line 160
    .line 161
    new-instance v4, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$Params;

    .line 162
    .line 163
    invoke-direct {v4, v1, v2}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$Params;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/FileInfo;)V

    .line 164
    .line 165
    .line 166
    const/16 v5, 0xc

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    move-object v1, v0

    .line 170
    move-object v0, v3

    .line 171
    const/4 v3, 0x0

    .line 172
    move-object v2, v4

    .line 173
    const/4 v4, 0x0

    .line 174
    invoke-static/range {v0 .. v6}, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;->launchNonCancelableUseCase$default(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method
