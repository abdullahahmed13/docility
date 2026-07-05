.class public final Lcom/doximity/doximitydroid/features/ads/presentation/sections/debug/AdDebugSectionPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/ads/presentation/sections/debug/AdDebugSectionPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0017\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/debug/AdDebugSectionPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/debug/AdDebugSectionPresenter;",
        "<init>",
        "()V",
        "present",
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/debug/AdDebugSectionUiModel;",
        "params",
        "Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;",
        "(Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/sections/debug/AdDebugSectionUiModel;",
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
.method public present(Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/sections/debug/AdDebugSectionUiModel;
    .locals 12
    .param p1    # Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;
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

    const p0, -0x30b6d6eb

    .line 2
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "com.doximity.doximitydroid.features.ads.presentation.sections.debug.AdDebugSectionPresenterImpl.present (AdDebugSectionPresenter.kt:13)"

    invoke-static {p0, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-static {}, Lo/qo1;->h()Lo/jo6;

    move-result-object p0

    .line 4
    new-instance v0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/debug/AdDebugSectionUiModel$DebugInfoItem;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;->getAdsCampaignsUuid()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "adsCampaignsUuid"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/debug/AdDebugSectionUiModel$DebugInfoItem;-><init>(Ljava/lang/String;Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lo/jo6;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v1, Lcom/doximity/doximitydroid/features/ads/presentation/sections/debug/AdDebugSectionUiModel$DebugInfoItem;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;->getAdRequestUuid()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "adRequestUuid"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/debug/AdDebugSectionUiModel$DebugInfoItem;-><init>(Ljava/lang/String;Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v1}, Lo/jo6;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v2, Lcom/doximity/doximitydroid/features/ads/presentation/sections/debug/AdDebugSectionUiModel$DebugInfoItem;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;->getChannel()Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "channel"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/debug/AdDebugSectionUiModel$DebugInfoItem;-><init>(Ljava/lang/String;Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v2}, Lo/jo6;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v3, Lcom/doximity/doximitydroid/features/ads/presentation/sections/debug/AdDebugSectionUiModel$DebugInfoItem;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;->getContext()Lcom/doximity/doximitydroid/domain/models/ads/AdContext;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "context"

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/debug/AdDebugSectionUiModel$DebugInfoItem;-><init>(Ljava/lang/String;Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v3}, Lo/jo6;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance v4, Lcom/doximity/doximitydroid/features/ads/presentation/sections/debug/AdDebugSectionUiModel$DebugInfoItem;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;->getDistributionType()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "distributionType"

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/debug/AdDebugSectionUiModel$DebugInfoItem;-><init>(Ljava/lang/String;Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v4}, Lo/jo6;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance v5, Lcom/doximity/doximitydroid/features/ads/presentation/sections/debug/AdDebugSectionUiModel$DebugInfoItem;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;->getPublicationRefType()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string/jumbo v6, "publicationRefType"

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/debug/AdDebugSectionUiModel$DebugInfoItem;-><init>(Ljava/lang/String;Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v5}, Lo/jo6;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v6, Lcom/doximity/doximitydroid/features/ads/presentation/sections/debug/AdDebugSectionUiModel$DebugInfoItem;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;->getPublicationUuid()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string/jumbo v7, "publicationUuid"

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/debug/AdDebugSectionUiModel$DebugInfoItem;-><init>(Ljava/lang/String;Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v6}, Lo/jo6;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance v0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/debug/AdDebugSectionUiModel$DebugInfoItem;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;->getTemplate()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string/jumbo v1, "template"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/debug/AdDebugSectionUiModel$DebugInfoItem;-><init>(Ljava/lang/String;Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lo/jo6;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance v1, Lcom/doximity/doximitydroid/features/ads/presentation/sections/debug/AdDebugSectionUiModel$DebugInfoItem;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;->getIsiAutoScrollBehavior()Lcom/doximity/doximitydroid/domain/models/ads/AutoScrollBehavior;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "ISI Autoscroll"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/debug/AdDebugSectionUiModel$DebugInfoItem;-><init>(Ljava/lang/String;Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v1}, Lo/jo6;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-static {p0}, Lo/qo1;->d(Ljava/util/List;)Lo/jo6;

    move-result-object p0

    .line 14
    new-instance p1, Lcom/doximity/doximitydroid/features/ads/presentation/sections/debug/AdDebugSectionUiModel;

    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/debug/AdDebugSectionUiModel;-><init>(Ljava/util/List;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 15
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p1
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/debug/AdDebugSectionPresenterImpl;->present(Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/sections/debug/AdDebugSectionUiModel;

    move-result-object p0

    return-object p0
.end method
