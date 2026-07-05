.class public final Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelper;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ+\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020\u000f2\u0014\u0010\u0016\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0018\u0012\u0004\u0012\u00020\u00150\u0017H\u0017\u00a2\u0006\u0002\u0010\u0019J\u0008\u0010\u001a\u001a\u00020\u0015H\u0016J\u0008\u0010\u001b\u001a\u00020\u0015H\u0002J\u0008\u0010\u001c\u001a\u00020\u0015H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;",
        "Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelper;",
        "fileUploadPermissionsRequestHelper",
        "Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadPermissionsRequestHelper;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "fileAttachmentEventConsumer",
        "Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentEventConsumer;",
        "permissionsHelper",
        "Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelper;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadPermissionsRequestHelper;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentEventConsumer;Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelper;)V",
        "permissions",
        "Lcom/doximity/doximitydroid/core/presentation/compose/permissions/MultiplePermissionsStateWrapper;",
        "webViewPermissionState",
        "Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;",
        "attachmentId",
        "",
        "shouldResetWebViewCallback",
        "",
        "init",
        "",
        "onUriSelected",
        "Lkotlin/Function1;",
        "Landroid/net/Uri;",
        "(Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V",
        "requestPermissions",
        "onPermissionsGranted",
        "onPermissionsDenied",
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
        "SMAP\nWebViewPermissionsHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebViewPermissionsHelper.kt\ncom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,124:1\n1128#2,6:125\n1128#2,6:131\n1128#2,6:137\n*S KotlinDebug\n*F\n+ 1 WebViewPermissionsHelper.kt\ncom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl\n*L\n53#1:125,6\n61#1:131,6\n69#1:137,6\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private attachmentId:Ljava/lang/String;

.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fileAttachmentEventConsumer:Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentEventConsumer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fileUploadPermissionsRequestHelper:Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadPermissionsRequestHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private permissions:Lcom/doximity/doximitydroid/core/presentation/compose/permissions/MultiplePermissionsStateWrapper;

.field private final permissionsHelper:Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private shouldResetWebViewCallback:Z

