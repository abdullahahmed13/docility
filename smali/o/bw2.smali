.class public final synthetic Lo/bw2;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 1
    iput p4, p0, Lo/bw2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/bw2;->b:Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;

    .line 4
    .line 5
    iput-object p2, p0, Lo/bw2;->c:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p3, p0, Lo/bw2;->d:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lo/bw2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/bw2;->d:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    check-cast p1, Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$Event;

    .line 9
    .line 10
    iget-object v1, p0, Lo/bw2;->b:Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;

    .line 11
    .line 12
    iget-object p0, p0, Lo/bw2;->c:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    invoke-static {v1, p0, v0, p1}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->d(Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$Event;)Lo/ktb;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lo/bw2;->d:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    check-cast p1, Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ModelPathwayDialog$Event;

    .line 22
    .line 23
    iget-object v1, p0, Lo/bw2;->b:Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;

    .line 24
    .line 25
    iget-object p0, p0, Lo/bw2;->c:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    invoke-static {v1, p0, v0, p1}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->a(Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ModelPathwayDialog$Event;)Lo/ktb;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
