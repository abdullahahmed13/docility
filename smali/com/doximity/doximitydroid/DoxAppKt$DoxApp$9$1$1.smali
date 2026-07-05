.class final Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$this$LaunchedEffect:Lkotlinx/coroutines/CoroutineScope;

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


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;Landroidx/compose/material3/DrawerState;Landroidx/compose/runtime/State;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;",
            "Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;",
            "Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;",
            "Landroidx/compose/material3/DrawerState;",
            "Landroidx/compose/runtime/State<",
            "Lcom/doximity/doximitydroid/NavigationUiState;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1$1;->$activity:Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1$1;->$$this$LaunchedEffect:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1$1;->$doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1$1;->$notificationManagerWrapper:Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1$1;->$debugDrawerUiState:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1$1;->$drawerState:Landroidx/compose/material3/DrawerState;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1$1;->$uiState$delegate:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final emit(Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-object v2, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1$1;->$activity:Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;

    iget-object p2, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1$1;->$$this$LaunchedEffect:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1$1;->$doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    iget-object v4, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1$1;->$notificationManagerWrapper:Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;

    iget-object v5, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1$1;->$debugDrawerUiState:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;

    iget-object v6, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1$1;->$drawerState:Landroidx/compose/material3/DrawerState;

    iget-object v7, p0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1$1;->$uiState$delegate:Landroidx/compose/runtime/State;

    .line 3
    new-instance v0, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1$1$1$1;

    const/4 v8, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1$1$1$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;Landroidx/compose/material3/DrawerState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p2, p1, p1, v0, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 4
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$9$1$1;->emit(Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
