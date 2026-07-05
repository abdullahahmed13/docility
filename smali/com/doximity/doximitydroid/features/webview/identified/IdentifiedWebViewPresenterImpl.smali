.class public final Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0017\u00a2\u0006\u0002\u0010\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f\u00b2\u0006\n\u0010\u0010\u001a\u00020\u0011X\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewPresenter;",
        "resourceFetcher",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;",
        "uriWrapperFactory",
        "Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewUiModel;",
        "params",
        "Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewPresenter$Params;",
        "(Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewUiModel;",
        "DoximityX_release",
        "title",
        ""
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
        "SMAP\nIdentifiedWebViewPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IdentifiedWebViewPresenter.kt\ncom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewPresenterImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,51:1\n1128#2,6:52\n1128#2,6:58\n1#3:64\n85#4:65\n117#4,2:66\n*S KotlinDebug\n*F\n+ 1 IdentifiedWebViewPresenter.kt\ncom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewPresenterImpl\n*L\n33#1:52,6\n38#1:58,6\n33#1:65\n33#1:66,2\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uriWrapperFactory:Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resourceFetcher"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uriWrapperFactory"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "doxNavigator"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewPresenterImpl;->uriWrapperFactory:Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewPresenterImpl;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewUiModel$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewPresenterImpl;->present$lambda$3$0(Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewPresenterImpl;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewUiModel$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final present$lambda$1(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final present$lambda$2(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final present$lambda$3$0(Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewPresenterImpl;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewUiModel$Event;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p3, Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewUiModel$Event$OnBack;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-static {p0, p3, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    instance-of v0, p3, Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewUiModel$Event$OnPageFinished;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewPresenterImpl;->uriWrapperFactory:Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;

    .line 24
    .line 25
    check-cast p3, Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewUiModel$Event$OnPageFinished;

    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewUiModel$Event$OnPageFinished;->getUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-interface {p0, p3}, Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;->create(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/util/UriWrapper;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getHost()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    const-string p0, ""

    .line 42
    .line 43
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-nez p3, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object p1, p0

    .line 51
    :goto_0
    invoke-static {p2, p1}, Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewPresenterImpl;->present$lambda$2(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    new-instance p0, Lo/qe2;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p0
.end method


# virtual methods
.method public present(Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewUiModel;
    .locals 11
    .param p1    # Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewPresenter$Params;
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

    const v0, 0x7177759c

    .line 2
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.doximity.doximitydroid.features.webview.identified.IdentifiedWebViewPresenterImpl.present (IdentifiedWebViewPresenter.kt:30)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    iget-object p3, p0, Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    const v0, 0x7f130049

    invoke-interface {p3, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_1

    const/4 v0, 0x2

    const/4 v2, 0x0

    .line 6
    invoke-static {p3, v2, v0, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 7
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_1
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 9
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewPresenter$Params;->getUrl()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewPresenter$Params;->getShowTitle()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v0}, Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewPresenterImpl;->present$lambda$1(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string p1, ""

    .line 11
    :goto_0
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 12
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    .line 13
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_4

    .line 14
    :cond_3
    new-instance v4, Lo/tb4;

    const/16 v1, 0xd

    invoke-direct {v4, p0, p3, v0, v1}, Lo/tb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 16
    :cond_4
    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    new-instance p0, Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewUiModel;

    invoke-direct {p0, v2, p1, v5}, Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 18
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewPresenter$Params;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewPresenterImpl;->present(Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/webview/identified/IdentifiedWebViewUiModel;

    move-result-object p0

    return-object p0
.end method
