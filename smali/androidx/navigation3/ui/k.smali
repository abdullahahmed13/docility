.class public final synthetic Landroidx/navigation3/ui/k;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/animation/core/SeekableTransitionState;

.field public final synthetic d:Landroidx/navigation3/scene/Scene;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;FLandroidx/compose/animation/core/SeekableTransitionState;Landroidx/navigation3/scene/Scene;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/navigation3/ui/k;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput p2, p0, Landroidx/navigation3/ui/k;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/navigation3/ui/k;->c:Landroidx/compose/animation/core/SeekableTransitionState;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/navigation3/ui/k;->d:Landroidx/navigation3/scene/Scene;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    iget-object v0, p0, Landroidx/navigation3/ui/k;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    iget v1, p0, Landroidx/navigation3/ui/k;->b:F

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/navigation3/ui/k;->c:Landroidx/compose/animation/core/SeekableTransitionState;

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/navigation3/ui/k;->d:Landroidx/navigation3/scene/Scene;

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Landroidx/navigation3/ui/NavDisplayKt__NavDisplayKt$NavDisplay$8$1;->a(Lkotlinx/coroutines/CoroutineScope;FLandroidx/compose/animation/core/SeekableTransitionState;Landroidx/navigation3/scene/Scene;FF)Lo/ktb;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
