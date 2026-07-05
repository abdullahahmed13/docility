.class public final Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenterImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0017\u00a2\u0006\u0002\u0010\u000eJ\u000c\u0010\u000f\u001a\u00020\u0010*\u00020\u0010H\u0002J\u000c\u0010\u0011\u001a\u00020\u0012*\u00020\u0010H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenter;",
        "imageCacheWarmer",
        "Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmer;",
        "mediaItemFactory",
        "Lcom/doximity/doximitydroid/core/presentation/compose/videoplayer/videoplayer/factory/MediaItemFactory;",
        "newsfeedContentNavigator",
        "Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmer;Lcom/doximity/doximitydroid/core/presentation/compose/videoplayer/videoplayer/factory/MediaItemFactory;Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoSectionUiModel;",
        "params",
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenter$Params;",
        "(Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoSectionUiModel;",
        "cleanMimeType",
        "",
        "isSupportedMimeType",
        "",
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
        "SMAP\nAdVideoExperienceSectionPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdVideoExperienceSectionPresenter.kt\ncom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenterImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,110:1\n1128#2,6:111\n1128#2,6:117\n1128#2,6:123\n*S KotlinDebug\n*F\n+ 1 AdVideoExperienceSectionPresenter.kt\ncom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenterImpl\n*L\n39#1:111,6\n49#1:117,6\n74#1:123,6\n*E\n"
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

.field private final mediaItemFactory:Lcom/doximity/doximitydroid/core/presentation/compose/videoplayer/videoplayer/factory/MediaItemFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final newsfeedContentNavigator:Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmer;Lcom/doximity/doximitydroid/core/presentation/compose/videoplayer/videoplayer/factory/MediaItemFactory;Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/compose/videoplayer/videoplayer/factory/MediaItemFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;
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
    const-string v0, "mediaItemFactory"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "newsfeedContentNavigator"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenterImpl;->imageCacheWarmer:Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmer;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenterImpl;->mediaItemFactory:Lcom/doximity/doximitydroid/core/presentation/compose/videoplayer/videoplayer/factory/MediaItemFactory;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenterImpl;->newsfeedContentNavigator:Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;

    .line 24
    .line 25
    return-void
.end method

