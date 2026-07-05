.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0017\u00a2\u0006\u0002\u0010\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogPresenter;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "roomActionsProducer",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsProducer;",
        "triggerVideoRoomDataUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsProducer;Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogUiState;",
        "params",
        "",
        "(Lkotlin/Unit;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogUiState;",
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
        "SMAP\nVideoErrorDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoErrorDialogPresenter.kt\ncom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogPresenterImpl\n+ 2 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n*L\n1#1,44:1\n599#2:45\n596#2,6:46\n1128#3,3:52\n1131#3,3:56\n1128#3,6:59\n597#4:55\n*S KotlinDebug\n*F\n+ 1 VideoErrorDialogPresenter.kt\ncom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogPresenterImpl\n*L\n25#1:45\n25#1:46,6\n25#1:52,3\n25#1:56,3\n28#1:59,6\n25#1:55\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final roomActionsProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsProducer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final triggerVideoRoomDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsProducer;Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsProducer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "doxNavigator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "roomActionsProducer"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "triggerVideoRoomDataUseCase"

    .line 13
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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogPresenterImpl;->roomActionsProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsProducer;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogPresenterImpl;->triggerVideoRoomDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogUiState$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogPresenterImpl;->present$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogUiState$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getTriggerVideoRoomDataUseCase$p(Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogPresenterImpl;)Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogPresenterImpl;->triggerVideoRoomDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final present$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogUiState$Event;)Lo/ktb;
    .locals 10

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogUiState$Event$OnDismiss;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogUiState$Event$OnDismiss;

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 15
    .line 16
    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;

    .line 17
    .line 18
    const/16 v7, 0xf

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-direct/range {v2 .. v8}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;-><init>(ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->backTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogUiState$Event$OnRejoinClicked;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogUiState$Event$OnRejoinClicked;

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 45
    .line 46
    new-instance v3, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;

    .line 47
    .line 48
    const/16 v8, 0xf

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-direct/range {v3 .. v9}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VideoCall;-><init>(ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x4

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-static/range {v2 .. v7}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->backTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogPresenterImpl$present$1$1$1;

    .line 65
    .line 66
    invoke-direct {p2, p0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogPresenterImpl$present$1$1$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogPresenterImpl;Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    invoke-static {p1, v1, v1, p2, v0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogPresenterImpl;->roomActionsProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsProducer;

    .line 74
    .line 75
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomAction$ActionJoin;

    .line 76
    .line 77
    invoke-direct {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomAction$ActionJoin;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsProducer;->onAction(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomAction;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogUiState$Event$OnTryAgainLaterClicked;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogUiState$Event$OnTryAgainLaterClicked;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogPresenterImpl;->roomActionsProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsProducer;

    .line 93
    .line 94
    new-instance p2, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomAction$FinishService;

    .line 95
    .line 96
    invoke-direct {p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomAction$FinishService;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsProducer;->onAction(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomAction;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 103
    .line 104
    new-instance v3, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;

    .line 105
    .line 106
    const/4 p0, 0x1

    .line 107
    invoke-direct {v3, v1, p0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;-><init>(Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    const/4 v6, 0x4

    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-static/range {v2 .. v7}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->backTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_2
    new-instance p0, Lo/qe2;

    .line 121
    .line 122
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 123
    .line 124
    .line 125
    throw p0
.end method


# virtual methods
.method public present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogUiState;
    .locals 8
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

    const v1, 0x2d9752bf

    invoke-static {p1, v0, p2, v1}, Lo/g31;->B(Lo/ktb;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    .line 2
    const-string v0, "com.doximity.doximitydroid.features.dialer.presentation.video.errordialog.VideoErrorDialogPresenterImpl.present (VideoErrorDialogPresenter.kt:23)"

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
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 10
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    .line 11
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v1, p3, :cond_3

    .line 12
    :cond_2
    new-instance v1, Lo/wlb;

    const/16 p3, 0x8

    invoke-direct {v1, p3, p0, p1}, Lo/wlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 14
    :cond_3
    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    new-instance p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogUiState;

    invoke-direct {p0, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogUiState;-><init>(Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 16
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 20
    check-cast p1, Lo/ktb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogPresenterImpl;->present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/video/errordialog/VideoErrorDialogUiState;

    move-result-object p0

    return-object p0
.end method
