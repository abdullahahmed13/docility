.class public final synthetic Landroidx/compose/material3/l0;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroidx/compose/runtime/MutableFloatState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableFloatState;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Landroidx/compose/material3/l0;->a:F

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/compose/material3/l0;->b:Landroidx/compose/runtime/MutableFloatState;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/l0;->b:Landroidx/compose/runtime/MutableFloatState;

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;

    .line 4
    .line 5
    iget p0, p0, Landroidx/compose/material3/l0;->a:F

    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Landroidx/compose/material3/NavigationDrawerKt$ModalNavigationDrawer$3$7$1;->a(FLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;)Lo/ktb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
