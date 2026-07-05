.class public final Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdPresenterImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0017\u00a2\u0006\u0002\u0010\u000cJ\u001a\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u0010H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012\u00b2\u0006\n\u0010\u0013\u001a\u00020\u0014X\u008a\u008e\u0002\u00b2\u0006\u0018\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0016X\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdPresenter;",
        "getInterstitialAdFromCacheUseCase",
        "Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetInterstitialAdFromCacheUseCase;",
        "urlProvider",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetInterstitialAdFromCacheUseCase;Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdUiModel;",
        "params",
        "Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdPresenter$Params;",
        "(Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdUiModel;",
        "getAdContent",
        "Lcom/doximity/doximitydroid/features/ads/presentation/template16/AdContent;",
        "adHtml",
        "",
        "contentUrl",
        "presentation_release",
        "isVisible",
        "",
        "dialerAdResult",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "Lcom/doximity/doximitydroid/domain/models/ads/AdCacheResult;"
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
        "SMAP\nInterstitialAdPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InterstitialAdPresenter.kt\ncom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdPresenterImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Monads.kt\ncom/doximity/doximitydroid/domain/usecases/bases/MonadsKt\n+ 4 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,97:1\n1128#2,6:98\n1128#2,6:107\n148#3,3:104\n85#4:113\n117#4,2:114\n85#4:116\n*S KotlinDebug\n*F\n+ 1 InterstitialAdPresenter.kt\ncom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdPresenterImpl\n*L\n40#1:98,6\n75#1:107,6\n48#1:104,3\n40#1:113\n40#1:114,2\n42#1:116\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
    binds = {
        Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdPresenter;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final getInterstitialAdFromCacheUseCase:Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetInterstitialAdFromCacheUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final urlProvider:Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetInterstitialAdFromCacheUseCase;Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetInterstitialAdFromCacheUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getInterstitialAdFromCacheUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "urlProvider"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdPresenterImpl;->getInterstitialAdFromCacheUseCase:Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetInterstitialAdFromCacheUseCase;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdPresenterImpl;->urlProvider:Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdPresenter$Params;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdUiModel$Ad$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdPresenterImpl;->present$lambda$5$0(Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdPresenter$Params;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdUiModel$Ad$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getAdContent(Ljava/lang/String;Ljava/lang/String;)Lcom/doximity/doximitydroid/features/ads/presentation/template16/AdContent;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/doximity/doximitydroid/features/ads/presentation/template16/AdContent$Html;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdPresenterImpl;->urlProvider:Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;

    .line 14
    .line 15
    invoke-interface {p0, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;->getBaseUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p1, p0}, Lcom/doximity/doximitydroid/features/ads/presentation/template16/AdContent$Html;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance p0, Lcom/doximity/doximitydroid/features/ads/presentation/template16/AdContent$Url;

    .line 24
    .line 25
    invoke-direct {p0, p2}, Lcom/doximity/doximitydroid/features/ads/presentation/template16/AdContent$Url;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method private static final present$lambda$1(Landroidx/compose/runtime/MutableState;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final present$lambda$2(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final present$lambda$3(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/ads/AdCacheResult;",
            ">;>;)",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/ads/AdCacheResult;",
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

.method private static final present$lambda$5$0(Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdPresenter$Params;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdUiModel$Ad$Event;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p2, p2, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdUiModel$Ad$Event$OnAdDismissed;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-static {p1, p2}, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdPresenterImpl;->present$lambda$2(Landroidx/compose/runtime/MutableState;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdPresenter$Params;->getOnAdDismissed()Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Lo/qe2;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method


# virtual methods
.method public present(Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdUiModel;
    .locals 21
    .param p1    # Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdPresenter$Params;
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move/from16 v8, p3

    const-string v2, "params"

    invoke-static {v1, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7985a2fb

    .line 2
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, -0x1

    const-string v4, "com.doximity.doximitydroid.features.ads.presentation.interstitial.display.InterstitialAdPresenterImpl.present (InterstitialAdPresenter.kt:38)"

    invoke-static {v2, v8, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 4
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x2

    if-ne v2, v3, :cond_1

    .line 5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-static {v2, v3, v10, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 6
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 7
    :cond_1
    move-object v11, v2

    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 8
    iget-object v2, v0, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdPresenterImpl;->getInterstitialAdFromCacheUseCase:Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetInterstitialAdFromCacheUseCase;

    .line 9
    new-instance v3, Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetInterstitialAdFromCacheUseCase$Params;

    .line 10
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdPresenter$Params;->getAdChannel()Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;

    move-result-object v4

    .line 11
    invoke-direct {v3, v4}, Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetInterstitialAdFromCacheUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;)V

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v4, 0x0

    .line 12
    invoke-static/range {v2 .. v7}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 13
    invoke-static {v2}, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdPresenterImpl;->present$lambda$3(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v2

    if-eqz v2, :cond_12

    .line 14
    invoke-static {v2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->errorOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;

    move-result-object v3

    if-nez v3, :cond_10

    .line 15
    invoke-static {v2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object v2

    .line 16
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/ads/AdCacheResult;

    if-nez v2, :cond_2

    goto/16 :goto_2

    .line 17
    :cond_2
    instance-of v3, v2, Lcom/doximity/doximitydroid/domain/models/ads/AdCacheResult$CachedAd;

    if-eqz v3, :cond_d

    check-cast v2, Lcom/doximity/doximitydroid/domain/models/ads/AdCacheResult$CachedAd;

    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/ads/AdCacheResult$CachedAd;->getCachedAdDataModel()Lcom/doximity/doximitydroid/domain/models/ads/CachedAdDataModel;

    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/ads/CachedAdDataModel;->getAdDataModel()Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;

    move-result-object v3

    instance-of v3, v3, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$NoAdAvailable;

    if-eqz v3, :cond_4

    .line 19
    sget-object v0, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdUiModel$NoAdAvailable;->INSTANCE:Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdUiModel$NoAdAvailable;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 20
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v0

    .line 21
    :cond_4
    new-instance v12, Lcom/doximity/doximitydroid/features/ads/presentation/template16/BaseTemplate16AdUiState;

    .line 22
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/ads/CachedAdDataModel;->getAdHtml()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/ads/CachedAdDataModel;->getAdDataModel()Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;

    move-result-object v4

    invoke-interface {v4}, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;->getContentUrl()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdPresenterImpl;->getAdContent(Ljava/lang/String;Ljava/lang/String;)Lcom/doximity/doximitydroid/features/ads/presentation/template16/AdContent;

    move-result-object v13

    .line 23
    new-instance v14, Lcom/doximity/doximitydroid/features/ads/presentation/template16/DismissCountdown$Countdown;

    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/ads/CachedAdDataModel;->getAdDataModel()Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;->getShowDismissAfterInSeconds()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v6, v0

    mul-long/2addr v3, v6

    invoke-direct {v14, v3, v4}, Lcom/doximity/doximitydroid/features/ads/presentation/template16/DismissCountdown$Countdown;-><init>(J)V

    .line 24
    new-instance v15, Lcom/doximity/doximitydroid/features/ads/presentation/socialbar/AdsSocialBarUiState;

    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/ads/CachedAdDataModel;->getAdDataModel()Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;->getActivityUuid()Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x6

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Lcom/doximity/doximitydroid/features/ads/presentation/socialbar/AdsSocialBarUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/ads/presentation/socialbar/AdsSocialBarUiState$AltLinksUiModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/ads/CachedAdDataModel;->getAdDataModel()Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;->getRefUuid()Ljava/lang/String;

    move-result-object v16

    .line 26
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/ads/CachedAdDataModel;->getAdDataModel()Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;->getAdRequestUuid()Ljava/lang/String;

    move-result-object v17

    .line 27
    invoke-static {v11}, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdPresenterImpl;->present$lambda$1(Landroidx/compose/runtime/MutableState;)Z

    move-result v18

    .line 28
    invoke-direct/range {v12 .. v18}, Lcom/doximity/doximitydroid/features/ads/presentation/template16/BaseTemplate16AdUiState;-><init>(Lcom/doximity/doximitydroid/features/ads/presentation/template16/AdContent;Lcom/doximity/doximitydroid/features/ads/presentation/template16/DismissCountdown;Lcom/doximity/doximitydroid/features/ads/presentation/socialbar/AdsSocialBarUiState;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 29
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdPresenter$Params;->getAdChannel()Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;

    move-result-object v0

    sget-object v2, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdPresenterImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    if-eq v0, v10, :cond_5

    .line 30
    sget-object v0, Lcom/doximity/doximitydroid/features/ads/presentation/analytics/FullScreenTemplate16AdEvent$Context;->UNKNOWN:Lcom/doximity/doximitydroid/features/ads/presentation/analytics/FullScreenTemplate16AdEvent$Context;

    goto :goto_0

    .line 31
    :cond_5
    sget-object v0, Lcom/doximity/doximitydroid/features/ads/presentation/analytics/FullScreenTemplate16AdEvent$Context;->FAX:Lcom/doximity/doximitydroid/features/ads/presentation/analytics/FullScreenTemplate16AdEvent$Context;

    goto :goto_0

    .line 32
    :cond_6
    sget-object v0, Lcom/doximity/doximitydroid/features/ads/presentation/analytics/FullScreenTemplate16AdEvent$Context;->DIALER:Lcom/doximity/doximitydroid/features/ads/presentation/analytics/FullScreenTemplate16AdEvent$Context;

    :goto_0
    and-int/lit8 v3, v8, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    if-le v3, v4, :cond_7

    .line 33
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_7
    and-int/lit8 v3, v8, 0x6

    if-ne v3, v4, :cond_8

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    .line 34
    :cond_9
    :goto_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a

    .line 35
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_b

    .line 36
    :cond_a
    new-instance v3, Lo/tb5;

    const/16 v2, 0xb

    invoke-direct {v3, v2, v1, v11}, Lo/tb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 38
    :cond_b
    move-object v9, v3

    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    new-instance v1, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdUiModel$Ad;

    invoke-direct {v1, v12, v0, v6}, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdUiModel$Ad;-><init>(Lcom/doximity/doximitydroid/features/ads/presentation/template16/BaseTemplate16AdUiState;Lcom/doximity/doximitydroid/features/ads/presentation/analytics/FullScreenTemplate16AdEvent$Context;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 40
    :cond_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v1

    .line 41
    :cond_d
    instance-of v0, v2, Lcom/doximity/doximitydroid/domain/models/ads/AdCacheResult$NoAd;

    if-eqz v0, :cond_f

    sget-object v0, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdUiModel$NoAdAvailable;->INSTANCE:Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdUiModel$NoAdAvailable;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 42
    :cond_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v0

    .line 43
    :cond_f
    new-instance v0, Lo/qe2;

    .line 44
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 45
    throw v0

    .line 46
    :cond_10
    sget-object v0, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdUiModel$NoAdAvailable;->INSTANCE:Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdUiModel$NoAdAvailable;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 47
    :cond_11
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v0

    .line 48
    :cond_12
    :goto_2
    sget-object v0, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdUiModel$Loading;->INSTANCE:Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdUiModel$Loading;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 49
    :cond_13
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v0
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdPresenter$Params;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdPresenterImpl;->present(Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/display/InterstitialAdUiModel;

    move-result-object p0

    return-object p0
.end method
