.class public final Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0008\u0007\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0017\u00a2\u0006\u0002\u0010\u0014J\u0008\u0010\u0015\u001a\u00020\u0011H\u0002J\u0018\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\u0010\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\u0018\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d\u00b2\u0006\u0018\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u0018\u0018\u00010\u001fX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenter;",
        "resourceFetcher",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;",
        "urlProvider",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;",
        "getCommunicationPreferencesUseCase",
        "Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetCommunicationPreferencesUseCase;",
        "updateActivelySearchingPreferenceUseCase",
        "Lcom/doximity/doximitydroid/features/settings/domain/usecase/UpdateActivelySearchingPreferenceUseCase;",
        "analytics",
        "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetCommunicationPreferencesUseCase;Lcom/doximity/doximitydroid/features/settings/domain/usecase/UpdateActivelySearchingPreferenceUseCase;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState;",
        "params",
        "",
        "(Lkotlin/Unit;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState;",
        "handleLoading",
        "handleSuccess",
        "dataModel",
        "Lcom/doximity/doximitydroid/domain/models/settings/CommunicationPreferencesDataModel;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "handleError",
        "processDataModel",
        "presentation_release",
        "communicationPreferencesResult",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;"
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
        "SMAP\nCareerSettingsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CareerSettingsPresenter.kt\ncom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl\n+ 2 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 5 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,124:1\n599#2:125\n596#2,6:126\n1128#3,3:132\n1131#3,3:136\n1128#3,6:139\n1128#3,6:145\n597#4:135\n85#5:151\n*S KotlinDebug\n*F\n+ 1 CareerSettingsPresenter.kt\ncom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl\n*L\n45#1:125\n45#1:126,6\n45#1:132,3\n45#1:136,3\n49#1:139,6\n50#1:145,6\n45#1:135\n46#1:151\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final analytics:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getCommunicationPreferencesUseCase:Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetCommunicationPreferencesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final updateActivelySearchingPreferenceUseCase:Lcom/doximity/doximitydroid/features/settings/domain/usecase/UpdateActivelySearchingPreferenceUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final urlProvider:Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetCommunicationPreferencesUseCase;Lcom/doximity/doximitydroid/features/settings/domain/usecase/UpdateActivelySearchingPreferenceUseCase;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetCommunicationPreferencesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/features/settings/domain/usecase/UpdateActivelySearchingPreferenceUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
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
    const-string/jumbo v0, "urlProvider"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "getCommunicationPreferencesUseCase"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "updateActivelySearchingPreferenceUseCase"

    .line 19
    .line 20
    .line 21
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "analytics"

    .line 25
    .line 26
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "doxNavigator"

    .line 30
    .line 31
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;->urlProvider:Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;

    .line 40
    .line 41
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;->getCommunicationPreferencesUseCase:Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetCommunicationPreferencesUseCase;

    .line 42
    .line 43
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;->updateActivelySearchingPreferenceUseCase:Lcom/doximity/doximitydroid/features/settings/domain/usecase/UpdateActivelySearchingPreferenceUseCase;

    .line 44
    .line 45
    iput-object p5, p0, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;->analytics:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 46
    .line 47
    iput-object p6, p0, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState$CareerSettingsUiEvent;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;->handleLoading$lambda$0(Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState$CareerSettingsUiEvent;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState$CareerSettingsUiEvent;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;->processDataModel$lambda$0(Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState$CareerSettingsUiEvent;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/models/settings/CommunicationPreferencesDataModel;)Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;->present$lambda$1$0(Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/models/settings/CommunicationPreferencesDataModel;)Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;->present$lambda$2$0(Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final handleError(Lkotlinx/coroutines/CoroutineScope;)Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState;
    .locals 3

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/settings/CommunicationPreferencesDataModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lcom/doximity/doximitydroid/domain/models/settings/CommunicationPreferencesDataModel;-><init>(Ljava/time/LocalDateTime;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;->processDataModel(Lcom/doximity/doximitydroid/domain/models/settings/CommunicationPreferencesDataModel;Lkotlinx/coroutines/CoroutineScope;)Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final handleLoading()Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState;
    .locals 8

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState;

    .line 2
    .line 3
    sget-object v1, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState$Content$Loading;->INSTANCE:Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState$Content$Loading;

    .line 4
    .line 5
    new-instance v2, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 6
    .line 7
    new-instance v5, Lo/hm0;

    .line 8
    .line 9
    const/16 v3, 0xb

    .line 10
    .line 11
    invoke-direct {v5, p0, v3}, Lo/hm0;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct/range {v2 .. v7}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState;-><init>(Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState$Content;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private static final handleLoading$lambda$0(Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState$CareerSettingsUiEvent;)Lo/ktb;
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p1, p1, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState$CareerSettingsUiEvent$OnToolbarBackClicked;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p0, v1, p1, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 19
    .line 20
    return-object p0
.end method

.method private final handleSuccess(Lcom/doximity/doximitydroid/domain/models/settings/CommunicationPreferencesDataModel;Lkotlinx/coroutines/CoroutineScope;)Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;->processDataModel(Lcom/doximity/doximitydroid/domain/models/settings/CommunicationPreferencesDataModel;Lkotlinx/coroutines/CoroutineScope;)Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final present$lambda$0(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/settings/CommunicationPreferencesDataModel;",
            ">;>;)",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/settings/CommunicationPreferencesDataModel;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final present$lambda$1$0(Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/models/settings/CommunicationPreferencesDataModel;)Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p1}, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;->handleSuccess(Lcom/doximity/doximitydroid/domain/models/settings/CommunicationPreferencesDataModel;Lkotlinx/coroutines/CoroutineScope;)Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final present$lambda$2$0(Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;->handleError(Lkotlinx/coroutines/CoroutineScope;)Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final processDataModel(Lcom/doximity/doximitydroid/domain/models/settings/CommunicationPreferencesDataModel;Lkotlinx/coroutines/CoroutineScope;)Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState;
    .locals 13

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState;

    .line 2
    .line 3
    new-instance v1, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState$Content$Data;

    .line 4
    .line 5
    new-instance v2, Lcom/doximity/doximitydroid/core/presentation/compose/settings/SettingsSwitchItemUiState;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 8
    .line 9
    const v4, 0x7f130a92

    .line 10
    .line 11
    .line 12
    invoke-interface {v3, v4}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/settings/CommunicationPreferencesDataModel;->getActivelySearchingUntil()Ljava/time/LocalDateTime;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v5, "now(...)"

    .line 27
    .line 28
    invoke-static {v4, v5}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v4}, Lcom/doximity/doximitydroid/domain/util/DateTimeUtilsKt;->isDateAfter(Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    :goto_0
    move v5, p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    const/16 v7, 0xa

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-direct/range {v2 .. v8}, Lcom/doximity/doximitydroid/core/presentation/compose/settings/SettingsSwitchItemUiState;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lcom/doximity/doximitydroid/core/presentation/compose/settings/SettingsItemUiState;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 50
    .line 51
    const v4, 0x7f130a91

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v4}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/16 v11, 0x76

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v7, 0x1

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    invoke-direct/range {v3 .. v12}, Lcom/doximity/doximitydroid/core/presentation/compose/settings/SettingsItemUiState;-><init>(Ljava/lang/String;Ljava/lang/String;IZLcom/doximity/doximitydroid/core/presentation/compose/settings/PopupMenuUiState;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v2, v3}, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState$Content$Data;-><init>(Lcom/doximity/doximitydroid/core/presentation/compose/settings/SettingsSwitchItemUiState;Lcom/doximity/doximitydroid/core/presentation/compose/settings/SettingsItemUiState;)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 72
    .line 73
    new-instance v7, Lo/i51;

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-direct {v7, p0, p2, p1}, Lo/i51;-><init>(Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;Lkotlinx/coroutines/CoroutineScope;I)V

    .line 77
    .line 78
    .line 79
    const/4 v8, 0x3

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-direct/range {v4 .. v9}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1, v4}, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState;-><init>(Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState$Content;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method private static final processDataModel$lambda$0(Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState$CareerSettingsUiEvent;)Lo/ktb;
    .locals 10

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState$CareerSettingsUiEvent$OnCareerPreferencesClicked;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;->urlProvider:Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;->careersUpdatePreferencesUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/16 v8, 0x3e

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-static/range {v1 .. v9}, Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;->goToAuthenticatedWebView$default(Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v0, p2, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState$CareerSettingsUiEvent$OnActivelySearchingToggled;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;->updateActivelySearchingPreferenceUseCase:Lcom/doximity/doximitydroid/features/settings/domain/usecase/UpdateActivelySearchingPreferenceUseCase;

    .line 35
    .line 36
    new-instance v3, Lcom/doximity/doximitydroid/features/settings/domain/usecase/UpdateActivelySearchingPreferenceUseCase$Params;

    .line 37
    .line 38
    check-cast p2, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState$CareerSettingsUiEvent$OnActivelySearchingToggled;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState$CareerSettingsUiEvent$OnActivelySearchingToggled;->isToggled()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-direct {v3, p0}, Lcom/doximity/doximitydroid/features/settings/domain/usecase/UpdateActivelySearchingPreferenceUseCase$Params;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    const/16 v6, 0xc

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    move-object v1, p1

    .line 53
    invoke-static/range {v1 .. v7}, Lcom/doximity/doximitydroid/domain/base/CoroutineScopeExtensionsKt;->launchUseCase$default(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    instance-of p1, p2, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState$CareerSettingsUiEvent$OnToolbarBackClicked;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    const/4 p2, 0x0

    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {p0, v0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    instance-of p1, p2, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState$CareerSettingsUiEvent$OnCareerPreferencesTrackAnalyticsActions;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;->analytics:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 75
    .line 76
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CAREERS:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 77
    .line 78
    check-cast p2, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState$CareerSettingsUiEvent$OnCareerPreferencesTrackAnalyticsActions;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState$CareerSettingsUiEvent$OnCareerPreferencesTrackAnalyticsActions;->getAction()Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/16 v5, 0x8

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    const-string/jumbo v2, "settings_career_preferences"

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-static/range {v0 .. v6}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackEvent$default(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/Action;Ljava/util/Map;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_3
    new-instance p0, Lo/qe2;

    .line 98
    .line 99
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p0
.end method


# virtual methods
.method public present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState;
    .locals 4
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

    const v1, 0x68beaa05

    invoke-static {p1, v0, p2, v1}, Lo/g31;->B(Lo/ktb;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    .line 2
    const-string v0, "com.doximity.doximitydroid.features.settings.presentation.careers.CareerSettingsPresenterImpl.present (CareerSettingsPresenter.kt:43)"

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p1

    .line 4
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    .line 5
    sget-object p1, Lkotlin/coroutines/f;->a:Lkotlin/coroutines/f;

    .line 6
    invoke-static {p1, p2}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    .line 7
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;->getCommunicationPreferencesUseCase:Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetCommunicationPreferencesUseCase;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, p2, v1, v2}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;->present$lambda$0(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v0

    if-nez v0, :cond_2

    const p1, 0x43cf1082

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 11
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_0

    :cond_2
    const v1, 0x33bc5b5f

    .line 12
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 13
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 14
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    .line 15
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_4

    .line 16
    :cond_3
    new-instance v2, Lo/i51;

    const/4 v1, 0x1

    invoke-direct {v2, p0, p1, v1}, Lo/i51;-><init>(Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;Lkotlinx/coroutines/CoroutineScope;I)V

    .line 17
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 18
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 19
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 20
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    .line 21
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v3, p3, :cond_6

    .line 22
    :cond_5
    new-instance v3, Lo/i51;

    const/4 p3, 0x2

    invoke-direct {v3, p0, p1, p3}, Lo/i51;-><init>(Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;Lkotlinx/coroutines/CoroutineScope;I)V

    .line 23
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 24
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 25
    invoke-static {v0, v2, v3}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->handleEither(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_0
    if-nez v3, :cond_7

    .line 26
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;->handleLoading()Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState;

    move-result-object v3

    .line 27
    :cond_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 28
    :cond_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v3
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 32
    check-cast p1, Lo/ktb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;->present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsUiState;

    move-result-object p0

    return-object p0
.end method
