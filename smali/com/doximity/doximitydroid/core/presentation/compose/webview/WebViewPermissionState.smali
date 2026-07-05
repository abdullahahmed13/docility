.class public final Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState$WebViewPermissionSource;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u001cB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J#\u0010\u000b\u001a\u00020\u000c2\u0014\u0010\r\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0012\u0004\u0012\u00020\u000c0\u000eH\u0007\u00a2\u0006\u0002\u0010\u0010J\u001c\u0010\u0011\u001a\u00020\u000c2\u0014\u0010\u0012\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u0014\u0018\u00010\u0013J\u0010\u0010\u0011\u001a\u00020\u000c2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016J\u001b\u0010\u0017\u001a\u00020\u000c2\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0014\u00a2\u0006\u0002\u0010\u0019J\u0006\u0010\u001a\u001a\u00020\u000cJ\u0006\u0010\u001b\u001a\u00020\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;",
        "",
        "webViewPermissionsHelper",
        "Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelper;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelper;)V",
        "value",
        "Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState$WebViewPermissionSource;",
        "permissionSource",
        "getPermissionSource",
        "()Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState$WebViewPermissionSource;",
        "preparePermissions",
        "",
        "onUriSelected",
        "Lkotlin/Function1;",
        "Landroid/net/Uri;",
        "(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V",
        "requestPermissions",
        "uploadPhotoWebViewCallback",
        "Landroid/webkit/ValueCallback;",
        "",
        "permissionRequest",
        "Landroid/webkit/PermissionRequest;",
        "updateUploadPhotoWebViewCallback",
        "uri",
        "([Landroid/net/Uri;)V",
        "denyPermissionRequest",
        "grantPermissionRequest",
        "WebViewPermissionSource",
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
.field private permissionSource:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState$WebViewPermissionSource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final webViewPermissionsHelper:Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelper;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "webViewPermissionsHelper"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;->webViewPermissionsHelper:Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelper;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;->preparePermissions$lambda$0(Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final preparePermissions$lambda$0(Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    or-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0, p1, p3, p2}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;->preparePermissions(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public final denyPermissionRequest()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;->permissionSource:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState$WebViewPermissionSource;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState$WebViewPermissionSource$OnPermissionRequest;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState$WebViewPermissionSource$OnPermissionRequest;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState$WebViewPermissionSource$OnPermissionRequest;->getRequest()Landroid/webkit/PermissionRequest;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/webkit/PermissionRequest;->deny()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final getPermissionSource()Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState$WebViewPermissionSource;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;->permissionSource:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState$WebViewPermissionSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public final grantPermissionRequest()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;->permissionSource:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState$WebViewPermissionSource;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState$WebViewPermissionSource$OnPermissionRequest;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState$WebViewPermissionSource$OnPermissionRequest;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState$WebViewPermissionSource$OnPermissionRequest;->getRequest()Landroid/webkit/PermissionRequest;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState$WebViewPermissionSource$OnPermissionRequest;->getRequest()Landroid/webkit/PermissionRequest;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final preparePermissions(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ComposableNaming"
        }
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    const-string v0, "onUriSelected"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x544b0699

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    and-int/lit8 v1, p3, 0x6

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, p3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, p3

    .line 29
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v2, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v1, v2

    .line 45
    :cond_3
    and-int/lit8 v2, v1, 0x13

    .line 46
    .line 47
    const/16 v3, 0x12

    .line 48
    .line 49
    if-eq v2, v3, :cond_4

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/4 v2, 0x0

    .line 54
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 55
    .line 56
    invoke-interface {p2, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    const/4 v2, -0x1

    .line 69
    const-string v3, "com.doximity.doximitydroid.core.presentation.compose.webview.WebViewPermissionState.preparePermissions (WebViewContract.kt:113)"

    .line 70
    .line 71
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;->webViewPermissionsHelper:Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelper;

    .line 75
    .line 76
    shr-int/lit8 v2, v1, 0x3

    .line 77
    .line 78
    and-int/lit8 v2, v2, 0xe

    .line 79
    .line 80
    shl-int/lit8 v1, v1, 0x3

    .line 81
    .line 82
    and-int/lit8 v1, v1, 0x70

    .line 83
    .line 84
    or-int/2addr v1, v2

    .line 85
    invoke-interface {v0, p0, p1, p2, v1}, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelper;->init(Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 99
    .line 100
    .line 101
    :cond_7
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-eqz p2, :cond_8

    .line 106
    .line 107
    new-instance v0, Lo/c41;

    .line 108
    .line 109
    const/16 v1, 0xa

    .line 110
    .line 111
    invoke-direct {v0, p0, p1, p3, v1}, Lo/c41;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    :cond_8
    return-void
.end method

.method public final requestPermissions(Landroid/webkit/PermissionRequest;)V
    .locals 1
    .param p1    # Landroid/webkit/PermissionRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState$WebViewPermissionSource$OnPermissionRequest;

    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState$WebViewPermissionSource$OnPermissionRequest;-><init>(Landroid/webkit/PermissionRequest;)V

    iput-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;->permissionSource:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState$WebViewPermissionSource;

    .line 4
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;->webViewPermissionsHelper:Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelper;

    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelper;->requestPermissions()V

    return-void
.end method

.method public final requestPermissions(Landroid/webkit/ValueCallback;)V
    .locals 1
    .param p1    # Landroid/webkit/ValueCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState$WebViewPermissionSource$OnFileChooser;

    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState$WebViewPermissionSource$OnFileChooser;-><init>(Landroid/webkit/ValueCallback;)V

    iput-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;->permissionSource:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState$WebViewPermissionSource;

    .line 2
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;->webViewPermissionsHelper:Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelper;

    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelper;->requestPermissions()V

    return-void
.end method

.method public final updateUploadPhotoWebViewCallback([Landroid/net/Uri;)V
    .locals 2
    .param p1    # [Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;->permissionSource:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState$WebViewPermissionSource;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState$WebViewPermissionSource$OnFileChooser;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState$WebViewPermissionSource$OnFileChooser;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v1

    .line 12
    :goto_0
    if-eqz p0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState$WebViewPermissionSource$OnFileChooser;->getFilePathCallback()Landroid/webkit/ValueCallback;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0, v1}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState$WebViewPermissionSource$OnFileChooser;->setFilePathCallback(Landroid/webkit/ValueCallback;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method
