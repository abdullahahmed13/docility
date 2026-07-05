.class final Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;
.super Lo/u2b;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/doximity/doximitydroid/DoxAppKt;->DoxApp(Lcom/doximity/doximitydroid/NavViewModel;Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/u2b;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lo/ktb;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.doximity.doximitydroid.DoxAppKt$DoxApp$9$1"
    f = "DoxApp.kt"
    i = {
        0x0
    }
    l = {
        0xbd
    }
    m = "invokeSuspend"
    n = {
        "$this$LaunchedEffect"
    }
    nl = {
        0xcd
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $activity:Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;

.field final synthetic $debugDrawerUiState:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;

.field final synthetic $doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

.field final synthetic $drawerState:Landroidx/compose/material3/DrawerState;

.field final synthetic $notificationManagerWrapper:Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;

.field final synthetic $uiState$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Lcom/doximity/doximitydroid/NavigationUiState;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $viewModel:Lcom/doximity/doximitydroid/NavViewModel;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/NavViewModel;Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;Landroidx/compose/material3/DrawerState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/NavViewModel;",
            "Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;",
            "Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;",
            "Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;",
            "Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;",
            "Landroidx/compose/material3/DrawerState;",
            "Landroidx/compose/runtime/State<",
            "Lcom/doximity/doximitydroid/NavigationUiState;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;->$viewModel:Lcom/doximity/doximitydroid/NavViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;->$activity:Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;->$doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;->$notificationManagerWrapper:Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;->$debugDrawerUiState:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;->$drawerState:Landroidx/compose/material3/DrawerState;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;->$uiState$delegate:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lo/u2b;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lo/ktb;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;->$viewModel:Lcom/doximity/doximitydroid/NavViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;->$activity:Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;->$doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;->$notificationManagerWrapper:Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;->$debugDrawerUiState:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;->$drawerState:Landroidx/compose/material3/DrawerState;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;->$uiState$delegate:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;-><init>(Lcom/doximity/doximitydroid/NavViewModel;Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;Landroidx/compose/material3/DrawerState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;

    sget-object p1, Lo/ktb;->a:Lo/ktb;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    sget-object v0, Lo/rm2;->a:Lo/rm2;

    .line 7
    .line 8
    iget v1, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;->label:I

    .line 9
    .line 10
    const/4 v9, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v9, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;->$viewModel:Lcom/doximity/doximitydroid/NavViewModel;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/NavViewModel;->getEvents()Lkotlinx/coroutines/flow/Flow;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v1, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1$1;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;->$activity:Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;->$doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;->$notificationManagerWrapper:Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;

    .line 43
    .line 44
    iget-object v6, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;->$debugDrawerUiState:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;

    .line 45
    .line 46
    iget-object v7, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;->$drawerState:Landroidx/compose/material3/DrawerState;

    .line 47
    .line 48
    iget-object v8, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;->$uiState$delegate:Landroidx/compose/runtime/State;

    .line 49
    .line 50
    invoke-direct/range {v1 .. v8}, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;Landroidx/compose/material3/DrawerState;Landroidx/compose/runtime/State;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    iput-object v2, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    iput v9, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;->label:I

    .line 57
    .line 58
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, v0, :cond_2

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 66
    .line 67
    return-object p0
.end method
