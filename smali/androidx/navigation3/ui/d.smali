.class public final synthetic Landroidx/navigation3/ui/d;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/navigation3/scene/Scene;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/navigation3/scene/Scene;ILkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/navigation3/ui/d;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/navigation3/ui/d;->b:Landroidx/navigation3/scene/Scene;

    .line 7
    .line 8
    iput p3, p0, Landroidx/navigation3/ui/d;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/navigation3/ui/d;->d:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-boolean p5, p0, Landroidx/navigation3/ui/d;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/navigation3/ui/d;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/navigation3/ui/d;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v6, p0, Landroidx/navigation3/ui/d;->g:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    move-object v7, p1

    .line 4
    check-cast v7, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 5
    .line 6
    iget-boolean v0, p0, Landroidx/navigation3/ui/d;->a:Z

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/navigation3/ui/d;->b:Landroidx/navigation3/scene/Scene;

    .line 9
    .line 10
    iget v2, p0, Landroidx/navigation3/ui/d;->c:I

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/navigation3/ui/d;->d:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iget-boolean v4, p0, Landroidx/navigation3/ui/d;->e:Z

    .line 15
    .line 16
    iget-object v5, p0, Landroidx/navigation3/ui/d;->f:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    invoke-static/range {v0 .. v7}, Landroidx/navigation3/ui/NavDisplayKt__NavDisplayKt;->e(ZLandroidx/navigation3/scene/Scene;ILkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
