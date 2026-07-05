.class public final Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;
.super Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiActions;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel<",
        "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiEventsSvmEvent;",
        "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;",
        ">;",
        "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiActions;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010J\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u000f\u001a\u00020\u0010J\u0016\u0010\u0013\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0015J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0008\u0010\u0018\u001a\u00020\nH\u0016J\u0010\u0010\u0019\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u001bH\u0007J\u0010\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u001bH\u0007J\u0008\u0010\u001d\u001a\u00020\nH\u0007J\u0008\u0010\u001e\u001a\u00020\nH\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;",
        "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiEventsSvmEvent;",
        "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;",
        "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiActions;",
        "serverDrivenDialogHelperV2",
        "Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;)V",
        "showServerDrivenDialog",
        "",
        "dialogUiModel",
        "Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;",
        "isServerError",
        "",
        "failure",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "getServerErrorCode",
        "",
        "handleIfServerError",
        "analyticsProperties",
        "LServerDrivenDialogAnalyticsProperties;",
        "serverError",
        "Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;",
        "onServerDrivenDialogDismissed",
        "onServerDrivenDialogContinueWrapper",
        "serverDrivenDialogKind",
        "Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;",
        "onServerDrivenDialogRetryWrapper",
        "onServerDrivenDialogDismiss",
        "clearServerDrivenDialog",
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
.field private final serverDrivenDialogHelperV2:Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;->$stable:I

    .line 2
    .line 3
    sget v1, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->$stable:I

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    sput v0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;->$stable:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;)V
    .locals 3
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "serverDrivenDialogHelperV2"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v2, v2, v1, v2}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;-><init>(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState$ServerDrivenDialogUiState;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState$ServerDrivenWebViewUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {p0, v0, v2, v1, v2}, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;-><init>(Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;->serverDrivenDialogHelperV2:Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;

    .line 19
    .line 20
    return-void
.end method

.method private final clearServerDrivenDialog()V
    .locals 2

    .line 1
    new-instance v0, Lo/il6;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo/il6;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final clearServerDrivenDialog$lambda$0(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;
    .locals 5

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState$ServerDrivenDialogUiState;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x3

    .line 11
    invoke-direct {v0, v1, v2, v3, v2}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState$ServerDrivenDialogUiState;-><init>(ZLcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState$ServerDrivenWebViewUiState;

    .line 15
    .line 16
    invoke-direct {v4, v1, v2, v3, v2}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState$ServerDrivenWebViewUiState;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v4}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;->copy(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState$ServerDrivenDialogUiState;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState$ServerDrivenWebViewUiState;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static synthetic s(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerWebViewUiModel;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;->showServerDrivenDialog$lambda$3(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final showServerDrivenDialog(Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;LServerDrivenDialogAnalyticsProperties;)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;->serverDrivenDialogHelperV2:Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;

    .line 3
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;->getAllErrors()Ljava/util/List;

    move-result-object v2

    .line 4
    new-instance v4, Lo/db3;

    const/4 p1, 0x1

    invoke-direct {v4, p0, p1}, Lo/db3;-><init>(Ljava/lang/Object;I)V

    .line 5
    new-instance v5, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM$showServerDrivenDialog$serverDrivenDialogUiModel$2;

    invoke-direct {v5, p0}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM$showServerDrivenDialog$serverDrivenDialogUiModel$2;-><init>(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;)V

    .line 6
    new-instance v6, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM$showServerDrivenDialog$serverDrivenDialogUiModel$3;

    invoke-direct {v6, p0}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM$showServerDrivenDialog$serverDrivenDialogUiModel$3;-><init>(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;)V

    move-object v3, p2

    .line 7
    invoke-virtual/range {v0 .. v6}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->getServerDrivenDialogUiModel(Ljava/lang/String;Ljava/util/List;LServerDrivenDialogAnalyticsProperties;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;)Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel;

    move-result-object p1

    .line 8
    instance-of p2, p1, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;

    if-eqz p2, :cond_0

    .line 9
    new-instance p2, Lo/az6;

    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lo/az6;-><init>(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;I)V

    invoke-virtual {p0, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 10
    :cond_0
    instance-of p2, p1, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerWebViewUiModel;

    if-eqz p2, :cond_1

    .line 11
    new-instance p2, Lo/hz5;

    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerWebViewUiModel;

    const/16 v0, 0x14

    invoke-direct {p2, p1, v0}, Lo/hz5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 12
    :cond_1
    new-instance p0, Lo/qe2;

    .line 13
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 14
    throw p0
.end method

.method private static final showServerDrivenDialog$lambda$0(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;
    .locals 2

    .line 1
    const-string/jumbo v0, "uiState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState$ServerDrivenDialogUiState;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1, p0}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState$ServerDrivenDialogUiState;-><init>(ZLcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {p1, v0, p0, v1, p0}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;->copy$default(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState$ServerDrivenDialogUiState;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState$ServerDrivenWebViewUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static final showServerDrivenDialog$lambda$1(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;->onServerDrivenDialogDismiss()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final showServerDrivenDialog$lambda$2(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;
    .locals 2

    .line 1
    const-string/jumbo v0, "uiState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState$ServerDrivenDialogUiState;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;

    .line 11
    .line 12
    invoke-direct {v0, v1, p0}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState$ServerDrivenDialogUiState;-><init>(ZLcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-static {p1, v0, p0, v1, p0}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;->copy$default(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState$ServerDrivenDialogUiState;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState$ServerDrivenWebViewUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static final showServerDrivenDialog$lambda$3(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;
    .locals 2

    .line 1
    const-string/jumbo v0, "uiState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState$ServerDrivenWebViewUiState;

    .line 8
    .line 9
    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerWebViewUiModel;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerWebViewUiModel;->getUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string p0, ""

    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, v1, p0}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState$ServerDrivenWebViewUiState;-><init>(ZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-static {p1, p0, v0, v1, p0}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;->copy$default(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState$ServerDrivenDialogUiState;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState$ServerDrivenWebViewUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static synthetic t(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;->showServerDrivenDialog$lambda$2(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;->clearServerDrivenDialog$lambda$0(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;->showServerDrivenDialog$lambda$0(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;->showServerDrivenDialog$lambda$1(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getServerErrorCode(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string p0, "failure"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of p1, p0, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    check-cast p0, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p0, v0

    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;->getAllErrors()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-static {p0}, Lo/vo1;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;->getCode()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    return-object v0
.end method

.method public final handleIfServerError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;LServerDrivenDialogAnalyticsProperties;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LServerDrivenDialogAnalyticsProperties;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "failure"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "analyticsProperties"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of v0, p1, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p1, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;->showServerDrivenDialog(Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;LServerDrivenDialogAnalyticsProperties;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final isServerError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Z
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p0, "failure"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of p0, p0, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    .line 11
    .line 12
    return p0
.end method

.method public final onServerDrivenDialogContinueWrapper(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    const-string/jumbo v0, "serverDrivenDialogKind"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;->clearServerDrivenDialog()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiEventsSvmEvent$OnContinue;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiEventsSvmEvent$OnContinue;-><init>(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->postEventV2(Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel$SvmEvent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onServerDrivenDialogDismiss()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;->clearServerDrivenDialog()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiEventsSvmEvent$OnDismiss;->INSTANCE:Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiEventsSvmEvent$OnDismiss;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->postEventV2(Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel$SvmEvent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onServerDrivenDialogDismissed()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;->clearServerDrivenDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onServerDrivenDialogRetryWrapper(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    const-string/jumbo v0, "serverDrivenDialogKind"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;->clearServerDrivenDialog()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiEventsSvmEvent$OnRetry;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiEventsSvmEvent$OnRetry;-><init>(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->postEventV2(Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel$SvmEvent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final showServerDrivenDialog(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;)V
    .locals 2
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialogUiModel"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lo/az6;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lo/az6;-><init>(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;I)V

    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
