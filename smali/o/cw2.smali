.class public final synthetic Lo/cw2;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/doximity/doximitydroid/drawer/DebugLoggingPresenterImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/doximity/doximitydroid/drawer/DebugLoggingPresenterImpl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/cw2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/cw2;->b:Lcom/doximity/doximitydroid/drawer/DebugLoggingPresenterImpl;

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
    iget v0, p0, Lo/cw2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo/cw2;->b:Lcom/doximity/doximitydroid/drawer/DebugLoggingPresenterImpl;

    .line 7
    .line 8
    check-cast p1, Lcom/doximity/doximitydroid/drawer/DebugLoggingUiState$Event;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/drawer/DebugLoggingPresenterImpl;->c(Lcom/doximity/doximitydroid/drawer/DebugLoggingPresenterImpl;Lcom/doximity/doximitydroid/drawer/DebugLoggingUiState$Event;)Lo/ktb;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p0, p0, Lo/cw2;->b:Lcom/doximity/doximitydroid/drawer/DebugLoggingPresenterImpl;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/drawer/DebugLoggingPresenterImpl;->a(Lcom/doximity/doximitydroid/drawer/DebugLoggingPresenterImpl;Z)Lo/ktb;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object p0, p0, Lo/cw2;->b:Lcom/doximity/doximitydroid/drawer/DebugLoggingPresenterImpl;

    .line 35
    .line 36
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/drawer/DebugLoggingPresenterImpl;->d(Lcom/doximity/doximitydroid/drawer/DebugLoggingPresenterImpl;Z)Lo/ktb;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object p0, p0, Lo/cw2;->b:Lcom/doximity/doximitydroid/drawer/DebugLoggingPresenterImpl;

    .line 48
    .line 49
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/drawer/DebugLoggingPresenterImpl;->b(Lcom/doximity/doximitydroid/drawer/DebugLoggingPresenterImpl;Z)Lo/ktb;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
