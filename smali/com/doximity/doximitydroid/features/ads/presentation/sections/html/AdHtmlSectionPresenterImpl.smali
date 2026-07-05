.class public final Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionPresenterImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0017\u00a2\u0006\u0002\u0010\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionPresenter;",
        "newsfeedContentNavigator",
        "Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;",
        "<init>",
        "(Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionUiModel;",
        "params",
        "Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdHtmlSectionDataModel;",
        "(Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdHtmlSectionDataModel;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionUiModel;",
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
        "SMAP\nAdHtmlSectionPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdHtmlSectionPresenter.kt\ncom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionPresenterImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,35:1\n1128#2,6:36\n*S KotlinDebug\n*F\n+ 1 AdHtmlSectionPresenter.kt\ncom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionPresenterImpl\n*L\n28#1:36,6\n*E\n"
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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionPresenterImpl;->newsfeedContentNavigator:Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionPresenterImpl;Ljava/lang/String;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionPresenterImpl;->present$lambda$0$0(Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionPresenterImpl;Ljava/lang/String;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final present$lambda$0$0(Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionPresenterImpl;Ljava/lang/String;)Lo/ktb;
    .locals 1

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionPresenterImpl;->newsfeedContentNavigator:Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/doximity/newsfeed/components/navigation/NewsfeedContentNavigator;->openContent(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public present(Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdHtmlSectionDataModel;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionUiModel;
    .locals 3
    .param p1    # Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdHtmlSectionDataModel;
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

    const v0, 0x62261f92

    .line 2
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.doximity.doximitydroid.features.ads.presentation.sections.html.AdHtmlSectionPresenterImpl.present (AdHtmlSectionPresenter.kt:18)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdHtmlSectionDataModel;->getHtml()Ljava/lang/String;

    move-result-object p3

    .line 4
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdHtmlSectionDataModel;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdHtmlSectionDataModel;->getHeight()Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdHtmlSectionDataModel$HtmlHeight;

    move-result-object p1

    sget-object v1, Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionPresenterImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    .line 6
    sget-object p1, Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionUiModel$Height;->Dynamic:Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionUiModel$Height;

    goto :goto_0

    .line 7
    :cond_1
    new-instance p0, Lo/qe2;

    .line 8
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 9
    throw p0

    .line 10
    :cond_2
    sget-object p1, Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionUiModel$Height;->Medium:Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionUiModel$Height;

    goto :goto_0

    .line 11
    :cond_3
    sget-object p1, Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionUiModel$Height;->Small:Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionUiModel$Height;

    .line 12
    :goto_0
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    .line 13
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    .line 14
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_5

    .line 15
    :cond_4
    new-instance v2, Lo/s1;

    const/4 v1, 0x4

    invoke-direct {v2, p0, v1}, Lo/s1;-><init>(Ljava/lang/Object;I)V

    .line 16
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 17
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 18
    new-instance p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionUiModel;

    invoke-direct {p0, p3, v0, p1, v2}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionUiModel$Height;Lkotlin/jvm/functions/Function1;)V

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
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdHtmlSectionDataModel;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionPresenterImpl;->present(Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdHtmlSectionDataModel;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionUiModel;

    move-result-object p0

    return-object p0
.end method