.method private final cleanMimeType(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p0, "video/vnd.wistia"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "video/wistia"

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string/jumbo p0, "video/m3u8"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const-string p0, "application/x-mpegURL"

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    return-object p1
.end method

.method private final isSupportedMimeType(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, -0x6316d4a3

    .line 6
    .line 7
    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const v0, -0x3a5c4caa

    .line 11
    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const v0, 0x4f62635d

    .line 16
    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo p0, "video/mp4"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-string p0, "application/x-mpegURL"

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string/jumbo p0, "video/m3u8"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_4

    .line 48
    .line 49
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 52
    return p0
.end method


# virtual methods
.method public present(Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoSectionUiModel;
    .locals 12
    .param p1    # Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenter$Params;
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

    const v0, 0xb5ba262    # 4.230003E-32f

    .line 2
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.doximity.doximitydroid.features.ads.presentation.sections.videoexperience.AdVideoExperienceSectionPresenterImpl.present (AdVideoExperienceSectionPresenter.kt:37)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    .line 4
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    if-ne p3, v1, :cond_3

    .line 5
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenter$Params;->getAdVideoSectionDataModel()Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;->getAutoPlay()Z

    move-result v5

    .line 6
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenter$Params;->getAdVideoSectionDataModel()Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;->getFullscreen()Z

    move-result p3

    if-ne p3, v2, :cond_1

    .line 7
    sget-object p3, Lcom/doximity/doximitydroid/core/presentation/compose/videoplayer/videoplayer/state/VideoPlayerState$DisplayMode;->FullscreenOrWindowed:Lcom/doximity/doximitydroid/core/presentation/compose/videoplayer/videoplayer/state/VideoPlayerState$DisplayMode;

    :goto_0
    move-object v4, p3

    goto :goto_1

    :cond_1
    if-nez p3, :cond_2

    .line 8
    sget-object p3, Lcom/doximity/doximitydroid/core/presentation/compose/videoplayer/videoplayer/state/VideoPlayerState$DisplayMode;->WindowedOnly:Lcom/doximity/doximitydroid/core/presentation/compose/videoplayer/videoplayer/state/VideoPlayerState$DisplayMode;

    goto :goto_0

    .line 9
    :goto_1
    new-instance v3, Lcom/doximity/doximitydroid/core/presentation/compose/videoplayer/videoplayer/state/VideoPlayerState;

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/doximity/doximitydroid/core/presentation/compose/videoplayer/videoplayer/state/VideoPlayerState;-><init>(Lcom/doximity/doximitydroid/core/presentation/compose/videoplayer/videoplayer/state/VideoPlayerState$DisplayMode;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object p3, v3

    goto :goto_2

    .line 11
    :cond_2
    new-instance p0, Lo/qe2;

    .line 12
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 13
    throw p0

    .line 14
    :cond_3
    :goto_2
    check-cast p3, Lcom/doximity/doximitydroid/core/presentation/compose/videoplayer/videoplayer/state/VideoPlayerState;

    .line 15
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/core/presentation/compose/videoplayer/videoplayer/state/VideoPlayerState;->getPlaying()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 16
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    .line 17
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_5

    .line 18
    :cond_4
    new-instance v4, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenterImpl$present$1$1;

    const/4 v3, 0x0

    invoke-direct {v4, p1, p3, v3}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenterImpl$present$1$1;-><init>(Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenter$Params;Lcom/doximity/doximitydroid/core/presentation/compose/videoplayer/videoplayer/state/VideoPlayerState;Lkotlin/coroutines/Continuation;)V

    .line 19
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 20
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    invoke-static {v1, v4, p2, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 21
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenter$Params;->getAdVideoSectionDataModel()Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;->getPosterImageUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenterImpl;->imageCacheWarmer:Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmer;

    invoke-static {v1, v4, p2, v3, v3}, Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmerKt;->WarmImageCacheEffect(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmer;Landroidx/compose/runtime/Composer;II)V

    .line 23
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;->getMimeType()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenterImpl;->isSupportedMimeType(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x5a8b5097

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 24
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenterImpl;->mediaItemFactory:Lcom/doximity/doximitydroid/core/presentation/compose/videoplayer/videoplayer/factory/MediaItemFactory;

    .line 25
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;->getSourceUrl()Ljava/lang/String;

    move-result-object v3

    .line 26
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;->getMimeType()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenterImpl;->cleanMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 27
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;->getWebVttFileUrl()Ljava/lang/String;

    move-result-object v5

    .line 28
    invoke-interface {v1, v3, v4, v5}, Lcom/doximity/doximitydroid/core/presentation/compose/videoplayer/videoplayer/factory/MediaItemFactory;->createMediaItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    move-result-object v1

    .line 29
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;->getCallToAction()Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$CallToAction;

    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$CallToAction;->getImage()Lcom/doximity/doximitydroid/domain/models/ads/AdImage;

    move-result-object v4

    invoke-virtual {v4}, Lcom/doximity/doximitydroid/domain/models/ads/AdImage;->getUrl()Ljava/lang/String;

    move-result-object v6

    .line 31
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$CallToAction;->getTargetUrl()Ljava/lang/String;

    move-result-object v7

    .line 32
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$CallToAction;->getPosition()Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$CallToAction$Position;

    move-result-object v3

    sget-object v4, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenterImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v2, :cond_7

    const/4 v4, 0x2

    if-ne v3, v4, :cond_6

    .line 33
    sget-object v3, Lcom/doximity/doximitydroid/features/ads/presentation/sections/shared/AdCallToAction$CtaPosition;->BottomRight:Lcom/doximity/doximitydroid/features/ads/presentation/sections/shared/AdCallToAction$CtaPosition;

    :goto_3
    move-object v8, v3

    goto :goto_4

    .line 34
    :cond_6
    new-instance p0, Lo/qe2;

    .line 35
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 36
    throw p0

    .line 37
    :cond_7
    sget-object v3, Lcom/doximity/doximitydroid/features/ads/presentation/sections/shared/AdCallToAction$CtaPosition;->BottomLeft:Lcom/doximity/doximitydroid/features/ads/presentation/sections/shared/AdCallToAction$CtaPosition;

    goto :goto_3

    .line 38
    :goto_4
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenterImpl;->newsfeedContentNavigator:Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    .line 39
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    .line 40
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_9

    .line 41
    :cond_8
    new-instance v4, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenterImpl$present$2$video$1$1$1;

    invoke-direct {v4, p0}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenterImpl$present$2$video$1$1$1;-><init>(Ljava/lang/Object;)V

    .line 42
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 43
    :cond_9
    check-cast v4, Lkotlin/reflect/KFunction;

    move-object v11, v4

    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 44
    new-instance v5, Lcom/doximity/doximitydroid/features/ads/presentation/sections/shared/AdCallToAction;

    const-wide/16 v9, 0x1388

    invoke-direct/range {v5 .. v11}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/shared/AdCallToAction;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/ads/presentation/sections/shared/AdCallToAction$CtaPosition;JLkotlin/jvm/functions/Function1;)V

    .line 45
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;->getPosterImageUrl()Ljava/lang/String;

    move-result-object p0

    .line 46
    new-instance p1, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoSectionUiModel$Video$NativeVideo;

    invoke-direct {p1, p3, v1, v5, p0}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoSectionUiModel$Video$NativeVideo;-><init>(Lcom/doximity/doximitydroid/core/presentation/compose/videoplayer/videoplayer/state/VideoPlayerState;Landroidx/media3/common/MediaItem;Lcom/doximity/doximitydroid/features/ads/presentation/sections/shared/AdCallToAction;Ljava/lang/String;)V

    .line 47
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_5

    :cond_a
    const p3, 0x5a9b13eb

    .line 48
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 49
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 50
    new-instance p3, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoSectionUiModel$Video$JsVideo;

    .line 51
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;->getSourceUrl()Ljava/lang/String;

    move-result-object v0

    .line 52
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;->getMimeType()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenterImpl;->cleanMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 53
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;->getPosterImageUrl()Ljava/lang/String;

    move-result-object p1

    .line 54
    invoke-direct {p3, v0, p0, p1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoSectionUiModel$Video$JsVideo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, p3

    .line 55
    :goto_5
    new-instance p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoSectionUiModel;

    invoke-direct {p0, v2, p1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoSectionUiModel;-><init>(ZLcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoSectionUiModel$Video;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 56
    :cond_b
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenter$Params;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenterImpl;->present(Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoSectionUiModel;

    move-result-object p0

    return-object p0
.end method
