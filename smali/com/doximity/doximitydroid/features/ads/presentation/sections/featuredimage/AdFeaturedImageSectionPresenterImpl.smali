.class public final Lcom/doximity/doximitydroid/features/ads/presentation/sections/featuredimage/AdFeaturedImageSectionPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/ads/presentation/sections/featuredimage/AdFeaturedImageSectionPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/ads/presentation/sections/featuredimage/AdFeaturedImageSectionPresenterImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0017\u00a2\u0006\u0002\u0010\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/featuredimage/AdFeaturedImageSectionPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/featuredimage/AdFeaturedImageSectionPresenter;",
        "imageCacheWarmer",
        "Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmer;",
        "newsfeedContentNavigator",
        "Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;",
        "imageTransformUtils",
        "Lcom/doximity/doximitydroid/core/presentation/utils/ImageTransformUtils;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmer;Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;Lcom/doximity/doximitydroid/core/presentation/utils/ImageTransformUtils;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/featuredimage/AdFeaturedImageSectionUiModel;",
        "params",
        "Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdFeaturedImageSectionDataModel;",
        "(Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdFeaturedImageSectionDataModel;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/sections/featuredimage/AdFeaturedImageSectionUiModel;",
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
        "SMAP\nAdFeaturedImageSectionPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdFeaturedImageSectionPresenter.kt\ncom/doximity/doximitydroid/features/ads/presentation/sections/featuredimage/AdFeaturedImageSectionPresenterImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,46:1\n1128#2,6:47\n1128#2,6:53\n*S KotlinDebug\n*F\n+ 1 AdFeaturedImageSectionPresenter.kt\ncom/doximity/doximitydroid/features/ads/presentation/sections/featuredimage/AdFeaturedImageSectionPresenterImpl\n*L\n40#1:47,6\n43#1:53,6\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final imageCacheWarmer:Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final imageTransformUtils:Lcom/doximity/doximitydroid/core/presentation/utils/ImageTransformUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final newsfeedContentNavigator:Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmer;Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;Lcom/doximity/doximitydroid/core/presentation/utils/ImageTransformUtils;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/utils/ImageTransformUtils;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "imageCacheWarmer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "newsfeedContentNavigator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "imageTransformUtils"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/featuredimage/AdFeaturedImageSectionPresenterImpl;->imageCacheWarmer:Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmer;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/featuredimage/AdFeaturedImageSectionPresenterImpl;->newsfeedContentNavigator:Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/featuredimage/AdFeaturedImageSectionPresenterImpl;->imageTransformUtils:Lcom/doximity/doximitydroid/core/presentation/utils/ImageTransformUtils;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public present(Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdFeaturedImageSectionDataModel;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/sections/featuredimage/AdFeaturedImageSectionUiModel;
    .locals 12
    .param p1    # Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdFeaturedImageSectionDataModel;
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

    const v0, 0x303897e4

    .line 2
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.doximity.doximitydroid.features.ads.presentation.sections.featuredimage.AdFeaturedImageSectionPresenterImpl.present (AdFeaturedImageSectionPresenter.kt:23)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    iget-object p3, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/featuredimage/AdFeaturedImageSectionPresenterImpl;->imageTransformUtils:Lcom/doximity/doximitydroid/core/presentation/utils/ImageTransformUtils;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdFeaturedImageSectionDataModel;->getImage()Lcom/doximity/doximitydroid/domain/models/ads/AdImage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/ads/AdImage;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdFeaturedImageSectionDataModel;->getImage()Lcom/doximity/doximitydroid/domain/models/ads/AdImage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/ads/AdImage;->getUrlTemplate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/ImageTransformUtils;->transformToWebpUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 4
    iget-object p3, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/featuredimage/AdFeaturedImageSectionPresenterImpl;->imageCacheWarmer:Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmer;

    const/4 v0, 0x0

    invoke-static {v4, p3, p2, v0, v0}, Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmerKt;->WarmImageCacheEffect(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmer;Landroidx/compose/runtime/Composer;II)V

    .line 5
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdFeaturedImageSectionDataModel;->getContentUrl()Ljava/lang/String;

    move-result-object v3

    const p3, 0x4726ab8

    .line 6
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdFeaturedImageSectionDataModel;->getCallToAction()Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$CallToAction;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$CallToAction;->getImage()Lcom/doximity/doximitydroid/domain/models/ads/AdImage;

    move-result-object p3

    invoke-virtual {p3}, Lcom/doximity/doximitydroid/domain/models/ads/AdImage;->getUrl()Ljava/lang/String;

    move-result-object v6

    .line 8
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$CallToAction;->getTargetUrl()Ljava/lang/String;

    move-result-object v7

    .line 9
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$CallToAction;->getPosition()Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$CallToAction$Position;

    move-result-object p1

    sget-object p3, Lcom/doximity/doximitydroid/features/ads/presentation/sections/featuredimage/AdFeaturedImageSectionPresenterImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    const/4 p3, 0x1

    if-eq p1, p3, :cond_2

    const/4 p3, 0x2

    if-ne p1, p3, :cond_1

    .line 10
    sget-object p1, Lcom/doximity/doximitydroid/features/ads/presentation/sections/shared/AdCallToAction$CtaPosition;->BottomRight:Lcom/doximity/doximitydroid/features/ads/presentation/sections/shared/AdCallToAction$CtaPosition;

    :goto_0
    move-object v8, p1

    goto :goto_1

    .line 11
    :cond_1
    new-instance p0, Lo/qe2;

    .line 12
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 13
    throw p0

    .line 14
    :cond_2
    sget-object p1, Lcom/doximity/doximitydroid/features/ads/presentation/sections/shared/AdCallToAction$CtaPosition;->BottomLeft:Lcom/doximity/doximitydroid/features/ads/presentation/sections/shared/AdCallToAction$CtaPosition;

    goto :goto_0

    .line 15
    :goto_1
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/featuredimage/AdFeaturedImageSectionPresenterImpl;->newsfeedContentNavigator:Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    .line 16
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_3

    .line 17
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_4

    .line 18
    :cond_3
    new-instance v0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/featuredimage/AdFeaturedImageSectionPresenterImpl$present$1$1$1;

    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/featuredimage/AdFeaturedImageSectionPresenterImpl$present$1$1$1;-><init>(Ljava/lang/Object;)V

    .line 19
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 20
    :cond_4
    check-cast v0, Lkotlin/reflect/KFunction;

    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 21
    new-instance v5, Lcom/doximity/doximitydroid/features/ads/presentation/sections/shared/AdCallToAction;

    const-wide/16 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/shared/AdCallToAction;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/ads/presentation/sections/shared/AdCallToAction$CtaPosition;JLkotlin/jvm/functions/Function1;)V

    .line 22
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 23
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/featuredimage/AdFeaturedImageSectionPresenterImpl;->newsfeedContentNavigator:Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    .line 24
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_5

    .line 25
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p3, p1, :cond_6

    .line 26
    :cond_5
    new-instance p3, Lcom/doximity/doximitydroid/features/ads/presentation/sections/featuredimage/AdFeaturedImageSectionPresenterImpl$present$2$1;

    invoke-direct {p3, p0}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/featuredimage/AdFeaturedImageSectionPresenterImpl$present$2$1;-><init>(Ljava/lang/Object;)V

    .line 27
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 28
    :cond_6
    check-cast p3, Lkotlin/reflect/KFunction;

    move-object v7, p3

    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 29
    new-instance v2, Lcom/doximity/doximitydroid/features/ads/presentation/sections/featuredimage/AdFeaturedImageSectionUiModel;

    move-object v6, v5

    const/4 v5, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/featuredimage/AdFeaturedImageSectionUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/ads/presentation/sections/shared/AdCallToAction;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 30
    :cond_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v2
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdFeaturedImageSectionDataModel;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/featuredimage/AdFeaturedImageSectionPresenterImpl;->present(Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdFeaturedImageSectionDataModel;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/sections/featuredimage/AdFeaturedImageSectionUiModel;

    move-result-object p0

    return-object p0
.end method
