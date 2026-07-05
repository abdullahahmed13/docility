.class final Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$3$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $debugDrawerUiState:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;

.field final synthetic $drawerState:Landroidx/compose/material3/DrawerState;


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;Landroidx/compose/material3/DrawerState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$3$1$1;->$debugDrawerUiState:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$3$1$1;->$drawerState:Landroidx/compose/material3/DrawerState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Lcom/doximity/doximitydroid/features/login/LoginUiState$LoginUiEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/features/login/LoginUiState$LoginUiEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/doximity/doximitydroid/features/login/LoginUiState$LoginUiEvent$OnShowDebugDrawer;->INSTANCE:Lcom/doximity/doximitydroid/features/login/LoginUiState$LoginUiEvent$OnShowDebugDrawer;

    invoke-static {p1, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$3$1$1;->$debugDrawerUiState:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->getEventHandler()Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    move-result-object p1

    sget-object v0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$Event$EnableDrawer;->INSTANCE:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$Event$EnableDrawer;

    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;->invoke(Ljava/lang/Object;)V

    .line 4
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$3$1$1;->$drawerState:Landroidx/compose/material3/DrawerState;

    invoke-virtual {p0, p2}, Landroidx/compose/material3/DrawerState;->open(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lo/rm2;->a:Lo/rm2;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    return-object p0

    .line 5
    :cond_1
    new-instance p0, Lo/qe2;

    .line 6
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 7
    throw p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/login/LoginUiState$LoginUiEvent;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$3$1$1;->emit(Lcom/doximity/doximitydroid/features/login/LoginUiState$LoginUiEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
