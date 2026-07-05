.class public final synthetic Landroidx/navigation3/ui/c;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/ui/Alignment;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Landroidx/navigation3/scene/SceneStrategy;

.field public final synthetic g:Landroidx/compose/animation/SizeTransform;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/navigation3/scene/SceneStrategy;Landroidx/compose/animation/SizeTransform;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/navigation3/ui/c;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/navigation3/ui/c;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/navigation3/ui/c;->c:Landroidx/compose/ui/Alignment;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/navigation3/ui/c;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/navigation3/ui/c;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/navigation3/ui/c;->f:Landroidx/navigation3/scene/SceneStrategy;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/navigation3/ui/c;->g:Landroidx/compose/animation/SizeTransform;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/navigation3/ui/c;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/navigation3/ui/c;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/navigation3/ui/c;->j:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/navigation3/ui/c;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput p12, p0, Landroidx/navigation3/ui/c;->l:I

    .line 27
    .line 28
    iput p13, p0, Landroidx/navigation3/ui/c;->m:I

    .line 29
    .line 30
    iput p14, p0, Landroidx/navigation3/ui/c;->n:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v16

    .line 15
    iget-object v1, v0, Landroidx/navigation3/ui/c;->a:Ljava/util/List;

    .line 16
    .line 17
    iget-object v2, v0, Landroidx/navigation3/ui/c;->b:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v3, v0, Landroidx/navigation3/ui/c;->c:Landroidx/compose/ui/Alignment;

    .line 20
    .line 21
    iget-object v4, v0, Landroidx/navigation3/ui/c;->d:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object v5, v0, Landroidx/navigation3/ui/c;->e:Ljava/util/List;

    .line 24
    .line 25
    iget-object v6, v0, Landroidx/navigation3/ui/c;->f:Landroidx/navigation3/scene/SceneStrategy;

    .line 26
    .line 27
    iget-object v7, v0, Landroidx/navigation3/ui/c;->g:Landroidx/compose/animation/SizeTransform;

    .line 28
    .line 29
    iget-object v8, v0, Landroidx/navigation3/ui/c;->h:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v9, v0, Landroidx/navigation3/ui/c;->i:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-object v10, v0, Landroidx/navigation3/ui/c;->j:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    iget-object v11, v0, Landroidx/navigation3/ui/c;->k:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iget v12, v0, Landroidx/navigation3/ui/c;->l:I

    .line 38
    .line 39
    iget v13, v0, Landroidx/navigation3/ui/c;->m:I

    .line 40
    .line 41
    iget v14, v0, Landroidx/navigation3/ui/c;->n:I

    .line 42
    .line 43
    invoke-static/range {v1 .. v16}, Landroidx/navigation3/ui/NavDisplayKt__NavDisplayKt;->f(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function0;Ljava/util/List;Landroidx/navigation3/scene/SceneStrategy;Landroidx/compose/animation/SizeTransform;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;IIILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
