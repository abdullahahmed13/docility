.class public final synthetic Lo/p2b;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lo/p59;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/compose/animation/core/Animation;

.field public final synthetic d:Landroidx/compose/animation/core/AnimationVector;

.field public final synthetic e:Landroidx/compose/animation/core/AnimationState;

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lo/p59;Ljava/lang/Object;Landroidx/compose/animation/core/Animation;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationState;FLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/p2b;->a:Lo/p59;

    .line 5
    .line 6
    iput-object p2, p0, Lo/p2b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lo/p2b;->c:Landroidx/compose/animation/core/Animation;

    .line 9
    .line 10
    iput-object p4, p0, Lo/p2b;->d:Landroidx/compose/animation/core/AnimationVector;

    .line 11
    .line 12
    iput-object p5, p0, Lo/p2b;->e:Landroidx/compose/animation/core/AnimationState;

    .line 13
    .line 14
    iput p6, p0, Lo/p2b;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lo/p2b;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v7

    .line 7
    iget-object v0, p0, Lo/p2b;->a:Lo/p59;

    .line 8
    .line 9
    iget-object v1, p0, Lo/p2b;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, p0, Lo/p2b;->c:Landroidx/compose/animation/core/Animation;

    .line 12
    .line 13
    iget-object v3, p0, Lo/p2b;->d:Landroidx/compose/animation/core/AnimationVector;

    .line 14
    .line 15
    iget-object v4, p0, Lo/p2b;->e:Landroidx/compose/animation/core/AnimationState;

    .line 16
    .line 17
    iget v5, p0, Lo/p2b;->f:F

    .line 18
    .line 19
    iget-object v6, p0, Lo/p2b;->g:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/core/SuspendAnimationKt;->g(Lo/p59;Ljava/lang/Object;Landroidx/compose/animation/core/Animation;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationState;FLkotlin/jvm/functions/Function1;J)Lo/ktb;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
