.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0008\u0007\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0017\u00a2\u0006\u0002\u0010\u0012J,\u0010\u0013\u001a\u00020\u0011*\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u001aH\u0002J\u001a\u0010\u001b\u001a\u00020\u0011*\u00020\u00142\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u001aH\u0002J\u0018\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0017\u001a\u00020\u0018H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f\u00b2\u0006\n\u0010 \u001a\u00020!X\u008a\u008e\u0002\u00b2\u0006\u0018\u0010\"\u001a\u0010\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020%\u0018\u00010#X\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenter;",
        "getLastEndedCallUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callend/GetLastEndedCallUseCase;",
        "analytics",
        "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;",
        "getPostCallContentUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/postcall/GetPostCallContentUseCase;",
        "notifyPostCallContentInteractionUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/postcall/NotifyPostCallContentInteractionUseCase;",
        "serverDrivenDialogHelperV2",
        "Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callend/GetLastEndedCallUseCase;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/postcall/GetPostCallContentUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/postcall/NotifyPostCallContentInteractionUseCase;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentUiState;",
        "params",
        "",
        "(Lkotlin/Unit;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentUiState;",
        "handleButtonClicked",
        "Lkotlinx/coroutines/CoroutineScope;",
        "button",
        "Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;",
        "analyticsContext",
        "",
        "onDismiss",
        "Lkotlin/Function0;",
        "handleDismiss",
        "trackButton",
        "action",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Action;",
        "presentation_release",
        "isContentVisible",
        "",
        "postCallContentResult",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "Lcom/doximity/doximitydroid/domain/models/dialer/PostCallContent;"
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
        "SMAP\nPostCallContentPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PostCallContentPresenter.kt\ncom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl\n+ 2 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 5 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,113:1\n599#2:114\n596#2,6:115\n1128#3,3:121\n1131#3,3:125\n1128#3,6:128\n1128#3,6:134\n597#4:124\n85#5:140\n117#5,2:141\n85#5:143\n*S KotlinDebug\n*F\n+ 1 PostCallContentPresenter.kt\ncom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl\n*L\n44#1:114\n44#1:115,6\n44#1:121,3\n44#1:125,3\n45#1:128,6\n57#1:134,6\n44#1:124\n45#1:140\n45#1:141,2\n48#1:143\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final analytics:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getLastEndedCallUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callend/GetLastEndedCallUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getPostCallContentUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/postcall/GetPostCallContentUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final notifyPostCallContentInteractionUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/postcall/NotifyPostCallContentInteractionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serverDrivenDialogHelperV2:Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callend/GetLastEndedCallUseCase;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/postcall/GetPostCallContentUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/postcall/NotifyPostCallContentInteractionUseCase;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callend/GetLastEndedCallUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/postcall/GetPostCallContentUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/postcall/NotifyPostCallContentInteractionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getLastEndedCallUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "analytics"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getPostCallContentUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "notifyPostCallContentInteractionUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "serverDrivenDialogHelperV2"

    .line 22
    .line 23
    .line 24
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl;->getLastEndedCallUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callend/GetLastEndedCallUseCase;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl;->analytics:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl;->getPostCallContentUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/postcall/GetPostCallContentUseCase;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl;->notifyPostCallContentInteractionUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/postcall/NotifyPostCallContentInteractionUseCase;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl;->serverDrivenDialogHelperV2:Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic a(Landroidx/compose/runtime/MutableState;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl;->present$lambda$4$0$1(Landroidx/compose/runtime/MutableState;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/runtime/MutableState;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl;->present$lambda$4$0$2(Landroidx/compose/runtime/MutableState;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentUiState$Data$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl;->present$lambda$4$0(Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentUiState$Data$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/runtime/MutableState;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl;->present$lambda$4$0$0(Landroidx/compose/runtime/MutableState;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final handleButtonClicked(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;->getButtonAction()Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ButtonAction;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p2}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ButtonAction;->action()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object p2, Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Tapped;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Tapped;

    .line 13
    .line 14
    invoke-direct {p0, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl;->trackButton(Lcom/doximity/doximitydroid/domain/models/analytics/Action;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl;->notifyPostCallContentInteractionUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/postcall/NotifyPostCallContentInteractionUseCase;

    .line 18
    .line 19
    const/4 v4, 0x6

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v0, p1

    .line 24
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/domain/base/CoroutineScopeExtensionsKt;->launchUseCase$default(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 25
    .line 26
    .line 27
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final handleDismiss(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl;->notifyPostCallContentInteractionUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/postcall/NotifyPostCallContentInteractionUseCase;

    .line 2
    .line 3
    const/4 v4, 0x6

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v0, p1

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/domain/base/CoroutineScopeExtensionsKt;->launchUseCase$default(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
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

.method private static final present$lambda$2(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final present$lambda$3(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/PostCallContent;",
            ">;>;)",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/PostCallContent;",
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

.method private static final present$lambda$4$0(Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentUiState$Data$Event;)Lo/ktb;
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentUiState$Data$Event$OnPrimaryButtonClicked;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentUiState$Data$Event$OnPrimaryButtonClicked;

    .line 7
    .line 8
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;->getPrimaryButton()Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;->getAnalyticsContext()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v0, Lo/q65;

    .line 23
    .line 24
    const/16 v1, 0x15

    .line 25
    .line 26
    invoke-direct {v0, p3, v1}, Lo/q65;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, p4, p2, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl;->handleButtonClicked(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentUiState$Data$Event$OnSecondaryButtonClicked;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentUiState$Data$Event$OnSecondaryButtonClicked;

    .line 34
    .line 35
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;->getSecondaryButton()Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;->getAnalyticsContext()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance v0, Lo/q65;

    .line 50
    .line 51
    const/16 v1, 0x16

    .line 52
    .line 53
    invoke-direct {v0, p3, v1}, Lo/q65;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1, p4, p2, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl;->handleButtonClicked(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentUiState$Data$Event$OnDismiss;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentUiState$Data$Event$OnDismiss;

    .line 61
    .line 62
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    new-instance p2, Lo/q65;

    .line 69
    .line 70
    const/16 p4, 0x17

    .line 71
    .line 72
    invoke-direct {p2, p3, p4}, Lo/q65;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl;->handleDismiss(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentUiState$Data$Event$OnShown;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentUiState$Data$Event$OnShown;

    .line 80
    .line 81
    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Shown;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Shown;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;->getAnalyticsContext()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl;->trackButton(Lcom/doximity/doximitydroid/domain/models/analytics/Action;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_3
    new-instance p0, Lo/qe2;

    .line 100
    .line 101
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 102
    .line 103
    .line 104
    throw p0
.end method

.method private static final present$lambda$4$0$0(Landroidx/compose/runtime/MutableState;)Lo/ktb;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl;->present$lambda$2(Landroidx/compose/runtime/MutableState;Z)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final present$lambda$4$0$1(Landroidx/compose/runtime/MutableState;)Lo/ktb;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl;->present$lambda$2(Landroidx/compose/runtime/MutableState;Z)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final present$lambda$4$0$2(Landroidx/compose/runtime/MutableState;)Lo/ktb;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl;->present$lambda$2(Landroidx/compose/runtime/MutableState;Z)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 6
    .line 7
    return-object p0
.end method

.method private final trackButton(Lcom/doximity/doximitydroid/domain/models/analytics/Action;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl;->analytics:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 2
    .line 3
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 4
    .line 5
    const-string v1, "context"

    .line 6
    .line 7
    invoke-static {v1, p2}, Lo/i5a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string/jumbo v1, "post_call_content"

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0, v1, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/Action;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentUiState;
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

    move-object/from16 v5, p2

    .line 1
    const-string v0, "params"

    const v2, 0x5d88f9e6

    move-object/from16 v3, p1

    invoke-static {v3, v0, v5, v2}, Lo/g31;->B(Lo/ktb;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    .line 2
    const-string v3, "com.doximity.doximitydroid.features.dialer.presentation.callend.voice.postcallcontent.PostCallContentPresenterImpl.present (PostCallContentPresenter.kt:42)"

    move/from16 v4, p3

    invoke-static {v2, v4, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 4
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_1

    .line 5
    sget-object v0, Lkotlin/coroutines/f;->a:Lkotlin/coroutines/f;

    .line 6
    invoke-static {v0, v5}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 7
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_1
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 10
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x0

    if-ne v2, v3, :cond_2

    .line 11
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x2

    invoke-static {v2, v9, v3, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 12
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 13
    :cond_2
    move-object v10, v2

    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 14
    iget-object v2, v1, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl;->getLastEndedCallUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callend/GetLastEndedCallUseCase;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v9, v5, v3, v4}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v2

    invoke-static {v2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;

    .line 15
    invoke-static {v11}, Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCacheKt;->callType(Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;)Lcom/doximity/doximitydroid/domain/models/dialer/CallType;

    move-result-object v2

    sget-object v3, Lcom/doximity/doximitydroid/domain/models/dialer/CallType;->VIDEO:Lcom/doximity/doximitydroid/domain/models/dialer/CallType;

    if-ne v2, v3, :cond_4

    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentUiState$NoContent;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentUiState$NoContent;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 16
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v0

    .line 17
    :cond_4
    iget-object v2, v1, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl;->getPostCallContentUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/postcall/GetPostCallContentUseCase;

    new-instance v3, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/postcall/GetPostCallContentUseCase$Params;

    invoke-virtual {v11}, Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/postcall/GetPostCallContentUseCase$Params;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    move-object v6, v5

    .line 18
    invoke-static {v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl;->present$lambda$3(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/doximity/doximitydroid/domain/models/dialer/PostCallContent;

    if-nez v2, :cond_5

    goto/16 :goto_2

    .line 19
    :cond_5
    instance-of v3, v2, Lcom/doximity/doximitydroid/domain/models/dialer/PostCallContent$Content;

    if-eqz v3, :cond_6

    check-cast v2, Lcom/doximity/doximitydroid/domain/models/dialer/PostCallContent$Content;

    goto :goto_0

    :cond_6
    move-object v2, v9

    :goto_0
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/PostCallContent$Content;->getServerDrivenDialog()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;

    move-result-object v9

    :cond_7
    move-object v13, v9

    .line 20
    invoke-static {v10}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl;->present$lambda$1(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v13, :cond_a

    const v2, -0x38e2ff05

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 21
    new-instance v14, Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerVoiceServerDrivenDialogAnalyticsProperties;

    invoke-virtual {v11}, Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v14, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerVoiceServerDrivenDialogAnalyticsProperties;-><init>(Ljava/lang/String;)V

    .line 22
    iget-object v12, v1, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl;->serverDrivenDialogHelperV2:Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;

    const/16 v18, 0x1c

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->getServerDrivenDialogUiModel$default(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;LServerDrivenDialogAnalyticsProperties;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;ILjava/lang/Object;)Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;

    move-result-object v3

    .line 23
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 24
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_8

    .line 25
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_9

    :cond_8
    move-object v2, v0

    .line 26
    new-instance v0, Lo/mb8;

    const/4 v5, 0x3

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Lo/mb8;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v0

    .line 28
    :cond_9
    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v7, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentUiState$Data;

    invoke-direct {v0, v3, v7}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentUiState$Data;-><init>(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 29
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_a
    const v0, -0x38ceafdc

    .line 30
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 31
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 32
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentUiState$NoContent;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentUiState$NoContent;

    .line 33
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 34
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v0

    .line 35
    :cond_c
    :goto_2
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentUiState$Loading;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentUiState$Loading;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 36
    :cond_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v0
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 40
    check-cast p1, Lo/ktb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentPresenterImpl;->present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/callend/voice/postcallcontent/PostCallContentUiState;

    move-result-object p0

    return-object p0
.end method
