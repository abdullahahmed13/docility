.class public final Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenterImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0017\u00a2\u0006\u0002\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020\u0014H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenter;",
        "newsfeedContentNavigator",
        "Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;",
        "resourceFetcher",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;",
        "<init>",
        "(Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionUiModel;",
        "params",
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenter$Params;",
        "(Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionUiModel;",
        "getMarqueeHeight",
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionUiModel$IsiHeight;",
        "height",
        "Lcom/doximity/doximitydroid/domain/models/ads/MarqueeHeight;",
        "getMarqueeBackground",
        "",
        "style",
        "Lcom/doximity/doximitydroid/domain/models/ads/MarqueeStyle;",
        "getMarqueeHasBorder",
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
        "SMAP\nAdIsiSectionPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdIsiSectionPresenter.kt\ncom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenterImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,67:1\n1128#2,6:68\n*S KotlinDebug\n*F\n+ 1 AdIsiSectionPresenter.kt\ncom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenterImpl\n*L\n41#1:68,6\n*E\n"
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

.field private final resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;)V
    .locals 1
    .param p1    # Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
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
    const-string/jumbo v0, "resourceFetcher"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenterImpl;->newsfeedContentNavigator:Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 18
    .line 19
    return-void
.end method

.method private final getMarqueeBackground(Lcom/doximity/doximitydroid/domain/models/ads/MarqueeStyle;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/ads/MarqueeStyle;->WHITE_BACKGROUND:Lcom/doximity/doximitydroid/domain/models/ads/MarqueeStyle;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 6
    .line 7
    sget p1, Lcom/doximity/doximitydroid/features/ads/presentation/R$color;->white:I

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getColor(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 15
    .line 16
    sget p1, Lcom/doximity/doximitydroid/features/ads/presentation/R$color;->gray_6:I

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method private final getMarqueeHasBorder(Lcom/doximity/doximitydroid/domain/models/ads/MarqueeStyle;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/ads/MarqueeStyle;->WHITE_BACKGROUND:Lcom/doximity/doximitydroid/domain/models/ads/MarqueeStyle;

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private final getMarqueeHeight(Lcom/doximity/doximitydroid/domain/models/ads/MarqueeHeight;)Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionUiModel$IsiHeight;
    .locals 1

    .line 1
    sget-object p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenterImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-eq p0, p1, :cond_4

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    if-eq p0, p1, :cond_3

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-eq p0, p1, :cond_2

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    if-eq p0, p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x5

    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    new-instance p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionUiModel$IsiHeight$Calculated;

    .line 25
    .line 26
    const/high16 p1, 0x426c0000    # 59.0f

    .line 27
    .line 28
    const/high16 v0, 0x430e0000    # 142.0f

    .line 29
    .line 30
    invoke-direct {p0, p1, v0}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionUiModel$IsiHeight$Calculated;-><init>(FF)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    new-instance p0, Lo/qe2;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    new-instance p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionUiModel$IsiHeight$Static;

    .line 41
    .line 42
    const/high16 p1, 0x43310000    # 177.0f

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionUiModel$IsiHeight$Static;-><init>(F)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    new-instance p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionUiModel$IsiHeight$Static;

    .line 49
    .line 50
    const/high16 p1, 0x430c0000    # 140.0f

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionUiModel$IsiHeight$Static;-><init>(F)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_3
    new-instance p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionUiModel$IsiHeight$Static;

    .line 57
    .line 58
    const/high16 p1, 0x428c0000    # 70.0f

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionUiModel$IsiHeight$Static;-><init>(F)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_4
    new-instance p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionUiModel$IsiHeight$Static;

    .line 65
    .line 66
    const/high16 p1, 0x42480000    # 50.0f

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionUiModel$IsiHeight$Static;-><init>(F)V

    .line 69
    .line 70
    .line 71
    return-object p0
.end method


# virtual methods
.method public present(Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionUiModel;
    .locals 9
    .param p1    # Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenter$Params;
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

    const v0, 0x1bba8323

    .line 2
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.doximity.doximitydroid.features.ads.presentation.sections.importantsafetyinfo.AdIsiSectionPresenterImpl.present (AdIsiSectionPresenter.kt:28)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenter$Params;->getVideoPlayerIsiPlaybackStateHolder()Lcom/doximity/doximitydroid/features/ads/presentation/card/VideoPlayerIsiPlaybackStateHolder;

    move-result-object p3

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenter$Params;->getDataModel()Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdIsiSectionDataModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdIsiSectionDataModel;->getAutoscrollBehavior()Lcom/doximity/doximitydroid/domain/models/ads/AutoScrollBehavior;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/doximity/doximitydroid/features/ads/presentation/card/VideoPlayerIsiPlaybackStateHolder;->setAutoScrollBehavior(Lcom/doximity/doximitydroid/domain/models/ads/AutoScrollBehavior;)V

    .line 4
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenter$Params;->getDataModel()Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdIsiSectionDataModel;

    move-result-object p3

    .line 5
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenter$Params;->getVideoPlayerIsiPlaybackStateHolder()Lcom/doximity/doximitydroid/features/ads/presentation/card/VideoPlayerIsiPlaybackStateHolder;

    move-result-object v1

    .line 6
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdIsiSectionDataModel;->getExpand()Z

    move-result v2

    .line 7
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdIsiSectionDataModel;->getHeight()Lcom/doximity/doximitydroid/domain/models/ads/MarqueeHeight;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenterImpl;->getMarqueeHeight(Lcom/doximity/doximitydroid/domain/models/ads/MarqueeHeight;)Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionUiModel$IsiHeight;

    move-result-object v3

    .line 8
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdIsiSectionDataModel;->getStyle()Lcom/doximity/doximitydroid/domain/models/ads/MarqueeStyle;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenterImpl;->getMarqueeHasBorder(Lcom/doximity/doximitydroid/domain/models/ads/MarqueeStyle;)Z

    move-result v6

    .line 9
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdIsiSectionDataModel;->getStyle()Lcom/doximity/doximitydroid/domain/models/ads/MarqueeStyle;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenterImpl;->getMarqueeBackground(Lcom/doximity/doximitydroid/domain/models/ads/MarqueeStyle;)I

    move-result v7

    .line 10
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdIsiSectionDataModel;->getStyle()Lcom/doximity/doximitydroid/domain/models/ads/MarqueeStyle;

    move-result-object v4

    .line 11
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdIsiSectionDataModel;->getText()Ljava/lang/String;

    move-result-object v5

    .line 12
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenterImpl;->newsfeedContentNavigator:Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    .line 13
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_1

    .line 14
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p3, p1, :cond_2

    .line 15
    :cond_1
    new-instance p3, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenterImpl$present$1$1$1;

    invoke-direct {p3, p0}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenterImpl$present$1$1$1;-><init>(Ljava/lang/Object;)V

    .line 16
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 17
    :cond_2
    check-cast p3, Lkotlin/reflect/KFunction;

    .line 18
    new-instance v0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionUiModel;

    .line 19
    move-object v8, p3

    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 20
    invoke-direct/range {v0 .. v8}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionUiModel;-><init>(Lcom/doximity/doximitydroid/features/ads/presentation/card/VideoPlayerIsiPlaybackStateHolder;ZLcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionUiModel$IsiHeight;Lcom/doximity/doximitydroid/domain/models/ads/MarqueeStyle;Ljava/lang/String;ZILkotlin/jvm/functions/Function1;)V

    .line 21
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 22
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v0
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenter$Params;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenterImpl;->present(Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionUiModel;

    move-result-object p0

    return-object p0
.end method
