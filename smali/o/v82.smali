.class public final synthetic Lo/v82;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lo/v82;->a:I

    iput-object p1, p0, Lo/v82;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo/v82;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo/v82;->d:Ljava/lang/Object;

    iput-object p4, p0, Lo/v82;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/drawer/DebugDrawerPresenterImpl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lo/v82;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/v82;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo/v82;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo/v82;->d:Ljava/lang/Object;

    iput-object p4, p0, Lo/v82;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lo/v82;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/v82;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Set;

    .line 9
    .line 10
    iget-object v1, p0, Lo/v82;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/Set;

    .line 13
    .line 14
    iget-object v2, p0, Lo/v82;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroidx/compose/runtime/State;

    .line 17
    .line 18
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 19
    .line 20
    iget-object p0, p0, Lo/v82;->b:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v0, p0, v1, v2, p1}, Landroidx/navigation3/runtime/DecoratedNavEntriesKt;->a(Ljava/util/Set;Ljava/lang/Object;Ljava/util/Set;Landroidx/compose/runtime/State;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lo/v82;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/doximity/doximitydroid/drawer/DebugGeneralPresenterImpl;

    .line 30
    .line 31
    iget-object v1, p0, Lo/v82;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    iget-object v2, p0, Lo/v82;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    iget-object p0, p0, Lo/v82;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 42
    .line 43
    check-cast p1, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$Event;

    .line 44
    .line 45
    invoke-static {v0, v1, v2, p0, p1}, Lcom/doximity/doximitydroid/drawer/DebugGeneralPresenterImpl;->f(Lcom/doximity/doximitydroid/drawer/DebugGeneralPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$Event;)Lo/ktb;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_1
    iget-object v0, p0, Lo/v82;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/doximity/doximitydroid/drawer/DebugGeneralPresenterImpl;

    .line 53
    .line 54
    iget-object v1, p0, Lo/v82;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    iget-object v2, p0, Lo/v82;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    iget-object p0, p0, Lo/v82;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    check-cast p1, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$DateDialog$Event;

    .line 67
    .line 68
    invoke-static {v0, v1, v2, p0, p1}, Lcom/doximity/doximitydroid/drawer/DebugGeneralPresenterImpl;->b(Lcom/doximity/doximitydroid/drawer/DebugGeneralPresenterImpl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$DateDialog$Event;)Lo/ktb;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_2
    iget-object v0, p0, Lo/v82;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 76
    .line 77
    iget-object v1, p0, Lo/v82;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lcom/doximity/doximitydroid/drawer/DebugDrawerPresenterImpl;

    .line 80
    .line 81
    iget-object v2, p0, Lo/v82;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 84
    .line 85
    iget-object p0, p0, Lo/v82;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    check-cast p1, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$Event;

    .line 90
    .line 91
    invoke-static {v0, v1, v2, p0, p1}, Lcom/doximity/doximitydroid/drawer/DebugDrawerPresenterImpl;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/drawer/DebugDrawerPresenterImpl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$Event;)Lo/ktb;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_3
    iget-object v0, p0, Lo/v82;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 99
    .line 100
    iget-object v1, p0, Lo/v82;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 103
    .line 104
    iget-object v2, p0, Lo/v82;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 107
    .line 108
    iget-object p0, p0, Lo/v82;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 111
    .line 112
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 113
    .line 114
    invoke-static {v0, v1, v2, p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ComposablesKt;->C1(Landroid/net/ConnectivityManager;Lkotlinx/coroutines/CoroutineScope;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
