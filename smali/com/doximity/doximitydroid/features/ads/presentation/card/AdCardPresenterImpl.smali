.class public final Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0017\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardPresenter;",
        "<init>",
        "()V",
        "present",
        "Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardItemUiModel;",
        "params",
        "Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardParams;",
        "(Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardParams;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardItemUiModel;",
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
        "SMAP\nAdCardPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdCardPresenter.kt\ncom/doximity/doximitydroid/features/ads/presentation/card/AdCardPresenterImpl\n+ 2 Inject.kt\norg/koin/compose/InjectKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,28:1\n88#2,4:29\n92#2:36\n1117#3,3:33\n1120#3,3:37\n*S KotlinDebug\n*F\n+ 1 AdCardPresenter.kt\ncom/doximity/doximitydroid/features/ads/presentation/card/AdCardPresenterImpl\n*L\n20#1:29,4\n20#1:36\n20#1:33,3\n20#1:37,3\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public present(Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardParams;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardItemUiModel;
    .locals 10
    .param p1    # Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardParams;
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

    const-string p0, "params"

    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, -0x2471e3b9    # -8.000108E16f

    .line 2
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "com.doximity.doximitydroid.features.ads.presentation.card.AdCardPresenterImpl.present (AdCardPresenter.kt:16)"

    invoke-static {p0, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    new-instance p0, Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardItemUiModel;

    .line 4
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardParams;->getAdcardDataModel()Lcom/doximity/doximitydroid/domain/models/newsfeed/experience/NewsfeedState$Data$FeedCardDataModel$AdCardDataModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/doximity/doximitydroid/domain/models/newsfeed/experience/NewsfeedState$Data$FeedCardDataModel$AdCardDataModel;->getAdsAnalyticsDataModel()Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;

    move-result-object p3

    const v0, -0x45a63586

    .line 5
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 6
    invoke-static {p2}, Lo/yd6;->a(Landroidx/compose/runtime/Composer;)Lo/jw9;

    move-result-object v0

    const v1, 0x3300ae3a

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const/4 v1, 0x0

    .line 7
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    .line 9
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_2

    .line 10
    :cond_1
    const-class v2, Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenter;

    .line 11
    sget-object v3, Lo/m79;->a:Lo/n79;

    invoke-virtual {v3, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 12
    invoke-virtual {v0, v2, v1, v1}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    .line 13
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 14
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v3, Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenter;

    .line 15
    new-instance v4, Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenter$Params;

    .line 16
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardParams;->getAdcardDataModel()Lcom/doximity/doximitydroid/domain/models/newsfeed/experience/NewsfeedState$Data$FeedCardDataModel$AdCardDataModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/newsfeed/experience/NewsfeedState$Data$FeedCardDataModel$AdCardDataModel;->getAdsAnalyticsDataModel()Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;

    move-result-object v5

    .line 17
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardParams;->getAdcardDataModel()Lcom/doximity/doximitydroid/domain/models/newsfeed/experience/NewsfeedState$Data$FeedCardDataModel$AdCardDataModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/newsfeed/experience/NewsfeedState$Data$FeedCardDataModel$AdCardDataModel;->getSections()Ljava/util/List;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 18
    invoke-direct/range {v4 .. v9}, Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenter$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x0

    .line 19
    invoke-interface {v3, v4, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/Presenter;->present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 20
    invoke-direct {p0, p3, p1}, Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardItemUiModel;-><init>(Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;Ljava/util/List;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 21
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardParams;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardPresenterImpl;->present(Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardParams;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardItemUiModel;

    move-result-object p0

    return-object p0
.end method
