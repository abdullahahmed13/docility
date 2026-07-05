.class public final Lcom/doximity/doximitydroid/features/ads/presentation/sections/summary/AdSummarySectionPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/ads/presentation/sections/summary/AdSummarySectionPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0017\u00a2\u0006\u0002\u0010\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/summary/AdSummarySectionPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/summary/AdSummarySectionPresenter;",
        "newsfeedContentNavigator",
        "Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;",
        "<init>",
        "(Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/summary/AdSummarySectionUiModel;",
        "params",
        "Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdSummarySectionDataModel;",
        "(Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdSummarySectionDataModel;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/sections/summary/AdSummarySectionUiModel;",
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
        "SMAP\nAdSummarySectionPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdSummarySectionPresenter.kt\ncom/doximity/doximitydroid/features/ads/presentation/sections/summary/AdSummarySectionPresenterImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,27:1\n1128#2,6:28\n*S KotlinDebug\n*F\n+ 1 AdSummarySectionPresenter.kt\ncom/doximity/doximitydroid/features/ads/presentation/sections/summary/AdSummarySectionPresenterImpl\n*L\n24#1:28,6\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final newsfeedContentNavigator:Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;)V
    .locals 1
    .param p1    # Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "newsfeedContentNavigator"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/summary/AdSummarySectionPresenterImpl;->newsfeedContentNavigator:Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public present(Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdSummarySectionDataModel;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/sections/summary/AdSummarySectionUiModel;
    .locals 10
    .param p1    # Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdSummarySectionDataModel;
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

    const v0, 0x7e19d2f

    .line 2
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.doximity.doximitydroid.features.ads.presentation.sections.summary.AdSummarySectionPresenterImpl.present (AdSummarySectionPresenter.kt:16)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdSummarySectionDataModel;->getText()Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdSummarySectionDataModel;->getContentUrl()Ljava/lang/String;

    move-result-object v8

    .line 5
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdSummarySectionDataModel;->getExpanded()Z

    move-result v5

    .line 6
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdSummarySectionDataModel;->getExpanded()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x7

    :goto_0
    move v7, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    goto :goto_0

    .line 7
    :goto_1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/summary/AdSummarySectionPresenterImpl;->newsfeedContentNavigator:Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    .line 8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_2

    .line 9
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p3, p1, :cond_3

    .line 10
    :cond_2
    new-instance p3, Lcom/doximity/doximitydroid/features/ads/presentation/sections/summary/AdSummarySectionPresenterImpl$present$1$1;

    invoke-direct {p3, p0}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/summary/AdSummarySectionPresenterImpl$present$1$1;-><init>(Ljava/lang/Object;)V

    .line 11
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_3
    check-cast p3, Lkotlin/reflect/KFunction;

    .line 13
    new-instance v3, Lcom/doximity/doximitydroid/features/ads/presentation/sections/summary/AdSummarySectionUiModel;

    const/high16 v6, 0x41700000    # 15.0f

    .line 14
    move-object v9, p3

    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 15
    invoke-direct/range {v3 .. v9}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/summary/AdSummarySectionUiModel;-><init>(Ljava/lang/String;ZFILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 16
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v3
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdSummarySectionDataModel;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/summary/AdSummarySectionPresenterImpl;->present(Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdSummarySectionDataModel;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/sections/summary/AdSummarySectionUiModel;

    move-result-object p0

    return-object p0
.end method
