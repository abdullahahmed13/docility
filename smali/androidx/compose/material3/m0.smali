.class public final synthetic Landroidx/compose/material3/m0;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/DrawerState;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:Landroidx/compose/runtime/MutableFloatState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DrawerState;IFLjava/util/ArrayList;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/m0;->a:Landroidx/compose/material3/DrawerState;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/m0;->b:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/material3/m0;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/m0;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/m0;->e:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/m0;->f:Landroidx/compose/runtime/MutableFloatState;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v5, p0, Landroidx/compose/material3/m0;->f:Landroidx/compose/runtime/MutableFloatState;

    .line 2
    .line 3
    move-object v6, p1

    .line 4
    check-cast v6, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/m0;->a:Landroidx/compose/material3/DrawerState;

    .line 7
    .line 8
    iget v1, p0, Landroidx/compose/material3/m0;->b:I

    .line 9
    .line 10
    iget v2, p0, Landroidx/compose/material3/m0;->c:F

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/compose/material3/m0;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v4, p0, Landroidx/compose/material3/m0;->e:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/NavigationDrawerKt$ModalNavigationDrawer$3$7$1;->b(Landroidx/compose/material3/DrawerState;IFLjava/util/ArrayList;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lo/ktb;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
