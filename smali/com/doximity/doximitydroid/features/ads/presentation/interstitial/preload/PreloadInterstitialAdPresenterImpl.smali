.class public final Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/preload/PreloadInterstitialAdPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/preload/PreloadInterstitialAdPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0017\u00a2\u0006\u0002\u0010\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b\u00b2\u0006\n\u0010\u000c\u001a\u00020\rX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/preload/PreloadInterstitialAdPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/preload/PreloadInterstitialAdPresenter;",
        "fetchInterstitialAdUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/ads/FetchInterstitialAdUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/ads/FetchInterstitialAdUseCase;)V",
        "present",
        "",
        "params",
        "Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/preload/PreloadInterstitialAdPresenter$Params;",
        "(Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/preload/PreloadInterstitialAdPresenter$Params;Landroidx/compose/runtime/Composer;I)V",
        "presentation_release",
        "interstitialAd",
        "Lcom/doximity/doximitydroid/domain/models/ads/InterstitialAd;"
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
        "SMAP\nPreloadInterstitialAdPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreloadInterstitialAdPresenter.kt\ncom/doximity/doximitydroid/features/ads/presentation/interstitial/preload/PreloadInterstitialAdPresenterImpl\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,61:1\n85#2:62\n*S KotlinDebug\n*F\n+ 1 PreloadInterstitialAdPresenter.kt\ncom/doximity/doximitydroid/features/ads/presentation/interstitial/preload/PreloadInterstitialAdPresenterImpl\n*L\n31#1:62\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
    binds = {
        Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/preload/PreloadInterstitialAdPresenter;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final fetchInterstitialAdUseCase:Lcom/doximity/doximitydroid/domain/usecases/ads/FetchInterstitialAdUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/ads/FetchInterstitialAdUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/ads/FetchInterstitialAdUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fetchInterstitialAdUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/preload/PreloadInterstitialAdPresenterImpl;->fetchInterstitialAdUseCase:Lcom/doximity/doximitydroid/domain/usecases/ads/FetchInterstitialAdUseCase;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/preload/PreloadInterstitialAdPresenterImpl;Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/preload/PreloadInterstitialAdPresenter$Params;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/preload/PreloadInterstitialAdPresenterImpl;->present$lambda$2(Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/preload/PreloadInterstitialAdPresenterImpl;Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/preload/PreloadInterstitialAdPresenter$Params;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/preload/PreloadInterstitialAdPresenterImpl;->present$lambda$1(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final present$lambda$0(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/models/ads/InterstitialAd;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/doximity/doximitydroid/domain/models/ads/InterstitialAd;",
            ">;)",
            "Lcom/doximity/doximitydroid/domain/models/ads/InterstitialAd;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/ads/InterstitialAd;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final present$lambda$1(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 4
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v1, "com.doximity.doximitydroid.features.ads.presentation.interstitial.preload.PreloadInterstitialAdPresenterImpl.present.<anonymous> (PreloadInterstitialAdPresenter.kt:37)"

    .line 26
    .line 27
    const v3, -0x27979393

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/preload/PreloadInterstitialAdPresenterImpl;->present$lambda$0(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/models/ads/InterstitialAd;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0, p1, v2}, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/preload/PreloadInterstitialAdPresenterKt;->PreloadAdContent(Lcom/doximity/doximitydroid/domain/models/ads/InterstitialAd;Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_1
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 54
    .line 55
    return-object p0
.end method

.method private static final present$lambda$2(Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/preload/PreloadInterstitialAdPresenterImpl;Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/preload/PreloadInterstitialAdPresenter$Params;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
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
    invoke-virtual {p0, p1, p3, p2}, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/preload/PreloadInterstitialAdPresenterImpl;->present(Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/preload/PreloadInterstitialAdPresenter$Params;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/preload/PreloadInterstitialAdPresenter$Params;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/preload/PreloadInterstitialAdPresenterImpl;->present(Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/preload/PreloadInterstitialAdPresenter$Params;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lo/ktb;->a:Lo/ktb;

    return-object p0
.end method

.method public present(Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/preload/PreloadInterstitialAdPresenter$Params;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p1    # Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/preload/PreloadInterstitialAdPresenter$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x341a1c0e

    .line 2
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p2, v1

    :cond_3
    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v8, 0x1

    if-eq v1, v2, :cond_4

    move v1, v8

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, p2, 0x1

    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, -0x1

    const-string v2, "com.doximity.doximitydroid.features.ads.presentation.interstitial.preload.PreloadInterstitialAdPresenterImpl.present (PreloadInterstitialAdPresenter.kt:28)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_5
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/preload/PreloadInterstitialAdPresenterImpl;->fetchInterstitialAdUseCase:Lcom/doximity/doximitydroid/domain/usecases/ads/FetchInterstitialAdUseCase;

    .line 4
    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/ads/FetchInterstitialAdUseCase$Params;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/preload/PreloadInterstitialAdPresenter$Params;->getAdChannel()Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;

    move-result-object p2

    invoke-direct {v2, p2}, Lcom/doximity/doximitydroid/domain/usecases/ads/FetchInterstitialAdUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;)V

    .line 5
    sget-object v4, Lcom/doximity/doximitydroid/domain/models/ads/InterstitialAd$NoAdAvailable;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/ads/InterstitialAd$NoAdAvailable;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x0

    .line 6
    invoke-static/range {v1 .. v7}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    move-result-object p2

    .line 7
    invoke-static {p2}, Lcom/doximity/doximitydroid/features/ads/presentation/interstitial/preload/PreloadInterstitialAdPresenterImpl;->present$lambda$0(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/models/ads/InterstitialAd;

    move-result-object v0

    instance-of v0, v0, Lcom/doximity/doximitydroid/domain/models/ads/InterstitialAd$Preloadable;

    if-eqz v0, :cond_6

    const v0, 0x2a6bda98

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 8
    new-instance v0, Lo/di;

    const/16 v1, 0xc

    invoke-direct {v0, p2, v1}, Lo/di;-><init>(Landroidx/compose/runtime/MutableState;I)V

    const/16 p2, 0x36

    const v1, -0x27979393

    invoke-static {v1, v8, v0, v5, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, v5, v0}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/ComposablesUtilKt;->NonRenderedContent(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_4

    :cond_6
    const p2, 0x2a6dac14

    .line 10
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_5

    .line 11
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 12
    :cond_8
    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lo/x57;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p1, p3, v1}, Lo/x57;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_9
    return-void
.end method
