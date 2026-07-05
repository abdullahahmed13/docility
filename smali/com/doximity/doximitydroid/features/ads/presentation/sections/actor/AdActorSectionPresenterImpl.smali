.class public final Lcom/doximity/doximitydroid/features/ads/presentation/sections/actor/AdActorSectionPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/ads/presentation/sections/actor/AdActorSectionPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0017\u00a2\u0006\u0002\u0010\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/actor/AdActorSectionPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/actor/AdActorSectionPresenter;",
        "newsfeedContentNavigator",
        "Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;",
        "imageCacheWarmer",
        "Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmer;",
        "imageTransformUtils",
        "Lcom/doximity/doximitydroid/core/presentation/utils/ImageTransformUtils;",
        "<init>",
        "(Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmer;Lcom/doximity/doximitydroid/core/presentation/utils/ImageTransformUtils;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/actor/AdActorSectionUiModel;",
        "params",
        "Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdActorSectionDataModel;",
        "(Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdActorSectionDataModel;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/sections/actor/AdActorSectionUiModel;",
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
        "SMAP\nAdActorSectionPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdActorSectionPresenter.kt\ncom/doximity/doximitydroid/features/ads/presentation/sections/actor/AdActorSectionPresenterImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,36:1\n1128#2,6:37\n*S KotlinDebug\n*F\n+ 1 AdActorSectionPresenter.kt\ncom/doximity/doximitydroid/features/ads/presentation/sections/actor/AdActorSectionPresenterImpl\n*L\n32#1:37,6\n*E\n"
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
.method public constructor <init>(Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmer;Lcom/doximity/doximitydroid/core/presentation/utils/ImageTransformUtils;)V
    .locals 1
    .param p1    # Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/utils/ImageTransformUtils;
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
    const-string v0, "imageCacheWarmer"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/actor/AdActorSectionPresenterImpl;->newsfeedContentNavigator:Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/actor/AdActorSectionPresenterImpl;->imageCacheWarmer:Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmer;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/actor/AdActorSectionPresenterImpl;->imageTransformUtils:Lcom/doximity/doximitydroid/core/presentation/utils/ImageTransformUtils;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public present(Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdActorSectionDataModel;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/sections/actor/AdActorSectionUiModel;
    .locals 8
    .param p1    # Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdActorSectionDataModel;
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

    const v0, 0x2753a53c

    .line 2
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.doximity.doximitydroid.features.ads.presentation.sections.actor.AdActorSectionPresenterImpl.present (AdActorSectionPresenter.kt:21)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    iget-object p3, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/actor/AdActorSectionPresenterImpl;->imageTransformUtils:Lcom/doximity/doximitydroid/core/presentation/utils/ImageTransformUtils;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdActorSectionDataModel;->getImage()Lcom/doximity/doximitydroid/domain/models/ads/AdImage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/ads/AdImage;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdActorSectionDataModel;->getImage()Lcom/doximity/doximitydroid/domain/models/ads/AdImage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/ads/AdImage;->getUrlTemplate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/ImageTransformUtils;->transformToWebpUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 4
    iget-object p3, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/actor/AdActorSectionPresenterImpl;->imageCacheWarmer:Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmer;

    const/4 v0, 0x0

    invoke-static {v4, p3, p2, v0, v0}, Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmerKt;->WarmImageCacheEffect(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmer;Landroidx/compose/runtime/Composer;II)V

    .line 5
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdActorSectionDataModel;->getName()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdActorSectionDataModel;->getUrl()Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdActorSectionDataModel;->getDescription()Ljava/lang/String;

    move-result-object v5

    .line 8
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/actor/AdActorSectionPresenterImpl;->newsfeedContentNavigator:Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    .line 9
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_1

    .line 10
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p3, p1, :cond_2

    .line 11
    :cond_1
    new-instance p3, Lcom/doximity/doximitydroid/features/ads/presentation/sections/actor/AdActorSectionPresenterImpl$present$1$1;

    invoke-direct {p3, p0}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/actor/AdActorSectionPresenterImpl$present$1$1;-><init>(Ljava/lang/Object;)V

    .line 12
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 13
    :cond_2
    check-cast p3, Lkotlin/reflect/KFunction;

    .line 14
    new-instance v2, Lcom/doximity/doximitydroid/features/ads/presentation/sections/actor/AdActorSectionUiModel;

    .line 15
    move-object v7, p3

    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 16
    invoke-direct/range {v2 .. v7}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/actor/AdActorSectionUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 17
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v2
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdActorSectionDataModel;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/actor/AdActorSectionPresenterImpl;->present(Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdActorSectionDataModel;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/sections/actor/AdActorSectionUiModel;

    move-result-object p0

    return-object p0
.end method