.field private webViewPermissionState:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadPermissionsRequestHelper;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentEventConsumer;Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelper;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadPermissionsRequestHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentEventConsumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fileUploadPermissionsRequestHelper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "doxNavigator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fileAttachmentEventConsumer"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "permissionsHelper"

    .line 17
    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->fileUploadPermissionsRequestHelper:Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadPermissionsRequestHelper;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->fileAttachmentEventConsumer:Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentEventConsumer;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->permissionsHelper:Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelper;

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->shouldResetWebViewCallback:Z

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->init$lambda$3(Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAttachmentId$p(Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->attachmentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFileAttachmentEventConsumer$p(Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;)Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentEventConsumer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->fileAttachmentEventConsumer:Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentEventConsumer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->init$lambda$1$0(Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;Z)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->init$lambda$0$0(Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;Z)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final init$lambda$0$0(Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;Z)Lo/ktb;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->onPermissionsGranted()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->onPermissionsDenied()V

    .line 8
    .line 9
    .line 10
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final init$lambda$1$0(Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;)Lo/ktb;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->shouldResetWebViewCallback:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;->updateUploadPhotoWebViewCallback([Landroid/net/Uri;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->shouldResetWebViewCallback:Z

    .line 11
    .line 12
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final init$lambda$3(Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    or-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    invoke-static {p3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->init(Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 11
    .line 12
    return-object p0
.end method

.method private final onPermissionsDenied()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->webViewPermissionState:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;

    .line 2
    .line 3
    const-string/jumbo v1, "webViewPermissionState"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;->getPermissionSource()Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState$WebViewPermissionSource;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v3, v0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState$WebViewPermissionSource$OnFileChooser;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->webViewPermissionState:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;->updateUploadPhotoWebViewCallback([Landroid/net/Uri;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {v1}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v2

    .line 29
    :cond_1
    instance-of v3, v0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState$WebViewPermissionSource$OnPermissionRequest;

    .line 30
    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->webViewPermissionState:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;->denyPermissionRequest()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-static {v1}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v2

    .line 45
    :cond_3
    if-nez v0, :cond_4

    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    new-instance p0, Lo/qe2;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_5
    invoke-static {v1}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v2
.end method

.method private final onPermissionsGranted()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->webViewPermissionState:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;

    .line 2
    .line 3
    const-string/jumbo v1, "webViewPermissionState"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;->getPermissionSource()Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState$WebViewPermissionSource;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v3, v0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState$WebViewPermissionSource$OnFileChooser;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget-object v4, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 18
    .line 19
    sget-object v5, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$WebView;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$WebView;

    .line 20
    .line 21
    iget-object v6, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->attachmentId:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    const/4 v8, 0x4

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static/range {v4 .. v9}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/CoreNavigator;->goToFileAttachmentMenuBottomSheet$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/CoreNavigator;Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;Ljava/lang/String;IILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string p0, "attachmentId"

    .line 33
    .line 34
    invoke-static {p0}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v2

    .line 38
    :cond_1
    instance-of v3, v0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState$WebViewPermissionSource$OnPermissionRequest;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->webViewPermissionState:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;->grantPermissionRequest()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-static {v1}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v2

    .line 54
    :cond_3
    if-nez v0, :cond_4

    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    new-instance p0, Lo/qe2;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_5
    invoke-static {v1}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v2
.end method


# virtual methods
.method public init(Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/net/Uri;",
            "Lo/ktb;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    const-string/jumbo v0, "webViewPermissionState"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "onUriSelected"

    .line 16
    .line 17
    invoke-static {v3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const v0, -0x66d4adf4

    .line 21
    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    and-int/lit8 v5, v4, 0x6

    .line 30
    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x2

    .line 42
    :goto_0
    or-int/2addr v5, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v5, v4

    .line 45
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 46
    .line 47
    const/16 v15, 0x20

    .line 48
    .line 49
    if-nez v6, :cond_3

    .line 50
    .line 51
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    move v6, v15

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v5, v6

    .line 62
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 63
    .line 64
    if-nez v6, :cond_5

    .line 65
    .line 66
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    const/16 v6, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v6, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v5, v6

    .line 78
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 79
    .line 80
    const/16 v7, 0x92

    .line 81
    .line 82
    const/16 v16, 0x1

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    if-eq v6, v7, :cond_6

    .line 86
    .line 87
    move/from16 v6, v16

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    move v6, v8

    .line 91
    :goto_4
    and-int/lit8 v7, v5, 0x1

    .line 92
    .line 93
    invoke-interface {v12, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_f

    .line 98
    .line 99
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_7

    .line 104
    .line 105
    const/4 v6, -0x1

    .line 106
    const-string v7, "com.doximity.doximitydroid.core.presentation.compose.permissions.WebViewPermissionsHelperImpl.init (WebViewPermissionsHelper.kt:49)"

    .line 107
    .line 108
    invoke-static {v0, v5, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    iput-object v2, v1, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->webViewPermissionState:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;

    .line 112
    .line 113
    iget-object v0, v1, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->permissionsHelper:Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelper;

    .line 114
    .line 115
    iget-object v6, v1, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->fileUploadPermissionsRequestHelper:Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadPermissionsRequestHelper;

    .line 116
    .line 117
    invoke-interface {v6}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadPermissionsRequestHelper;->getCameraPermissionsRequestModel()Lcom/doximity/doximitydroid/core/presentation/utils/permissions/PermissionRequestModel;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    if-nez v7, :cond_8

    .line 130
    .line 131
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 132
    .line 133
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-ne v9, v7, :cond_9

    .line 138
    .line 139
    :cond_8
    new-instance v9, Lo/um2;

    .line 140
    .line 141
    const/16 v7, 0x1a

    .line 142
    .line 143
    invoke-direct {v9, v1, v7}, Lo/um2;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 150
    .line 151
    invoke-interface {v0, v6, v9, v12, v8}, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelper;->init(Lcom/doximity/doximitydroid/core/presentation/utils/permissions/PermissionRequestModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/core/presentation/compose/permissions/MultiplePermissionsStateWrapper;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, v1, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->permissions:Lcom/doximity/doximitydroid/core/presentation/compose/permissions/MultiplePermissionsStateWrapper;

    .line 156
    .line 157
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    or-int/2addr v0, v6

    .line 166
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-nez v0, :cond_a

    .line 171
    .line 172
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-ne v6, v0, :cond_b

    .line 179
    .line 180
    :cond_a
    new-instance v6, Lo/yb2;

    .line 181
    .line 182
    const/4 v0, 0x7

    .line 183
    invoke-direct {v6, v0, v1, v2}, Lo/yb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_b
    move-object v7, v6

    .line 190
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    const/4 v13, 0x0

    .line 193
    const/16 v14, 0x7b

    .line 194
    .line 195
    move v0, v5

    .line 196
    const/4 v5, 0x0

    .line 197
    const/4 v6, 0x0

    .line 198
    move v9, v8

    .line 199
    const/4 v8, 0x0

    .line 200
    move v10, v9

    .line 201
    const/4 v9, 0x0

    .line 202
    move v11, v10

    .line 203
    const/4 v10, 0x0

    .line 204
    move/from16 v17, v11

    .line 205
    .line 206
    const/4 v11, 0x0

    .line 207
    invoke-static/range {v5 .. v14}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/ComposablesUtilKt;->LifecycleEvents(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 208
    .line 209
    .line 210
    iget-object v5, v1, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->fileAttachmentEventConsumer:Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentEventConsumer;

    .line 211
    .line 212
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    and-int/lit8 v0, v0, 0x70

    .line 217
    .line 218
    if-ne v0, v15, :cond_c

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_c
    const/16 v16, 0x0

    .line 222
    .line 223
    :goto_5
    or-int v0, v6, v16

    .line 224
    .line 225
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    if-nez v0, :cond_d

    .line 230
    .line 231
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 232
    .line 233
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-ne v6, v0, :cond_e

    .line 238
    .line 239
    :cond_d
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl$init$3$1;

    .line 240
    .line 241
    const/4 v0, 0x0

    .line 242
    invoke-direct {v6, v1, v3, v0}, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl$init$3$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 249
    .line 250
    const/4 v11, 0x0

    .line 251
    invoke-static {v5, v6, v12, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 252
    .line 253
    .line 254
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_10

    .line 259
    .line 260
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 265
    .line 266
    .line 267
    :cond_10
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    if-eqz v6, :cond_11

    .line 272
    .line 273
    new-instance v0, Lo/k12;

    .line 274
    .line 275
    const/4 v5, 0x4

    .line 276
    invoke-direct/range {v0 .. v5}, Lo/k12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    :cond_11
    return-void
.end method

.method public requestPermissions()V
    .locals 3

    .line 1
    const-string/jumbo v0, "toString(...)"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lo/q76;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->attachmentId:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->permissions:Lcom/doximity/doximitydroid/core/presentation/compose/permissions/MultiplePermissionsStateWrapper;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    instance-of v2, v0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/MultiplePermissionsStateWrapperImpl;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/MultiplePermissionsStateWrapperImpl;

    .line 21
    .line 22
    :cond_0
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/MultiplePermissionsStateWrapperImpl;->getMultiplePermissionsState()Lcom/google/accompanist/permissions/MultiplePermissionsState;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/google/accompanist/permissions/MultiplePermissionsState;->getAllPermissionsGranted()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->onPermissionsGranted()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-interface {v0}, Lcom/google/accompanist/permissions/MultiplePermissionsState;->getShouldShowRationale()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->onPermissionsDenied()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->fileUploadPermissionsRequestHelper:Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadPermissionsRequestHelper;

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadPermissionsRequestHelper;->getCameraPermissionsRequestModel()Lcom/doximity/doximitydroid/core/presentation/utils/permissions/PermissionRequestModel;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/core/presentation/utils/permissions/PermissionRequestModel;->getTitleWhenIgnored()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->fileUploadPermissionsRequestHelper:Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadPermissionsRequestHelper;

    .line 62
    .line 63
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileUploadPermissionsRequestHelper;->getCameraPermissionsRequestModel()Lcom/doximity/doximitydroid/core/presentation/utils/permissions/PermissionRequestModel;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/utils/permissions/PermissionRequestModel;->getMessageWhenIgnored()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v0, v1, p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToPermissionsRationaleDialog(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    const/4 v1, 0x0

    .line 76
    iput-boolean v1, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->shouldResetWebViewCallback:Z

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/google/accompanist/permissions/MultiplePermissionsState;->launchMultiplePermissionRequest()V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void

    .line 82
    :cond_4
    const-string/jumbo p0, "permissions"

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v1
.end method
