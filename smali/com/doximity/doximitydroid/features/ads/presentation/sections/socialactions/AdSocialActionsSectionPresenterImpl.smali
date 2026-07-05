.class public final Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0017\u00a2\u0006\u0002\u0010\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionPresenter;",
        "newsfeedContentNavigator",
        "Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;",
        "<init>",
        "(Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionUiModel;",
        "params",
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionPresenter$Params;",
        "(Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionUiModel;",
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
        "SMAP\nAdSocialActionsSectionPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdSocialActionsSectionPresenter.kt\ncom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionPresenterImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,49:1\n1128#2,6:50\n*S KotlinDebug\n*F\n+ 1 AdSocialActionsSectionPresenter.kt\ncom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionPresenterImpl\n*L\n40#1:50,6\n*E\n"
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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionPresenterImpl;->newsfeedContentNavigator:Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionPresenterImpl;Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionUiEvent;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionPresenterImpl;->present$lambda$1$0(Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionPresenterImpl;Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionUiEvent;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final present$lambda$1$0(Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionPresenterImpl;Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionUiEvent;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionUiEvent$OnAltLinkClicked;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionPresenterImpl;->newsfeedContentNavigator:Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;

    .line 11
    .line 12
    check-cast p1, Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionUiEvent$OnAltLinkClicked;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionUiEvent$OnAltLinkClicked;->getTargetUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p0, p1}, Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;->openContent(Ljava/lang/String;)V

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
.method public present(Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionUiModel;
    .locals 7
    .param p1    # Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionPresenter$Params;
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

    const v0, -0x7b4c039e

    .line 2
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.doximity.doximitydroid.features.ads.presentation.sections.socialactions.AdSocialActionsSectionPresenterImpl.present (AdSocialActionsSectionPresenter.kt:25)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionPresenter$Params;->getSectionDataModel()Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdSocialActionsSectionDataModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdSocialActionsSectionDataModel;->getAltLinks()Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdAltLinksSectionDataModel;

    move-result-object p1

    const/4 p3, 0x3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 4
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdAltLinksSectionDataModel;->getLeftLink()Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdAltLinksSectionDataModel$AltLink;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    new-instance v2, Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionUiModel$AltLinksUiModel$AltLink;

    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdAltLinksSectionDataModel$AltLink;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdAltLinksSectionDataModel$AltLink;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionUiModel$AltLinksUiModel$AltLink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_1
    new-instance v2, Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionUiModel$AltLinksUiModel$AltLink;

    invoke-direct {v2, v0, v0, p3, v0}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionUiModel$AltLinksUiModel$AltLink;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    :goto_0
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdAltLinksSectionDataModel;->getRightLink()Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdAltLinksSectionDataModel$AltLink;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    new-instance p3, Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionUiModel$AltLinksUiModel$AltLink;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdAltLinksSectionDataModel$AltLink;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdAltLinksSectionDataModel$AltLink;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, v0, p1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionUiModel$AltLinksUiModel$AltLink;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 9
    :cond_2
    new-instance p1, Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionUiModel$AltLinksUiModel$AltLink;

    invoke-direct {p1, v0, v0, p3, v0}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionUiModel$AltLinksUiModel$AltLink;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, p1

    .line 10
    :goto_1
    new-instance p1, Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionUiModel$AltLinksUiModel;

    invoke-direct {p1, p3, v2}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionUiModel$AltLinksUiModel;-><init>(Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionUiModel$AltLinksUiModel$AltLink;Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionUiModel$AltLinksUiModel$AltLink;)V

    goto :goto_2

    .line 11
    :cond_3
    new-instance p1, Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionUiModel$AltLinksUiModel;

    invoke-direct {p1, v0, v0, p3, v0}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionUiModel$AltLinksUiModel;-><init>(Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionUiModel$AltLinksUiModel$AltLink;Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionUiModel$AltLinksUiModel$AltLink;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    :goto_2
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    .line 13
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_4

    .line 14
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_5

    .line 15
    :cond_4
    new-instance v0, Lo/s1;

    const/4 p3, 0x7

    invoke-direct {v0, p0, p3}, Lo/s1;-><init>(Ljava/lang/Object;I)V

    .line 16
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 17
    :cond_5
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    new-instance p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionUiModel;

    invoke-direct {p0, p1, v1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionUiModel;-><init>(Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionUiModel$AltLinksUiModel;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 19
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionPresenter$Params;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionPresenterImpl;->present(Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionUiModel;

    move-result-object p0

    return-object p0
.end method
