.class public final synthetic Lo/tn7;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/DrawerState;

.field public final synthetic b:Landroidx/compose/ui/unit/Density;

.field public final synthetic c:Landroidx/compose/animation/core/FiniteAnimationSpec;

.field public final synthetic d:Landroidx/compose/animation/core/FiniteAnimationSpec;

.field public final synthetic e:Landroidx/compose/animation/core/FiniteAnimationSpec;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/tn7;->a:Landroidx/compose/material3/DrawerState;

    .line 5
    .line 6
    iput-object p2, p0, Lo/tn7;->b:Landroidx/compose/ui/unit/Density;

    .line 7
    .line 8
    iput-object p3, p0, Lo/tn7;->c:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 9
    .line 10
    iput-object p4, p0, Lo/tn7;->d:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 11
    .line 12
    iput-object p5, p0, Lo/tn7;->e:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lo/tn7;->d:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 2
    .line 3
    iget-object v1, p0, Lo/tn7;->e:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 4
    .line 5
    iget-object v2, p0, Lo/tn7;->a:Landroidx/compose/material3/DrawerState;

    .line 6
    .line 7
    iget-object v3, p0, Lo/tn7;->b:Landroidx/compose/ui/unit/Density;

    .line 8
    .line 9
    iget-object p0, p0, Lo/tn7;->c:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 10
    .line 11
    invoke-static {v2, v3, p0, v0, v1}, Landroidx/compose/material3/NavigationDrawerKt;->g(Landroidx/compose/material3/DrawerState;Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/FiniteAnimationSpec;)Lo/ktb;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
