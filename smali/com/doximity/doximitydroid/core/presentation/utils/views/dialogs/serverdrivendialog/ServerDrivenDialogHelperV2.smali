.class public final Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJH\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\u0016\u001a\u00020\u00172\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0019J\u0016\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0016\u001a\u00020\u0017J\u000e\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u0012J:\u0010\u000f\u001a\u00020\u001d2\u0006\u0010#\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0019J2\u0010$\u001a\u00020\u001d*\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0019H\u0002J\u000c\u0010%\u001a\u00020!*\u00020\u0015H\u0002J<\u0010&\u001a\u00020\'*\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010\u00122\u0006\u0010*\u001a\u00020+2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010,\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0019H\u0002J\u0008\u0010-\u001a\u00020.H\u0002J\u000c\u0010&\u001a\u00020\'*\u00020/H\u0002J\u000c\u00100\u001a\u00020\u0012*\u00020\u0012H\u0002J\u0013\u00101\u001a\u0002022\u0008\u0008\u0001\u00103\u001a\u000202H\u0096\u0001J\u0013\u00104\u001a\u0002022\u0008\u0008\u0001\u00103\u001a\u000202H\u0096\u0001J\u0015\u00105\u001a\u0004\u0018\u0001062\u0008\u0008\u0001\u00103\u001a\u000202H\u0096\u0001J4\u00107\u001a\u00020\u00122\u0008\u0008\u0001\u00103\u001a\u0002022\u0006\u00108\u001a\u0002022\u0012\u00109\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020;0:\"\u00020;H\u0096\u0001\u00a2\u0006\u0002\u0010<J\u0013\u0010=\u001a\u00020\u00122\u0008\u0008\u0001\u00103\u001a\u000202H\u0096\u0001J,\u0010=\u001a\u00020\u00122\u0008\u0008\u0001\u00103\u001a\u0002022\u0012\u00109\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020;0:\"\u00020;H\u0096\u0001\u00a2\u0006\u0002\u0010>R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010?\u001a\u00020@X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008A\u0010B\u00a8\u0006C"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;",
        "resourceFetcher",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "deeplinkRouter",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;",
        "getServerDrivenDialogTypeUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase;",
        "getSupportEmailDataUseCase",
        "Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase;Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;Lkotlinx/coroutines/CoroutineScope;)V",
        "getServerDrivenDialogUiModel",
        "Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel;",
        "serverMessage",
        "",
        "serverDrivenDialogs",
        "",
        "Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;",
        "analyticsProperties",
        "LServerDrivenDialogAnalyticsProperties;",
        "dismissAction",
        "Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;",
        "continueAction",
        "retryAction",
        "getRestrictionServerDrivenDialogUiModel",
        "Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;",
        "restriction",
        "Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;",
        "getUrlServerWebViewUiModel",
        "Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerWebViewUiModel;",
        "url",
        "serverDrivenDialog",
        "toServerDrivenDialogUiModel",
        "toServerWebViewUiModel",
        "toDialogButton",
        "Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;",
        "Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;",
        "code",
        "kind",
        "Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;",
        "dismissContinueAction",
        "sendSupportEmail",
        "",
        "Lcom/doximity/doximitydroid/domain/models/dialer/RestrictionWarningPrimaryButton;",
        "adjustActionText",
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
.field private final deeplinkRouter:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getServerDrivenDialogTypeUseCase:Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getSupportEmailDataUseCase:Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase;Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlinx/coroutines/CoroutineScope;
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
    const-string v0, "doxNavigator"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "deeplinkRouter"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "getServerDrivenDialogTypeUseCase"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "getSupportEmailDataUseCase"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "scope"

    .line 28
    .line 29
    .line 30
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->deeplinkRouter:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;

    .line 41
    .line 42
    iput-object p4, p0, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->getServerDrivenDialogTypeUseCase:Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase;

    .line 43
    .line 44
    iput-object p5, p0, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->getSupportEmailDataUseCase:Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;

    .line 45
    .line 46
    iput-object p6, p0, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->toDialogButton$lambda$3(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getDoxNavigator$p(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;)Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetSupportEmailDataUseCase$p(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;)Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->getSupportEmailDataUseCase:Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getResourceFetcher$p(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;)Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    return-object p0
.end method

.method private final adjustActionText(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "okay"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Lo/pxa;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget p1, Lcom/doximity/doximitydroid/core/presentation/R$string;->ok:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    return-object p1
.end method

.method public static synthetic b(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->toDialogButton$lambda$0(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->toDialogButton$lambda$2(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->toDialogButton$lambda$4(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->toDialogButton$lambda$1(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic getServerDrivenDialogUiModel$default(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;LServerDrivenDialogAnalyticsProperties;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;ILjava/lang/Object;)Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;
    .locals 1

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    move-object p5, v0

    .line 2
    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->getServerDrivenDialogUiModel(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;LServerDrivenDialogAnalyticsProperties;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;)Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getServerDrivenDialogUiModel$default(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;Ljava/lang/String;Ljava/util/List;LServerDrivenDialogAnalyticsProperties;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;ILjava/lang/Object;)Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel;
    .locals 1

    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_2

    move-object p6, v0

    .line 1
    :cond_2
    invoke-virtual/range {p0 .. p6}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->getServerDrivenDialogUiModel(Ljava/lang/String;Ljava/util/List;LServerDrivenDialogAnalyticsProperties;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;)Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel;

    move-result-object p0

    return-object p0
.end method

.method private final sendSupportEmail()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2$sendSupportEmail$1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2$sendSupportEmail$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    invoke-static {v0, v2, v2, v1, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final toDialogButton(Lcom/doximity/doximitydroid/domain/models/dialer/RestrictionWarningPrimaryButton;)Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;
    .locals 3

    .line 14
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/RestrictionWarningPrimaryButton;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 15
    const-string v1, "dismiss"

    invoke-static {v0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 16
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/RestrictionWarningPrimaryButton;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2, v1, v2}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ButtonAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    .line 17
    :cond_0
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;

    sget v0, Lcom/doximity/doximitydroid/core/presentation/R$string;->dismiss:I

    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v2, v1, v2}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ButtonAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method private final toDialogButton(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;)Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->adjustActionText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;->getAction()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button$Action;

    move-result-object v1

    sget-object v2, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p0, Lo/qe2;

    .line 3
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 4
    throw p0

    .line 5
    :pswitch_0
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;

    invoke-direct {p0, v0, v3, v2, v3}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ButtonAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    .line 6
    :pswitch_1
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;

    new-instance p2, Lo/gc8;

    const/16 p3, 0x1b

    invoke-direct {p2, p0, p3}, Lo/gc8;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ButtonAction;)V

    return-object p1

    .line 7
    :pswitch_2
    new-instance p2, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;

    new-instance p3, Lo/db5;

    const/16 p4, 0x1d

    invoke-direct {p3, p4, p1, p0}, Lo/db5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p2, v0, p3}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ButtonAction;)V

    return-object p2

    :pswitch_3
    if-eqz p2, :cond_0

    if-eqz p5, :cond_0

    .line 8
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;

    new-instance p1, Lo/s7a;

    const/4 p2, 0x2

    invoke-direct {p1, p5, p3, p2}, Lo/s7a;-><init>(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;I)V

    invoke-direct {p0, v0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ButtonAction;)V

    return-object p0

    .line 9
    :cond_0
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;

    invoke-direct {p0, v0, v3, v2, v3}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ButtonAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :pswitch_4
    if-eqz p2, :cond_1

    if-eqz p6, :cond_1

    .line 10
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;

    new-instance p1, Lo/s7a;

    const/4 p2, 0x1

    invoke-direct {p1, p6, p3, p2}, Lo/s7a;-><init>(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;I)V

    invoke-direct {p0, v0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ButtonAction;)V

    return-object p0

    .line 11
    :cond_1
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;

    invoke-direct {p0, v0, v3, v2, v3}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ButtonAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0

    :pswitch_5
    if-eqz p2, :cond_2

    if-eqz p4, :cond_2

    .line 12
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;

    new-instance p1, Lo/s7a;

    const/4 p2, 0x0

    invoke-direct {p1, p4, p3, p2}, Lo/s7a;-><init>(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;I)V

    invoke-direct {p0, v0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ButtonAction;)V

    return-object p0

    .line 13
    :cond_2
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;

    sget p2, Lcom/doximity/doximitydroid/core/presentation/R$string;->dismiss:I

    invoke-virtual {p0, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v3, v2, v3}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ButtonAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final toDialogButton$lambda$0(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;->action(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final toDialogButton$lambda$1(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;->action(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final toDialogButton$lambda$2(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;->action(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final toDialogButton$lambda$3(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;->getLink()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button$ButtonLink;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button$ButtonLink;->getLinkType()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button$ButtonLink$LinkType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, v1, v0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    if-ne v0, v3, :cond_0

    .line 28
    .line 29
    iget-object p1, p1, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->deeplinkRouter:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button$ButtonLink;->getUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p1, p0, v1, v2, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;->route$default(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p0, Lo/qe2;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button$ButtonLink;->getUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object p1, p1, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button$ButtonLink;->getUrl()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1, p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->openBrowserChooser(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button$ButtonLink;->getUrl()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v2, "mailto:"

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Lo/pxa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button$ButtonLink;->getUrl()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0, v2, p0}, Lo/hxa;->C0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iget-object v0, p1, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 87
    .line 88
    sget v1, Lcom/doximity/doximitydroid/core/presentation/R$string;->send_email_chooser_title:I

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0, p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->sendEmail(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method private static final toDialogButton$lambda$4(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->sendSupportEmail()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final toServerDrivenDialogUiModel(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;LServerDrivenDialogAnalyticsProperties;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;)Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;->getTitle()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;->getBody()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v3, v0

    .line 16
    :goto_0
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;->getCode()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;->getImageUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move-object v5, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v5, v0

    .line 29
    :goto_1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;->getPrimaryButton()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz v7, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;->getCode()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;->getCode()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;->getAnalyticsContext()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {v1, v6}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogContractKt;->getServerDrivenDialogKind(Ljava/lang/String;Ljava/lang/String;)Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    move-object v6, p0

    .line 53
    move-object/from16 v10, p3

    .line 54
    .line 55
    move-object/from16 v11, p4

    .line 56
    .line 57
    move-object/from16 v12, p5

    .line 58
    .line 59
    invoke-direct/range {v6 .. v12}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->toDialogButton(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;)Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    :cond_2
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;

    .line 66
    .line 67
    sget v7, Lcom/doximity/doximitydroid/core/presentation/R$string;->dismiss:I

    .line 68
    .line 69
    invoke-virtual {p0, v7}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const/4 v8, 0x2

    .line 74
    invoke-direct {v1, v7, v0, v8, v0}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ButtonAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;->getSecondaryButton()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;->getCode()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;->getCode()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;->getAnalyticsContext()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-static {v0, v9}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogContractKt;->getServerDrivenDialogKind(Ljava/lang/String;Ljava/lang/String;)Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    move-object v6, p0

    .line 100
    move-object/from16 v10, p3

    .line 101
    .line 102
    move-object/from16 v11, p4

    .line 103
    .line 104
    move-object/from16 v12, p5

    .line 105
    .line 106
    invoke-direct/range {v6 .. v12}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->toDialogButton(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogKind;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;)Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_4
    move-object v7, v0

    .line 111
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;->getAnalyticsContext()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-nez p0, :cond_5

    .line 116
    .line 117
    const-string/jumbo p0, "unknown"

    .line 118
    .line 119
    .line 120
    :cond_5
    move-object v8, p0

    .line 121
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;

    .line 122
    .line 123
    move-object v6, v1

    .line 124
    move-object v1, p2

    .line 125
    invoke-direct/range {v0 .. v8}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;-><init>(LServerDrivenDialogAnalyticsProperties;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v0
.end method

.method private final toServerWebViewUiModel(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;)Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerWebViewUiModel;
    .locals 0

    .line 1
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerWebViewUiModel;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;->getWebViewUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerWebViewUiModel;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
.method public getApp()Landroid/app/Application;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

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

.method public final getRestrictionServerDrivenDialogUiModel(Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;LServerDrivenDialogAnalyticsProperties;)Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;
    .locals 12
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LServerDrivenDialogAnalyticsProperties;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "restriction"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "analyticsProperties"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;->getWarning()Lcom/doximity/doximitydroid/domain/models/dialer/RestrictionWarning;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/RestrictionWarning;->getTitle()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/RestrictionWarning;->getBody()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/RestrictionWarning;->getImageHref()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/RestrictionWarning;->getPrimaryButton()Lcom/doximity/doximitydroid/domain/models/dialer/RestrictionWarningPrimaryButton;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->toDialogButton(Lcom/doximity/doximitydroid/domain/models/dialer/RestrictionWarningPrimaryButton;)Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;->getAttributes()Lcom/doximity/doximitydroid/domain/models/dialer/RestrictionAttributes;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/RestrictionAttributes;->getAnalyticsContext()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_0

    .line 45
    .line 46
    const-string/jumbo p0, "unknown"

    .line 47
    .line 48
    .line 49
    :cond_0
    move-object v9, p0

    .line 50
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;

    .line 51
    .line 52
    const/16 v10, 0x48

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    move-object v2, p2

    .line 58
    invoke-direct/range {v1 .. v11}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;-><init>(LServerDrivenDialogAnalyticsProperties;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method

.method public final getServerDrivenDialogUiModel(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;LServerDrivenDialogAnalyticsProperties;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;)Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LServerDrivenDialogAnalyticsProperties;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "serverDrivenDialog"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsProperties"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct/range {p0 .. p5}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->toServerDrivenDialogUiModel(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;LServerDrivenDialogAnalyticsProperties;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;)Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;

    move-result-object p0

    return-object p0
.end method

.method public final getServerDrivenDialogUiModel(Ljava/lang/String;Ljava/util/List;LServerDrivenDialogAnalyticsProperties;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;)Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # LServerDrivenDialogAnalyticsProperties;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;",
            ">;",
            "LServerDrivenDialogAnalyticsProperties;",
            "Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;",
            "Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;",
            "Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;",
            ")",
            "Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v1, "serverMessage"

    invoke-static {p1, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "serverDrivenDialogs"

    invoke-static {p2, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "analyticsProperties"

    move-object/from16 v4, p3

    invoke-static {v4, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->getServerDrivenDialogTypeUseCase:Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase;

    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase$Params;

    invoke-direct {v2, p2}, Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase$Params;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/exceptions/SingleServerDrivenDialog;

    if-eqz v0, :cond_4

    .line 3
    sget-object v1, Lcom/doximity/doximitydroid/domain/usecases/exceptions/SingleServerDrivenDialog$EmptyDrivenDialog;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/exceptions/SingleServerDrivenDialog$EmptyDrivenDialog;

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    instance-of p1, v0, Lcom/doximity/doximitydroid/domain/usecases/exceptions/SingleServerDrivenDialog$DialogDrivenDialog;

    if-eqz p1, :cond_1

    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/exceptions/SingleServerDrivenDialog$DialogDrivenDialog;

    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/usecases/exceptions/SingleServerDrivenDialog$DialogDrivenDialog;->getServerDrivenDialog()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;

    move-result-object v3

    move-object v2, p0

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    invoke-direct/range {v2 .. v7}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->toServerDrivenDialogUiModel(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;LServerDrivenDialogAnalyticsProperties;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;)Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    instance-of p1, v0, Lcom/doximity/doximitydroid/domain/usecases/exceptions/SingleServerDrivenDialog$WebViewDrivenDialog;

    if-eqz p1, :cond_2

    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/exceptions/SingleServerDrivenDialog$WebViewDrivenDialog;

    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/usecases/exceptions/SingleServerDrivenDialog$WebViewDrivenDialog;->getServerDrivenDialog()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->toServerWebViewUiModel(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;)Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerWebViewUiModel;

    move-result-object p0

    return-object p0

    .line 7
    :cond_2
    instance-of p1, v0, Lcom/doximity/doximitydroid/domain/usecases/exceptions/SingleServerDrivenDialog$FirstDrivenDialog;

    if-eqz p1, :cond_3

    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/exceptions/SingleServerDrivenDialog$FirstDrivenDialog;

    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/usecases/exceptions/SingleServerDrivenDialog$FirstDrivenDialog;->getServerDrivenDialog()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;

    move-result-object v3

    move-object v2, p0

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    invoke-direct/range {v2 .. v7}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->toServerDrivenDialogUiModel(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;LServerDrivenDialogAnalyticsProperties;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;)Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;

    move-result-object p0

    return-object p0

    .line 8
    :cond_3
    new-instance p0, Lo/qe2;

    .line 9
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 10
    throw p0

    .line 11
    :cond_4
    :goto_0
    new-instance v8, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;

    sget v0, Lcom/doximity/doximitydroid/core/presentation/R$string;->dismiss:I

    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {v8, p0, v1, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ButtonAction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    new-instance v2, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;

    const/16 v11, 0x5a

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-string/jumbo v10, "unknown"

    move-object v5, p1

    move-object/from16 v3, p3

    invoke-direct/range {v2 .. v12}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;-><init>(LServerDrivenDialogAnalyticsProperties;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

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

    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getUrlServerWebViewUiModel(Ljava/lang/String;)Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerWebViewUiModel;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerWebViewUiModel;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerWebViewUiModel;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
