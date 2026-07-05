.class public final synthetic Lo/dw2;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/doximity/doximitydroid/drawer/DebugNewsfeedPresenterImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/doximity/doximitydroid/drawer/DebugNewsfeedPresenterImpl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/dw2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/dw2;->b:Lcom/doximity/doximitydroid/drawer/DebugNewsfeedPresenterImpl;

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
    iget v0, p0, Lo/dw2;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Lo/dw2;->b:Lcom/doximity/doximitydroid/drawer/DebugNewsfeedPresenterImpl;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/drawer/DebugNewsfeedPresenterImpl;->f(Lcom/doximity/doximitydroid/drawer/DebugNewsfeedPresenterImpl;Z)Lo/ktb;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/drawer/DebugNewsfeedPresenterImpl;->b(Lcom/doximity/doximitydroid/drawer/DebugNewsfeedPresenterImpl;Z)Lo/ktb;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/drawer/DebugNewsfeedPresenterImpl;->d(Lcom/doximity/doximitydroid/drawer/DebugNewsfeedPresenterImpl;Z)Lo/ktb;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_2
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/drawer/DebugNewsfeedPresenterImpl;->a(Lcom/doximity/doximitydroid/drawer/DebugNewsfeedPresenterImpl;Z)Lo/ktb;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_3
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/drawer/DebugNewsfeedPresenterImpl;->c(Lcom/doximity/doximitydroid/drawer/DebugNewsfeedPresenterImpl;Z)Lo/ktb;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
