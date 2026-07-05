.class public final synthetic Lo/iv2;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/iv2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/iv2;->b:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lo/iv2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lo/iv2;->b:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/DoxAppKt;->c(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;)Lo/ktb;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p1, Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ChatResponseModeDialog$Event;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->b(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ChatResponseModeDialog$Event;)Lo/ktb;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    check-cast p1, Lcom/doximity/doximitydroid/drawer/DebugDialerUiState$HmsErrorDialog$Error$Event;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/drawer/DebugDialerPresenterImpl;->b(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/drawer/DebugDialerUiState$HmsErrorDialog$Error$Event;)Lo/ktb;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_2
    check-cast p1, Lcom/doximity/doximitydroid/drawer/DebugDialerUiState$HmsErrorDialog$Error$Event;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/drawer/DebugDialerPresenterImpl;->d(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/drawer/DebugDialerUiState$HmsErrorDialog$Error$Event;)Lo/ktb;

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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
