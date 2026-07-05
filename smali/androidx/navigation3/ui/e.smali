.class public final synthetic Landroidx/navigation3/ui/e;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/animation/SizeTransform;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;FLandroidx/compose/animation/SizeTransform;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/navigation3/ui/e;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput p2, p0, Landroidx/navigation3/ui/e;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/navigation3/ui/e;->c:Landroidx/compose/animation/SizeTransform;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/navigation3/ui/e;->c:Landroidx/compose/animation/SizeTransform;

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/navigation3/ui/e;->a:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget p0, p0, Landroidx/navigation3/ui/e;->b:F

    .line 8
    .line 9
    invoke-static {v1, p0, v0, p1}, Landroidx/navigation3/ui/NavDisplayKt__NavDisplayKt;->c(Lkotlin/jvm/functions/Function1;FLandroidx/compose/animation/SizeTransform;Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
