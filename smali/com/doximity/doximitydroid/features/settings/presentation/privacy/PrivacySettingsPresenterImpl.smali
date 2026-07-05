.class public final Lcom/doximity/doximitydroid/features/settings/presentation/privacy/PrivacySettingsPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/settings/presentation/privacy/PrivacySettingsPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0017\u00a2\u0006\u0002\u0010\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/settings/presentation/privacy/PrivacySettingsPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/settings/presentation/privacy/PrivacySettingsPresenter;",
        "res",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;",
        "analytics",
        "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;",
        "authenticatedWebViewPresenter",
        "Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter;",
        "getPrivacySettingsUrlUseCase",
        "Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetPrivacySettingsUrlUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter;Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetPrivacySettingsUrlUseCase;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/settings/presentation/privacy/PrivacySettingsUiModel;",
        "params",
        "",
        "(Lkotlin/Unit;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/settings/presentation/privacy/PrivacySettingsUiModel;",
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
        "SMAP\nPrivacySettingsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PrivacySettingsPresenter.kt\ncom/doximity/doximitydroid/features/settings/presentation/privacy/PrivacySettingsPresenterImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,43:1\n1128#2,6:44\n*S KotlinDebug\n*F\n+ 1 PrivacySettingsPresenter.kt\ncom/doximity/doximitydroid/features/settings/presentation/privacy/PrivacySettingsPresenterImpl\n*L\n35#1:44,6\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final analytics:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final authenticatedWebViewPresenter:Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getPrivacySettingsUrlUseCase:Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetPrivacySettingsUrlUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final res:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter;Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetPrivacySettingsUrlUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetPrivacySettingsUrlUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "res"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "analytics"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "authenticatedWebViewPresenter"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "getPrivacySettingsUrlUseCase"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/settings/presentation/privacy/PrivacySettingsPresenterImpl;->res:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/settings/presentation/privacy/PrivacySettingsPresenterImpl;->analytics:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/settings/presentation/privacy/PrivacySettingsPresenterImpl;->authenticatedWebViewPresenter:Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/settings/presentation/privacy/PrivacySettingsPresenterImpl;->getPrivacySettingsUrlUseCase:Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetPrivacySettingsUrlUseCase;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/features/settings/presentation/privacy/PrivacySettingsPresenterImpl;Lcom/doximity/doximitydroid/features/settings/presentation/privacy/PrivacySettingsUiModel$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/settings/presentation/privacy/PrivacySettingsPresenterImpl;->present$lambda$0$0(Lcom/doximity/doximitydroid/features/settings/presentation/privacy/PrivacySettingsPresenterImpl;Lcom/doximity/doximitydroid/features/settings/presentation/privacy/PrivacySettingsUiModel$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final present$lambda$0$0(Lcom/doximity/doximitydroid/features/settings/presentation/privacy/PrivacySettingsPresenterImpl;Lcom/doximity/doximitydroid/features/settings/presentation/privacy/PrivacySettingsUiModel$Event;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/features/settings/presentation/privacy/PrivacySettingsUiModel$Event$OnTrackScreen;->INSTANCE:Lcom/doximity/doximitydroid/features/settings/presentation/privacy/PrivacySettingsUiModel$Event$OnTrackScreen;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/privacy/PrivacySettingsPresenterImpl;->analytics:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 15
    .line 16
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->PROFILE:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 17
    .line 18
    const-string/jumbo v0, "settings_privacy"

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1, v0}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackScreen(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p0, Lo/qe2;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0
.end method


# virtual methods
.method public present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/settings/presentation/privacy/PrivacySettingsUiModel;
    .locals 10
    .param p1    # Lo/ktb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "params"

    const v1, -0x334fbfa6    # -9.240648E7f

    invoke-static {p1, v0, p2, v1}, Lo/g31;->B(Lo/ktb;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    .line 2
    const-string v0, "com.doximity.doximitydroid.features.settings.presentation.privacy.PrivacySettingsPresenterImpl.present (PrivacySettingsPresenter.kt:24)"

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/settings/presentation/privacy/PrivacySettingsPresenterImpl;->authenticatedWebViewPresenter:Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter;

    .line 4
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;

    .line 5
    iget-object p3, p0, Lcom/doximity/doximitydroid/features/settings/presentation/privacy/PrivacySettingsPresenterImpl;->getPrivacySettingsUrlUseCase:Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetPrivacySettingsUrlUseCase;

    invoke-virtual {p3}, Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetPrivacySettingsUrlUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p3

    const-string v1, ""

    invoke-static {p3, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    .line 6
    iget-object p3, p0, Lcom/doximity/doximitydroid/features/settings/presentation/privacy/PrivacySettingsPresenterImpl;->res:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    const v2, 0x7f130a9f

    invoke-interface {p3, v2}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v8, 0x70

    const/4 v9, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 7
    invoke-direct/range {v0 .. v9}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget p3, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;->$stable:I

    .line 8
    invoke-interface {p1, v0, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/bases/Presenter;->present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewUiModel;

    .line 9
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    .line 10
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_1

    .line 11
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_2

    .line 12
    :cond_1
    new-instance v0, Lo/ub8;

    const/16 p3, 0x12

    invoke-direct {v0, p0, p3}, Lo/ub8;-><init>(Ljava/lang/Object;I)V

    .line 13
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 14
    :cond_2
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    new-instance p0, Lcom/doximity/doximitydroid/features/settings/presentation/privacy/PrivacySettingsUiModel;

    invoke-direct {p0, p1, v1}, Lcom/doximity/doximitydroid/features/settings/presentation/privacy/PrivacySettingsUiModel;-><init>(Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewUiModel;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 16
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 20
    check-cast p1, Lo/ktb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/settings/presentation/privacy/PrivacySettingsPresenterImpl;->present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/settings/presentation/privacy/PrivacySettingsUiModel;

    move-result-object p0

    return-object p0
.end method
