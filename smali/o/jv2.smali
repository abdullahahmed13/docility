.class public final synthetic Lo/jv2;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/doximity/doximitydroid/drawer/DebugDialerPresenterImpl;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/doximity/doximitydroid/drawer/DebugDialerPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lo/jv2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/jv2;->b:Lcom/doximity/doximitydroid/drawer/DebugDialerPresenterImpl;

    iput-object p2, p0, Lo/jv2;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lo/jv2;->d:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lo/jv2;->e:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/drawer/DebugDialerPresenterImpl;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lo/jv2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/jv2;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lo/jv2;->d:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lo/jv2;->b:Lcom/doximity/doximitydroid/drawer/DebugDialerPresenterImpl;

    iput-object p4, p0, Lo/jv2;->e:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lo/jv2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/jv2;->e:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    check-cast p1, Lcom/doximity/doximitydroid/drawer/DebugDialerUiState$Event;

    .line 9
    .line 10
    iget-object v1, p0, Lo/jv2;->b:Lcom/doximity/doximitydroid/drawer/DebugDialerPresenterImpl;

    .line 11
    .line 12
    iget-object v2, p0, Lo/jv2;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    iget-object p0, p0, Lo/jv2;->d:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    invoke-static {v1, v2, p0, v0, p1}, Lcom/doximity/doximitydroid/drawer/DebugDialerPresenterImpl;->a(Lcom/doximity/doximitydroid/drawer/DebugDialerPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/drawer/DebugDialerUiState$Event;)Lo/ktb;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lo/jv2;->e:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    check-cast p1, Lcom/doximity/doximitydroid/drawer/DebugDialerUiState$HmsErrorDialog$Event;

    .line 24
    .line 25
    iget-object v1, p0, Lo/jv2;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    iget-object v2, p0, Lo/jv2;->d:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    iget-object p0, p0, Lo/jv2;->b:Lcom/doximity/doximitydroid/drawer/DebugDialerPresenterImpl;

    .line 30
    .line 31
    invoke-static {v1, v2, p0, v0, p1}, Lcom/doximity/doximitydroid/drawer/DebugDialerPresenterImpl;->c(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/drawer/DebugDialerPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/drawer/DebugDialerUiState$HmsErrorDialog$Event;)Lo/ktb;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
