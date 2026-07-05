.class public final synthetic Lo/mh3;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/doximity/doximitydroid/core/presentation/compose/core/ScreenSizeState;

.field public final synthetic b:Lcom/doximity/doximitydroid/core/presentation/navigation/bottomnav/BottomNavUiState;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic d:Landroidx/compose/material3/DrawerState;

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

.field public final synthetic g:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;

.field public final synthetic h:Lcom/doximity/doximitydroid/NavViewModel;

.field public final synthetic i:Landroidx/compose/material3/SnackbarHostState;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/doximity/doximitydroid/core/presentation/compose/core/ScreenSizeState;Lcom/doximity/doximitydroid/core/presentation/navigation/bottomnav/BottomNavUiState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/DrawerState;Landroidx/compose/runtime/State;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;Lcom/doximity/doximitydroid/NavViewModel;Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/mh3;->a:Lcom/doximity/doximitydroid/core/presentation/compose/core/ScreenSizeState;

    .line 5
    .line 6
    iput-object p2, p0, Lo/mh3;->b:Lcom/doximity/doximitydroid/core/presentation/navigation/bottomnav/BottomNavUiState;

    .line 7
    .line 8
    iput-object p3, p0, Lo/mh3;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    iput-object p4, p0, Lo/mh3;->d:Landroidx/compose/material3/DrawerState;

    .line 11
    .line 12
    iput-object p5, p0, Lo/mh3;->e:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    iput-object p6, p0, Lo/mh3;->f:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 15
    .line 16
    iput-object p7, p0, Lo/mh3;->g:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;

    .line 17
    .line 18
    iput-object p8, p0, Lo/mh3;->h:Lcom/doximity/doximitydroid/NavViewModel;

    .line 19
    .line 20
    iput-object p9, p0, Lo/mh3;->i:Landroidx/compose/material3/SnackbarHostState;

    .line 21
    .line 22
    iput-object p10, p0, Lo/mh3;->j:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v11

    .line 10
    iget-object v0, p0, Lo/mh3;->a:Lcom/doximity/doximitydroid/core/presentation/compose/core/ScreenSizeState;

    .line 11
    .line 12
    iget-object v1, p0, Lo/mh3;->b:Lcom/doximity/doximitydroid/core/presentation/navigation/bottomnav/BottomNavUiState;

    .line 13
    .line 14
    iget-object v2, p0, Lo/mh3;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    iget-object v3, p0, Lo/mh3;->d:Landroidx/compose/material3/DrawerState;

    .line 17
    .line 18
    iget-object v4, p0, Lo/mh3;->e:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    iget-object v5, p0, Lo/mh3;->f:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 21
    .line 22
    iget-object v6, p0, Lo/mh3;->g:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;

    .line 23
    .line 24
    iget-object v7, p0, Lo/mh3;->h:Lcom/doximity/doximitydroid/NavViewModel;

    .line 25
    .line 26
    iget-object v8, p0, Lo/mh3;->i:Landroidx/compose/material3/SnackbarHostState;

    .line 27
    .line 28
    iget-object v9, p0, Lo/mh3;->j:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    invoke-static/range {v0 .. v11}, Lcom/doximity/doximitydroid/DoxAppKt;->p(Lcom/doximity/doximitydroid/core/presentation/compose/core/ScreenSizeState;Lcom/doximity/doximitydroid/core/presentation/navigation/bottomnav/BottomNavUiState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/DrawerState;Landroidx/compose/runtime/State;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;Lcom/doximity/doximitydroid/NavViewModel;Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
