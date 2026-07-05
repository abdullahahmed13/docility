.class public final Lcom/doximity/doximitydroid/features/ads/presentation/card/CommentsAdCardPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/ads/presentation/card/CommentsAdCardPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0017\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r\u00b2\u0006\u0018\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u000fX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/ads/presentation/card/CommentsAdCardPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/ads/presentation/card/CommentsAdCardPresenter;",
        "getCampaignsAdUseCase",
        "Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetCampaignsAdUseCase;",
        "adCardSectionsPresenter",
        "Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenter;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetCampaignsAdUseCase;Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenter;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/ads/presentation/card/SocialAdCardUiState;",
        "params",
        "Lcom/doximity/doximitydroid/features/ads/presentation/card/CommentsAdCardPresenter$Params;",
        "(Lcom/doximity/doximitydroid/features/ads/presentation/card/CommentsAdCardPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/card/SocialAdCardUiState;",
        "presentation_release",
        "socialAdCardResult",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "Lcom/doximity/doximitydroid/domain/models/ads/CampaignsAdDataModel;"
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
        "SMAP\nCommentsAdCardPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentsAdCardPresenter.kt\ncom/doximity/doximitydroid/features/ads/presentation/card/CommentsAdCardPresenterImpl\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,49:1\n85#2:50\n*S KotlinDebug\n*F\n+ 1 CommentsAdCardPresenter.kt\ncom/doximity/doximitydroid/features/ads/presentation/card/CommentsAdCardPresenterImpl\n*L\n26#1:50\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final adCardSectionsPresenter:Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getCampaignsAdUseCase:Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetCampaignsAdUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetCampaignsAdUseCase;Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenter;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetCampaignsAdUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getCampaignsAdUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adCardSectionsPresenter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/ads/presentation/card/CommentsAdCardPresenterImpl;->getCampaignsAdUseCase:Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetCampaignsAdUseCase;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/ads/presentation/card/CommentsAdCardPresenterImpl;->adCardSectionsPresenter:Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenter;

    .line 17
    .line 18
    return-void
.end method

.method private static final present$lambda$0(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/ads/CampaignsAdDataModel;",
            ">;>;)",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/ads/CampaignsAdDataModel;",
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


# virtual methods
.method public present(Lcom/doximity/doximitydroid/features/ads/presentation/card/CommentsAdCardPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/card/SocialAdCardUiState;
    .locals 9
    .param p1    # Lcom/doximity/doximitydroid/features/ads/presentation/card/CommentsAdCardPresenter$Params;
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

    const-string v0, "params"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x5cf6ec22

    .line 2
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.doximity.doximitydroid.features.ads.presentation.card.CommentsAdCardPresenterImpl.present (CommentsAdCardPresenter.kt:24)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    iget-object v3, p0, Lcom/doximity/doximitydroid/features/ads/presentation/card/CommentsAdCardPresenterImpl;->getCampaignsAdUseCase:Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetCampaignsAdUseCase;

    .line 4
    new-instance v4, Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetCampaignsAdUseCase$Params;

    .line 5
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/ads/presentation/card/CommentsAdCardPresenter$Params;->getUserTargetingUuid()Ljava/lang/String;

    move-result-object p1

    .line 6
    sget-object p3, Lcom/doximity/doximitydroid/domain/models/ads/AdRequestLocation;->DOXIMITY_COMMENTS:Lcom/doximity/doximitydroid/domain/models/ads/AdRequestLocation;

    .line 7
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/ads/AdFormat;->CARD:Lcom/doximity/doximitydroid/domain/models/ads/AdFormat;

    .line 8
    invoke-direct {v4, p1, p3, v0}, Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetCampaignsAdUseCase$Params;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/ads/AdRequestLocation;Lcom/doximity/doximitydroid/domain/models/ads/AdFormat;)V

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v5, 0x0

    move-object v6, p2

    .line 9
    invoke-static/range {v3 .. v8}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/doximity/doximitydroid/features/ads/presentation/card/CommentsAdCardPresenterImpl;->present$lambda$0(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/doximity/doximitydroid/domain/models/ads/CampaignsAdDataModel;

    if-nez p1, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    new-instance p2, Lcom/doximity/doximitydroid/features/ads/presentation/card/SocialAdCardUiState$Data;

    .line 12
    new-instance p3, Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardItemUiModel;

    .line 13
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/CampaignsAdDataModel;->getAnalytics()Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;

    move-result-object v0

    .line 14
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/ads/presentation/card/CommentsAdCardPresenterImpl;->adCardSectionsPresenter:Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenter;

    .line 15
    new-instance v1, Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenter$Params;

    .line 16
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/CampaignsAdDataModel;->getAnalytics()Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;

    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/CampaignsAdDataModel;->getSections()Ljava/util/List;

    move-result-object p1

    const/4 v3, 0x1

    .line 18
    invoke-direct {v1, v2, p1, v3}, Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenter$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;Ljava/util/List;Z)V

    const/4 p1, 0x0

    .line 19
    invoke-interface {p0, v1, v6, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/Presenter;->present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 20
    invoke-direct {p3, v0, p0}, Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardItemUiModel;-><init>(Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;Ljava/util/List;)V

    .line 21
    invoke-direct {p2, p3}, Lcom/doximity/doximitydroid/features/ads/presentation/card/SocialAdCardUiState$Data;-><init>(Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardItemUiModel;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 22
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p2

    .line 23
    :cond_3
    :goto_0
    sget-object p0, Lcom/doximity/doximitydroid/features/ads/presentation/card/SocialAdCardUiState$Loading;->INSTANCE:Lcom/doximity/doximitydroid/features/ads/presentation/card/SocialAdCardUiState$Loading;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 24
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/ads/presentation/card/CommentsAdCardPresenter$Params;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/ads/presentation/card/CommentsAdCardPresenterImpl;->present(Lcom/doximity/doximitydroid/features/ads/presentation/card/CommentsAdCardPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/card/SocialAdCardUiState;

    move-result-object p0

    return-object p0
.end method
