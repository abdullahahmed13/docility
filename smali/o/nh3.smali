.class public final synthetic Lo/nh3;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/DrawerState;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lo/nh3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/nh3;->b:Landroidx/compose/material3/DrawerState;

    iput-object p2, p0, Lo/nh3;->c:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/DrawerState;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lo/nh3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/nh3;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lo/nh3;->b:Landroidx/compose/material3/DrawerState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lo/nh3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/nh3;->b:Landroidx/compose/material3/DrawerState;

    .line 7
    .line 8
    iget-object p0, p0, Lo/nh3;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    invoke-static {v0, p0}, Landroidx/compose/material3/NavigationDrawerKt;->x(Landroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lo/nh3;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    iget-object p0, p0, Lo/nh3;->b:Landroidx/compose/material3/DrawerState;

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/doximity/doximitydroid/DoxAppKt;->f(Landroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;)Lo/ktb;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
