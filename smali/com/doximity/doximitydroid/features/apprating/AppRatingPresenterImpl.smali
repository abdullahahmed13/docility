.class public final Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenter;
.implements Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
.implements Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B/\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0017\u00a2\u0006\u0002\u0010\u0012J\u000c\u0010\u0013\u001a\u00020\u0011*\u00020\u0014H\u0002J\u0019\u0010\u0015\u001a\u00020\u0016*\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0018H\u0003\u00a2\u0006\u0002\u0010\u0019J\u0019\u0010\u001a\u001a\u00020\u0016*\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0018H\u0003\u00a2\u0006\u0002\u0010\u0019J\u0019\u0010\u001b\u001a\u00020\u0016*\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0018H\u0003\u00a2\u0006\u0002\u0010\u0019J\u0017\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d*\u00020\u0003H\u0003\u00a2\u0006\u0002\u0010\u001fJ\u0013\u0010 \u001a\u00020!2\u0008\u0008\u0001\u0010\"\u001a\u00020!H\u0096\u0001J\u0013\u0010#\u001a\u00020!2\u0008\u0008\u0001\u0010\"\u001a\u00020!H\u0096\u0001J\u0015\u0010$\u001a\u0004\u0018\u00010%2\u0008\u0008\u0001\u0010\"\u001a\u00020!H\u0096\u0001J4\u0010&\u001a\u00020\u00162\u0008\u0008\u0001\u0010\"\u001a\u00020!2\u0006\u0010\'\u001a\u00020!2\u0012\u0010(\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020*0)\"\u00020*H\u0096\u0001\u00a2\u0006\u0002\u0010+J\u0013\u0010,\u001a\u00020\u00162\u0008\u0008\u0001\u0010\"\u001a\u00020!H\u0096\u0001J,\u0010,\u001a\u00020\u00162\u0008\u0008\u0001\u0010\"\u001a\u00020!2\u0012\u0010(\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020*0)\"\u00020*H\u0096\u0001\u00a2\u0006\u0002\u0010-J\t\u0010.\u001a\u00020/H\u0096\u0001J\u0011\u00100\u001a\u00020\u00112\u0006\u00101\u001a\u00020\u0016H\u0096\u0001J\t\u00102\u001a\u00020\u0011H\u0096\u0001J5\u00103\u001a\u00020\u00112\u0006\u00104\u001a\u0002052\u0006\u00106\u001a\u00020\u00162\u0006\u00107\u001a\u0002082\u0012\u00109\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020*0:H\u0096\u0001J\u0019\u0010;\u001a\u00020\u00112\u0006\u00104\u001a\u0002052\u0006\u0010<\u001a\u00020\u0016H\u0096\u0001J-\u0010=\u001a\u00020\u00112\u0006\u00104\u001a\u0002052\u0006\u00106\u001a\u00020\u00162\u0012\u00109\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020*0:H\u0096\u0001J3\u0010>\u001a\u00020\u00112\u0006\u00104\u001a\u0002052\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001d2\u0012\u00109\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020*0:H\u0096\u0001J-\u0010@\u001a\u00020\u00112\u0006\u00104\u001a\u0002052\u0006\u00106\u001a\u00020\u00162\u0012\u00109\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020*0:H\u0096\u0001J-\u0010A\u001a\u00020\u00112\u0006\u00104\u001a\u0002052\u0006\u00106\u001a\u00020\u00162\u0012\u00109\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020*0:H\u0096\u0001J-\u0010B\u001a\u00020/2\u0006\u00104\u001a\u0002052\u0006\u0010C\u001a\u00020\u00162\u0012\u00109\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020*0:H\u0096\u0001J=\u0010D\u001a\u00020\u00112\u0006\u00104\u001a\u0002052\u0006\u0010E\u001a\u00020F2\u0006\u00106\u001a\u00020\u00162\u0006\u0010G\u001a\u00020F2\u0012\u00109\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020*0:H\u0096\u0001R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010H\u001a\u00020IX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010K\u00a8\u0006L"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenter;",
        "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;",
        "setHasRatedAppUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/rateapp/SetHasRatedAppUseCase;",
        "getSupportEmailDataUseCase",
        "Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;",
        "analyticsViewModelDelegate",
        "resourceFetcher",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/rateapp/SetHasRatedAppUseCase;Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState;",
        "params",
        "",
        "(Lkotlin/Unit;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState;",
        "sendFeedback",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getTitle",
        "",
        "selectedRating",
        "Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating;",
        "(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;",
        "getDescription",
        "getPositiveButtonText",
        "getRatingList",
        "",
        "Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$RatingUiState;",
        "(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Landroidx/compose/runtime/Composer;I)Ljava/util/List;",
        "getColor",
        "",
        "resId",
        "getColorAttr",
        "getDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "getQuantityString",
        "quantity",
        "formatArgs",
        "",
        "",
        "(II[Ljava/lang/Object;)Ljava/lang/String;",
        "getString",
        "(I[Ljava/lang/Object;)Ljava/lang/String;",
        "hasUserId",
        "",
        "initAnalytics",
        "userId",
        "renewIds",
        "trackEvent",
        "product",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
        "kind",
        "action",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Action;",
        "extraProperties",
        "",
        "trackScreen",
        "screen",
        "trackShownEvent",
        "trackShownEvents",
        "kinds",
        "trackShownFullyEvent",
        "trackTapEvent",
        "trackWebEvent",
        "url",
        "trackWebMessageEvent",
        "eventJson",
        "Lcom/google/gson/JsonObject;",
        "actionJson",
        "app",
        "Landroid/app/Application;",
        "getApp",
        "()Landroid/app/Application;",
        "DoximityX_release"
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
        "SMAP\nAppRatingPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppRatingPresenter.kt\ncom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl\n+ 2 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n*L\n1#1,140:1\n599#2:141\n596#2,6:142\n1128#3,3:148\n1131#3,3:152\n1128#3,6:155\n597#4:151\n*S KotlinDebug\n*F\n+ 1 AppRatingPresenter.kt\ncom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl\n*L\n43#1:141\n43#1:142,6\n43#1:148,3\n43#1:152,3\n44#1:155,6\n43#1:151\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getSupportEmailDataUseCase:Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setHasRatedAppUseCase:Lcom/doximity/doximitydroid/domain/usecases/rateapp/SetHasRatedAppUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/rateapp/SetHasRatedAppUseCase;Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/rateapp/SetHasRatedAppUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "setHasRatedAppUseCase"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "getSupportEmailDataUseCase"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "analyticsViewModelDelegate"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "resourceFetcher"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "doxNavigator"

    .line 24
    .line 25
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->setHasRatedAppUseCase:Lcom/doximity/doximitydroid/domain/usecases/rateapp/SetHasRatedAppUseCase;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->getSupportEmailDataUseCase:Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 36
    .line 37
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 38
    .line 39
    iput-object p5, p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->sendFeedback$lambda$0(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getDoxNavigator$p(Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;)Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;Lo/p59;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$AppRatingEvent;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->present$lambda$1$0(Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;Lo/p59;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$AppRatingEvent;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getDescription(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    const-string p3, "com.doximity.doximitydroid.features.apprating.AppRatingPresenterImpl.getDescription (AppRatingPresenter.kt:98)"

    .line 9
    .line 10
    const v0, -0x6caf08f5

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p4, p0, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$None;->INSTANCE:Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$None;

    .line 17
    .line 18
    invoke-static {p2, p0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const-string p0, ""

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$Frustrating;->INSTANCE:Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$Frustrating;

    .line 28
    .line 29
    invoke-static {p2, p0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const p3, 0x7f130916

    .line 34
    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-interface {p1, p3}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$CouldBeBetter;->INSTANCE:Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$CouldBeBetter;

    .line 44
    .line 45
    invoke-static {p2, p0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-interface {p1, p3}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$Fine;->INSTANCE:Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$Fine;

    .line 57
    .line 58
    invoke-static {p2, p0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    invoke-interface {p1, p3}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    sget-object p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$Good;->INSTANCE:Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$Good;

    .line 70
    .line 71
    invoke-static {p2, p0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    const p3, 0x7f130919

    .line 76
    .line 77
    .line 78
    if-eqz p0, :cond_5

    .line 79
    .line 80
    invoke-interface {p1, p3}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    goto :goto_0

    .line 85
    :cond_5
    sget-object p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$LoveIt;->INSTANCE:Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$LoveIt;

    .line 86
    .line 87
    invoke-static {p2, p0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_7

    .line 92
    .line 93
    invoke-interface {p1, p3}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 104
    .line 105
    .line 106
    :cond_6
    return-object p0

    .line 107
    :cond_7
    new-instance p0, Lo/qe2;

    .line 108
    .line 109
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 110
    .line 111
    .line 112
    throw p0
.end method

.method private final getPositiveButtonText(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    const-string p3, "com.doximity.doximitydroid.features.apprating.AppRatingPresenterImpl.getPositiveButtonText (AppRatingPresenter.kt:109)"

    .line 9
    .line 10
    const v0, -0x3e81e53

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p4, p0, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$LoveIt;->INSTANCE:Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$LoveIt;

    .line 17
    .line 18
    invoke-static {p2, p0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    sget-object p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$Good;->INSTANCE:Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$Good;

    .line 25
    .line 26
    invoke-static {p2, p0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const p0, 0x7f130918

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    const p0, 0x7f130917

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-interface {p1, p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-object p0
.end method

.method private final getRatingList(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Landroidx/compose/runtime/Composer;I)Ljava/util/List;
    .locals 4
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$RatingUiState;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    const-string p2, "com.doximity.doximitydroid.features.apprating.AppRatingPresenterImpl.getRatingList (AppRatingPresenter.kt:117)"

    .line 9
    .line 10
    const v0, -0x2922a626

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p3, p0, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$RatingUiState;

    .line 17
    .line 18
    sget-object p2, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$Frustrating;->INSTANCE:Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$Frustrating;

    .line 19
    .line 20
    const p3, 0x7f130920

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p3}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-direct {p0, p2, p3}, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$RatingUiState;-><init>(Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$RatingUiState;

    .line 31
    .line 32
    sget-object p3, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$CouldBeBetter;->INSTANCE:Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$CouldBeBetter;

    .line 33
    .line 34
    const v0, 0x7f130913

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p2, p3, v0}, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$RatingUiState;-><init>(Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p3, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$RatingUiState;

    .line 45
    .line 46
    sget-object v0, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$Fine;->INSTANCE:Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$Fine;

    .line 47
    .line 48
    const v1, 0x7f13091f

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {p3, v0, v1}, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$RatingUiState;-><init>(Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$RatingUiState;

    .line 59
    .line 60
    sget-object v1, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$Good;->INSTANCE:Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$Good;

    .line 61
    .line 62
    const v2, 0x7f130921

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v2}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {v0, v1, v2}, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$RatingUiState;-><init>(Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$RatingUiState;

    .line 73
    .line 74
    sget-object v2, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$LoveIt;->INSTANCE:Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$LoveIt;

    .line 75
    .line 76
    const v3, 0x7f130922

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v3}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {v1, v2, p1}, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$RatingUiState;-><init>(Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    filled-new-array {p0, p2, p3, v0, v1}, [Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$RatingUiState;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lo/qo1;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-object p0
.end method

.method private final getTitle(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    const-string p3, "com.doximity.doximitydroid.features.apprating.AppRatingPresenterImpl.getTitle (AppRatingPresenter.kt:87)"

    .line 9
    .line 10
    const v0, -0x5a1c20d9

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p4, p0, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$None;->INSTANCE:Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$None;

    .line 17
    .line 18
    invoke-static {p2, p0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const p0, 0x7f130914

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$Frustrating;->INSTANCE:Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$Frustrating;

    .line 33
    .line 34
    invoke-static {p2, p0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    const p0, 0x7f13091a

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget-object p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$CouldBeBetter;->INSTANCE:Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$CouldBeBetter;

    .line 49
    .line 50
    invoke-static {p2, p0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    const p0, 0x7f13091b

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    sget-object p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$Fine;->INSTANCE:Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$Fine;

    .line 65
    .line 66
    invoke-static {p2, p0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    const p0, 0x7f13091c

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    sget-object p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$Good;->INSTANCE:Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$Good;

    .line 81
    .line 82
    invoke-static {p2, p0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    const p0, 0x7f13091d

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    sget-object p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$LoveIt;->INSTANCE:Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$LoveIt;

    .line 97
    .line 98
    invoke-static {p2, p0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_7

    .line 103
    .line 104
    const p0, 0x7f13091e

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 118
    .line 119
    .line 120
    :cond_6
    return-object p0

    .line 121
    :cond_7
    new-instance p0, Lo/qe2;

    .line 122
    .line 123
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw p0
.end method

.method private static final present$lambda$1$0(Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;Lo/p59;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$AppRatingEvent;)Lo/ktb;
    .locals 4

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$AppRatingEvent$NegativeButtonClicked;->INSTANCE:Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$AppRatingEvent$NegativeButtonClicked;

    .line 7
    .line 8
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 18
    .line 19
    invoke-static {p0, v3, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    instance-of v0, p4, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$AppRatingEvent$OnRatingSelected;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p1, Lo/p59;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    check-cast p4, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$AppRatingEvent$OnRatingSelected;

    .line 32
    .line 33
    invoke-virtual {p4}, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$AppRatingEvent$OnRatingSelected;->getRating()Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object v0, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$AppRatingEvent$PositiveButtonClicked;->INSTANCE:Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$AppRatingEvent$PositiveButtonClicked;

    .line 42
    .line 43
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object p4, p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->setHasRatedAppUseCase:Lcom/doximity/doximitydroid/domain/usecases/rateapp/SetHasRatedAppUseCase;

    .line 50
    .line 51
    invoke-virtual {p4}, Lcom/doximity/doximitydroid/domain/usecases/rateapp/SetHasRatedAppUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lo/p59;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating;

    .line 63
    .line 64
    sget-object p4, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$LoveIt;->INSTANCE:Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$LoveIt;

    .line 65
    .line 66
    invoke-static {p1, p4}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-nez p4, :cond_3

    .line 71
    .line 72
    sget-object p4, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$Good;->INSTANCE:Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$Good;

    .line 73
    .line 74
    invoke-static {p1, p4}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-direct {p0, p3}, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->sendFeedback(Lkotlinx/coroutines/CoroutineScope;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    :goto_0
    invoke-interface {p2}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getApp()Landroid/app/Application;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lcom/doximity/doximitydroid/core/presentation/utils/ContextExtensionsKt;->launchPlayStore(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 93
    .line 94
    invoke-static {p0, v3, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    sget-object p1, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$AppRatingEvent$SendFeedback;->INSTANCE:Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$AppRatingEvent$SendFeedback;

    .line 99
    .line 100
    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    invoke-direct {p0, p3}, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->sendFeedback(Lkotlinx/coroutines/CoroutineScope;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    sget-object p1, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$AppRatingEvent$TrackScreen;->INSTANCE:Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$AppRatingEvent$TrackScreen;

    .line 111
    .line 112
    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->UNCATEGORIZED:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 119
    .line 120
    const-string/jumbo p2, "rate_app_prompt"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->trackScreen(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_6
    new-instance p0, Lo/qe2;

    .line 130
    .line 131
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 132
    .line 133
    .line 134
    throw p0
.end method

.method private final sendFeedback(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->getSupportEmailDataUseCase:Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;

    .line 2
    .line 3
    new-instance v1, Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$Params;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->getApp()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lcom/doximity/doximitydroid/core/presentation/utils/ContextExtensionsKt;->getVersion(Landroid/content/Context;)Lcom/doximity/doximitydroid/domain/util/Version;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/util/Version;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lo/mk;

    .line 20
    .line 21
    const/16 v3, 0x14

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lo/mk;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl$sendFeedback$2;

    .line 27
    .line 28
    invoke-direct {v3, p0, v5}, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl$sendFeedback$2;-><init>(Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0, v1, v2, v3}, Lcom/doximity/doximitydroid/domain/base/CoroutineScopeExtensionsKt;->launchUseCase(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final sendFeedback$lambda$0(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lo/ktb;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, p0, Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$CurrentUserNotFound;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lo/jeb;->a:Lo/heb;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v1, "Current user not found in AppRatingFlow"

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Lo/heb;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 21
    .line 22
    return-object p0
.end method


# virtual methods
.method public getApp()Landroid/app/Application;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getApp()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getColor(I)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getColor(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getColorAttr(I)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getColorAttr(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public varargs getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/PluralsRes;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "formatArgs"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public varargs getString(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    const-string v0, "formatArgs"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hasUserId()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->hasUserId()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public initAnalytics(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->initAnalytics(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState;
    .locals 20
    .param p1    # Lo/ktb;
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

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    move/from16 v0, p3

    .line 1
    const-string v2, "params"

    const v3, 0x6e997676

    move-object/from16 v4, p1

    invoke-static {v4, v2, v6, v3}, Lo/g31;->B(Lo/ktb;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    .line 2
    const-string v4, "com.doximity.doximitydroid.features.apprating.AppRatingPresenterImpl.present (AppRatingPresenter.kt:41)"

    invoke-static {v3, v0, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 4
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_1

    .line 5
    sget-object v2, Lkotlin/coroutines/f;->a:Lkotlin/coroutines/f;

    .line 6
    invoke-static {v2, v6}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    .line 7
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_1
    move-object v4, v2

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    new-instance v2, Lo/p59;

    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 12
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_2

    .line 13
    sget-object v3, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$None;->INSTANCE:Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating$None;

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v7, v5, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    .line 14
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 15
    :cond_2
    check-cast v5, Landroidx/compose/runtime/MutableState;

    iput-object v5, v2, Lo/p59;->a:Ljava/lang/Object;

    .line 16
    iget-object v3, v1, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 17
    new-instance v7, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState;

    .line 18
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating;

    shl-int/lit8 v8, v0, 0x3

    and-int/lit16 v8, v8, 0x380

    invoke-direct {v1, v3, v5, v6, v8}, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->getTitle(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    .line 19
    iget-object v5, v2, Lo/p59;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating;

    invoke-direct {v1, v3, v5, v6, v8}, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->getDescription(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v10

    .line 20
    iget-object v5, v2, Lo/p59;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating;

    invoke-direct {v1, v3, v5, v6, v8}, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->getPositiveButtonText(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    and-int/lit8 v0, v0, 0x70

    .line 21
    invoke-direct {v1, v3, v6, v0}, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->getRatingList(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    move-result-object v11

    .line 22
    iget-object v0, v2, Lo/p59;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating;

    .line 23
    new-instance v13, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 24
    new-instance v0, Lo/h9;

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, Lo/h9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v0

    .line 25
    invoke-direct/range {v13 .. v18}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v19, v10

    move-object v10, v8

    move-object v8, v9

    move-object/from16 v9, v19

    .line 26
    invoke-direct/range {v7 .. v13}, Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState$Rating;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 27
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 28
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v7
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 32
    check-cast p1, Lo/ktb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/apprating/AppRatingUiState;

    move-result-object p0

    return-object p0
.end method

.method public renewIds()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->renewIds()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public trackEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/Action;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/models/analytics/Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/analytics/Action;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "kind"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "action"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "extraProperties"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/Action;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public trackScreen(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "screen"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackScreen(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public trackShownEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "kind"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "extraProperties"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackShownEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public trackShownEvents(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "kinds"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "extraProperties"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackShownEvents(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/util/List;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public trackShownFullyEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "kind"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "extraProperties"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackShownFullyEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public trackTapEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "kind"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "extraProperties"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackTapEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public trackWebEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "extraProperties"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 19
    .line 20
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackWebEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public trackWebMessageEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "eventJson"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "kind"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "actionJson"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "extraProperties"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/apprating/AppRatingPresenterImpl;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 28
    .line 29
    invoke-interface/range {p0 .. p5}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackWebMessageEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
