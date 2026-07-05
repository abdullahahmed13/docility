.class public final synthetic Landroidx/navigation3/ui/i;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/navigation3/scene/SceneState;

.field public final synthetic b:Landroidx/navigationevent/compose/NavigationEventState;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/ui/Alignment;

.field public final synthetic e:Landroidx/compose/animation/SizeTransform;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation3/scene/SceneState;Landroidx/navigationevent/compose/NavigationEventState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/animation/SizeTransform;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/navigation3/ui/i;->a:Landroidx/navigation3/scene/SceneState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/navigation3/ui/i;->b:Landroidx/navigationevent/compose/NavigationEventState;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/navigation3/ui/i;->c:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/navigation3/ui/i;->d:Landroidx/compose/ui/Alignment;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/navigation3/ui/i;->e:Landroidx/compose/animation/SizeTransform;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/navigation3/ui/i;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/navigation3/ui/i;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/navigation3/ui/i;->h:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    iput p9, p0, Landroidx/navigation3/ui/i;->i:I

    .line 21
    .line 22
    iput p10, p0, Landroidx/navigation3/ui/i;->j:I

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
    iget-object v0, p0, Landroidx/navigation3/ui/i;->a:Landroidx/navigation3/scene/SceneState;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/navigation3/ui/i;->b:Landroidx/navigationevent/compose/NavigationEventState;

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/navigation3/ui/i;->c:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v3, p0, Landroidx/navigation3/ui/i;->d:Landroidx/compose/ui/Alignment;

    .line 17
    .line 18
    iget-object v4, p0, Landroidx/navigation3/ui/i;->e:Landroidx/compose/animation/SizeTransform;

    .line 19
    .line 20
    iget-object v5, p0, Landroidx/navigation3/ui/i;->f:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-object v6, p0, Landroidx/navigation3/ui/i;->g:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iget-object v7, p0, Landroidx/navigation3/ui/i;->h:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    iget v8, p0, Landroidx/navigation3/ui/i;->i:I

    .line 27
    .line 28
    iget v9, p0, Landroidx/navigation3/ui/i;->j:I

    .line 29
    .line 30
    invoke-static/range {v0 .. v11}, Landroidx/navigation3/ui/NavDisplayKt__NavDisplayKt;->d(Landroidx/navigation3/scene/SceneState;Landroidx/navigationevent/compose/NavigationEventState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/animation/SizeTransform;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
