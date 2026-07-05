.class public final synthetic Lo/lh3;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/material3/DrawerState;

.field public final synthetic c:Lcom/doximity/doximitydroid/drawer/DebugDrawerPresenter;

.field public final synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic e:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/material3/DrawerState;Lcom/doximity/doximitydroid/drawer/DebugDrawerPresenter;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lo/lh3;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lo/lh3;->b:Landroidx/compose/material3/DrawerState;

    .line 7
    .line 8
    iput-object p3, p0, Lo/lh3;->c:Lcom/doximity/doximitydroid/drawer/DebugDrawerPresenter;

    .line 9
    .line 10
    iput-object p4, p0, Lo/lh3;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iput-object p5, p0, Lo/lh3;->e:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v6

    .line 10
    iget-boolean v0, p0, Lo/lh3;->a:Z

    .line 11
    .line 12
    iget-object v1, p0, Lo/lh3;->b:Landroidx/compose/material3/DrawerState;

    .line 13
    .line 14
    iget-object v2, p0, Lo/lh3;->c:Lcom/doximity/doximitydroid/drawer/DebugDrawerPresenter;

    .line 15
    .line 16
    iget-object v3, p0, Lo/lh3;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    iget-object v4, p0, Lo/lh3;->e:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    invoke-static/range {v0 .. v6}, Lcom/doximity/doximitydroid/DoxAppKt;->j(ZLandroidx/compose/material3/DrawerState;Lcom/doximity/doximitydroid/drawer/DebugDrawerPresenter;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
