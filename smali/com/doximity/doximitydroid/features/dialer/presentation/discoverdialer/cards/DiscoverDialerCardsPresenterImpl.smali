.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0008\u0001\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0017\u00a2\u0006\u0002\u0010\u0014J&\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J\u0008\u0010\u001e\u001a\u00020\u0013H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f\u00b2\u0006\u0018\u0010 \u001a\u0010\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020#\u0018\u00010!X\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenter;",
        "getDiscoverDialerCardsUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/discoverdialer/GetDiscoverDialerCardsUseCase;",
        "recordDiscoverDialerCardEngagedUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/discoverdialer/RecordDiscoverDialerCardEngagedUseCase;",
        "analytics",
        "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;",
        "resourceFetcher",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;",
        "deeplinkRouter",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/discoverdialer/GetDiscoverDialerCardsUseCase;Lcom/doximity/doximitydroid/domain/usecases/discoverdialer/RecordDiscoverDialerCardEngagedUseCase;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState;",
        "params",
        "",
        "(Lkotlin/Unit;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState;",
        "eventHandler",
        "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState$Data$CardGroupUiState$CardUiState$Event;",
        "key",
        "",
        "contentLink",
        "Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerContentLink;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "displayGenericErrorDialog",
        "presentation_release",
        "result",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerDataModel;"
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
        "SMAP\nDiscoverDialerCardsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DiscoverDialerCardsPresenter.kt\ncom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl\n+ 2 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,138:1\n599#2:139\n596#2,6:140\n1128#3,3:146\n1131#3,3:150\n1128#3,6:153\n1128#3,6:159\n597#4:149\n1586#5:165\n1661#5,2:166\n1586#5:168\n1661#5,3:169\n1663#5:172\n85#6:173\n*S KotlinDebug\n*F\n+ 1 DiscoverDialerCardsPresenter.kt\ncom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl\n*L\n38#1:139\n38#1:140,6\n38#1:146,3\n38#1:150,3\n45#1:153,6\n73#1:159,6\n38#1:149\n52#1:165\n52#1:166,2\n55#1:168\n55#1:169,3\n52#1:172\n40#1:173\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final analytics:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deeplinkRouter:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDiscoverDialerCardsUseCase:Lcom/doximity/doximitydroid/domain/usecases/discoverdialer/GetDiscoverDialerCardsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recordDiscoverDialerCardEngagedUseCase:Lcom/doximity/doximitydroid/domain/usecases/discoverdialer/RecordDiscoverDialerCardEngagedUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/discoverdialer/GetDiscoverDialerCardsUseCase;Lcom/doximity/doximitydroid/domain/usecases/discoverdialer/RecordDiscoverDialerCardEngagedUseCase;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/discoverdialer/GetDiscoverDialerCardsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/discoverdialer/RecordDiscoverDialerCardEngagedUseCase;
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
    .param p5    # Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getDiscoverDialerCardsUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "recordDiscoverDialerCardEngagedUseCase"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "analytics"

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
    const-string v0, "deeplinkRouter"

    .line 24
    .line 25
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "doxNavigator"

    .line 29
    .line 30
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;->getDiscoverDialerCardsUseCase:Lcom/doximity/doximitydroid/domain/usecases/discoverdialer/GetDiscoverDialerCardsUseCase;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;->recordDiscoverDialerCardEngagedUseCase:Lcom/doximity/doximitydroid/domain/usecases/discoverdialer/RecordDiscoverDialerCardEngagedUseCase;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;->analytics:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 41
    .line 42
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 43
    .line 44
    iput-object p5, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;->deeplinkRouter:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;

    .line 45
    .line 46
    iput-object p6, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerDataModel;)Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;->present$lambda$1$0(Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerDataModel;)Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getRecordDiscoverDialerCardEngagedUseCase$p(Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;)Lcom/doximity/doximitydroid/domain/usecases/discoverdialer/RecordDiscoverDialerCardEngagedUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;->recordDiscoverDialerCardEngagedUseCase:Lcom/doximity/doximitydroid/domain/usecases/discoverdialer/RecordDiscoverDialerCardEngagedUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerContentLink;Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState$Data$CardGroupUiState$CardUiState$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;->eventHandler$lambda$0(Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerContentLink;Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState$Data$CardGroupUiState$CardUiState$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;->present$lambda$2$0(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final displayGenericErrorDialog()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 4
    .line 5
    sget v2, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->something_went_wrong:I

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 12
    .line 13
    sget v3, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->something_went_wrong_text:I

    .line 14
    .line 15
    invoke-interface {v2, v3}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 20
    .line 21
    sget v3, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->ok:I

    .line 22
    .line 23
    invoke-interface {p0, v3}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/16 v6, 0x18

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static/range {v0 .. v7}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;->goToAlertDialog$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final eventHandler(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerContentLink;Lkotlinx/coroutines/CoroutineScope;)Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerContentLink;",
            "Lkotlinx/coroutines/CoroutineScope;",
            ")",
            "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState$Data$CardGroupUiState$CardUiState$Event;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 2
    .line 3
    new-instance v1, Lo/bm2;

    .line 4
    .line 5
    const/4 v6, 0x3

    .line 6
    move-object v3, p0

    .line 7
    move-object v5, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v4, p3

    .line 10
    invoke-direct/range {v1 .. v6}, Lo/bm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v3, v1

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private static final eventHandler$lambda$0(Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerContentLink;Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState$Data$CardGroupUiState$CardUiState$Event;)Lo/ktb;
    .locals 4

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p4, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState$Data$CardGroupUiState$CardUiState$Event$UiActionEvent$OnClicked;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerContentLink;->getLinkType()Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerContentLink$LinkType;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    aget p4, v0, p4

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-eq p4, v0, :cond_6

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x2

    .line 27
    if-eq p4, v1, :cond_2

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    if-ne p4, v2, :cond_1

    .line 31
    .line 32
    iget-object p4, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;->deeplinkRouter:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerContentLink;->getUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {p4, p0, v0, v1, v3}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;->route$default(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    new-instance p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl$eventHandler$1$1;

    .line 46
    .line 47
    invoke-direct {p0, p1, p3, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl$eventHandler$1$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v3, v3, p0, v2}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-direct {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;->displayGenericErrorDialog()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance p0, Lo/qe2;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerContentLink;->getUrl()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    iget-object p1, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerContentLink;->getUrl()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p1, p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->openBrowserChooser(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerContentLink;->getUrl()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string p3, "mailto:"

    .line 89
    .line 90
    invoke-static {p2, p3, v0}, Lo/pxa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_6

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerContentLink;->getUrl()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0, p3, p0}, Lo/hxa;->C0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-object p2, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 107
    .line 108
    sget p3, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->send_email_chooser_title:I

    .line 109
    .line 110
    invoke-interface {p1, p3}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p2, p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->sendEmail(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    instance-of p0, p4, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState$Data$CardGroupUiState$CardUiState$Event$TrackingEvent$TrackCardShown;

    .line 119
    .line 120
    const-string p2, "content_name"

    .line 121
    .line 122
    const-string v0, "discover_dialer_content"

    .line 123
    .line 124
    if-eqz p0, :cond_5

    .line 125
    .line 126
    iget-object p0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;->analytics:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 127
    .line 128
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 129
    .line 130
    new-instance p4, Lo/t98;

    .line 131
    .line 132
    invoke-direct {p4, p2, p3}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p4}, Lkotlin/collections/a;->V(Lo/t98;)Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-interface {p0, p1, v0, p2}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackShownEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    instance-of p0, p4, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState$Data$CardGroupUiState$CardUiState$Event$TrackingEvent$TrackCardTapped;

    .line 144
    .line 145
    if-eqz p0, :cond_7

    .line 146
    .line 147
    iget-object p0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;->analytics:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 148
    .line 149
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 150
    .line 151
    new-instance p4, Lo/t98;

    .line 152
    .line 153
    invoke-direct {p4, p2, p3}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p4}, Lkotlin/collections/a;->V(Lo/t98;)Ljava/util/Map;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-interface {p0, p1, v0, p2}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackTapEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 164
    .line 165
    return-object p0

    .line 166
    :cond_7
    new-instance p0, Lo/qe2;

    .line 167
    .line 168
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 169
    .line 170
    .line 171
    throw p0
.end method

.method private static final present$lambda$0(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerDataModel;",
            ">;>;)",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerDataModel;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final present$lambda$1$0(Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerDataModel;)Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState;
    .locals 15

    .line 1
    const-string v0, "discoverDialerData"

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerDataModel;->getCardGroups()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState$None;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState$None;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerDataModel;->getTitle()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerDataModel;->getDescription()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerDataModel;->getCardGroups()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Iterable;

    .line 34
    .line 35
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v4, 0xa

    .line 38
    .line 39
    invoke-static {v1, v4}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerCardGroup;

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerCardGroup;->getTitle()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerCardGroup;->getCards()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/lang/Iterable;

    .line 71
    .line 72
    new-instance v7, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {v5, v4}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_3

    .line 90
    .line 91
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerCard;

    .line 96
    .line 97
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerCard;->getTitle()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerCard;->getImageHref()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerCard;->getTag()Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerTag;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    if-eqz v11, :cond_2

    .line 110
    .line 111
    new-instance v12, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState$Data$TagUiState;

    .line 112
    .line 113
    invoke-virtual {v11}, Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerTag;->getLabel()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-virtual {v11}, Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerTag;->getKey()Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerTagKey;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    sget-object v14, Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerTagKey;->VIEWED:Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerTagKey;

    .line 122
    .line 123
    if-eq v11, v14, :cond_1

    .line 124
    .line 125
    const/4 v11, 0x1

    .line 126
    goto :goto_2

    .line 127
    :cond_1
    const/4 v11, 0x0

    .line 128
    :goto_2
    invoke-direct {v12, v13, v11}, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState$Data$TagUiState;-><init>(Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_2
    const/4 v12, 0x0

    .line 133
    :goto_3
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerCard;->getKey()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerCard;->getContentLink()Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerContentLink;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    move-object/from16 v13, p1

    .line 142
    .line 143
    invoke-direct {p0, v11, v8, v13}, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;->eventHandler(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/DiscoverDialerContentLink;Lkotlinx/coroutines/CoroutineScope;)Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    new-instance v11, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState$Data$CardGroupUiState$CardUiState;

    .line 148
    .line 149
    invoke-direct {v11, v9, v10, v12, v8}, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState$Data$CardGroupUiState$CardUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState$Data$TagUiState;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    move-object/from16 v13, p1

    .line 157
    .line 158
    new-instance v5, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState$Data$CardGroupUiState;

    .line 159
    .line 160
    invoke-direct {v5, v6, v7}, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState$Data$CardGroupUiState;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_4
    new-instance p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState$Data;

    .line 168
    .line 169
    invoke-direct {p0, v0, v2, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    return-object p0
.end method

.method private static final present$lambda$2$0(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState$None;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState$None;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState;
    .locals 4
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

    .line 1
    const-string v0, "params"

    const v1, 0x2afaa163

    invoke-static {p1, v0, p2, v1}, Lo/g31;->B(Lo/ktb;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    .line 2
    const-string v0, "com.doximity.doximitydroid.features.dialer.presentation.discoverdialer.cards.DiscoverDialerCardsPresenterImpl.present (DiscoverDialerCardsPresenter.kt:36)"

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p1

    .line 4
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    .line 5
    sget-object p1, Lkotlin/coroutines/f;->a:Lkotlin/coroutines/f;

    .line 6
    invoke-static {p1, p2}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    .line 7
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;->getDiscoverDialerCardsUseCase:Lcom/doximity/doximitydroid/domain/usecases/discoverdialer/GetDiscoverDialerCardsUseCase;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, p2, v1, v2}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;->present$lambda$0(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v0

    if-nez v0, :cond_2

    const p0, 0x56d7f425

    .line 11
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState$Loading;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState$Loading;

    goto :goto_0

    :cond_2
    const v1, 0x56d803c9

    .line 12
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 13
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 14
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    .line 15
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_4

    .line 16
    :cond_3
    new-instance v2, Lo/yh2;

    const/16 v1, 0x15

    invoke-direct {v2, v1, p0, p1}, Lo/yh2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 18
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 19
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p0

    .line 20
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_5

    .line 21
    new-instance p0, Lo/qb3;

    const/16 p1, 0xd

    invoke-direct {p0, p1}, Lo/qb3;-><init>(I)V

    .line 22
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 23
    :cond_5
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 24
    invoke-static {v0, v2, p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->handleEither(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 25
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 26
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 30
    check-cast p1, Lo/ktb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenterImpl;->present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState;

    move-result-object p0

    return-object p0
.end method
