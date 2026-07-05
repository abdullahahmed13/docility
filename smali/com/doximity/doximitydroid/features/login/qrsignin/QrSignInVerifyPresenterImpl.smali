.class public final Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0017\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r\u00b2\u0006\n\u0010\u000e\u001a\u00020\u000fX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenter;",
        "externalDeeplinkRouter",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyUiState;",
        "params",
        "Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenter$Params;",
        "(Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyUiState;",
        "DoximityX_release",
        "isVerifying",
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
        "SMAP\nQrSignInVerifyPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QrSignInVerifyPresenter.kt\ncom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenterImpl\n+ 2 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 5 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,48:1\n599#2:49\n596#2,6:50\n1128#3,3:56\n1131#3,3:60\n1128#3,6:63\n1128#3,6:69\n597#4:59\n85#5:75\n*S KotlinDebug\n*F\n+ 1 QrSignInVerifyPresenter.kt\ncom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenterImpl\n*L\n28#1:49\n28#1:50,6\n28#1:56,3\n28#1:60,3\n29#1:63,6\n32#1:69,6\n28#1:59\n29#1:75\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final externalDeeplinkRouter:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->$stable:I

    .line 2
    .line 3
    sget v1, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;->$stable:I

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    sput v0, Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenterImpl;->$stable:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "externalDeeplinkRouter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "doxNavigator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenterImpl;->externalDeeplinkRouter:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenterImpl;Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenter$Params;Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyUiState$Data$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenterImpl;->present$lambda$2$0(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenterImpl;Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenter$Params;Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyUiState$Data$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getDoxNavigator$p(Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenterImpl;)Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getExternalDeeplinkRouter$p(Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenterImpl;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenterImpl;->externalDeeplinkRouter:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final present$lambda$1(Landroidx/compose/runtime/MutableState;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final present$lambda$2$0(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenterImpl;Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenter$Params;Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyUiState$Data$Event;)Lo/ktb;
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p3, Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyUiState$Data$Event$VerifiedClicked;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p3, Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenterImpl$present$1$1$1;

    .line 12
    .line 13
    invoke-direct {p3, p1, p2, v1}, Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenterImpl$present$1$1$1;-><init>(Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenterImpl;Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenter$Params;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {p0, v1, v1, p3, p1}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of p0, p3, Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyUiState$Data$Event$NotVerifiedClicked;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    iget-object p0, p1, Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-static {p0, p1, p2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 30
    .line 31
    .line 32
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    new-instance p0, Lo/qe2;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p0
.end method


# virtual methods
.method public present(Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyUiState;
    .locals 10
    .param p1    # Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenter$Params;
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

    const v0, -0x4c08b0be

    .line 2
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.doximity.doximitydroid.features.login.qrsignin.QrSignInVerifyPresenterImpl.present (QrSignInVerifyPresenter.kt:26)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 4
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_1

    .line 5
    sget-object v0, Lkotlin/coroutines/f;->a:Lkotlin/coroutines/f;

    .line 6
    invoke-static {v0, p2}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 7
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_1
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 10
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_2

    .line 11
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 12
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 13
    :cond_2
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 14
    invoke-static {v2}, Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenterImpl;->present$lambda$1(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    .line 15
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v4, p3, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x20

    if-le v4, v7, :cond_3

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    and-int/lit8 v4, p3, 0x30

    if-ne v4, v7, :cond_5

    :cond_4
    move v4, v6

    goto :goto_0

    :cond_5
    move v4, v5

    :goto_0
    or-int/2addr v3, v4

    and-int/lit8 v4, p3, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v7, 0x4

    if-le v4, v7, :cond_6

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v7, :cond_8

    :cond_7
    move v5, v6

    :cond_8
    or-int p3, v3, v5

    .line 16
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_9

    .line 17
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v3, p3, :cond_a

    .line 18
    :cond_9
    new-instance v3, Lo/fq7;

    const/16 p3, 0xd

    invoke-direct {v3, v0, p0, p1, p3}, Lo/fq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 20
    :cond_a
    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    new-instance p0, Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyUiState$Data;

    invoke-direct {p0, v2, v4}, Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyUiState$Data;-><init>(ZLcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 22
    :cond_b
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenter$Params;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenterImpl;->present(Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/login/qrsignin/QrSignInVerifyUiState;

    move-result-object p0

    return-object p0
.end method
