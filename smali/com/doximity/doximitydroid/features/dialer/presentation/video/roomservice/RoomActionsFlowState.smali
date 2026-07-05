.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsFlowState;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsProducer;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsConsumer;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsFlowState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u000f2\u00020\u00012\u00020\u0002:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0007H\u0016R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsFlowState;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsProducer;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsConsumer;",
        "<init>",
        "()V",
        "actionsFlow",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomAction;",
        "roomActionStateFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "getRoomActionStateFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "onAction",
        "",
        "action",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final ACTION_BUFFER_CAPACITY:I = 0x40
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsFlowState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final actionsFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final roomActionStateFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsFlowState$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsFlowState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsFlowState;->Companion:Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsFlowState$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsFlowState;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo/jt0;->b:Lo/jt0;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    invoke-static {v2, v3, v0, v1}, Lo/fs5;->b(IILo/jt0;I)Lo/rca;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsFlowState;->actionsFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsFlowState;->roomActionStateFlow:Lkotlinx/coroutines/flow/Flow;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getRoomActionStateFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsFlowState;->roomActionStateFlow:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    return-object p0
.end method

.method public onAction(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomAction;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsFlowState;->actionsFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
