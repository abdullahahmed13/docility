.class public final synthetic Lo/yi5;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/ui/Alignment;

.field public final synthetic e:Landroidx/compose/ui/layout/ContentScale;

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/ui/graphics/ColorFilter;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/yi5;->a:Landroidx/compose/ui/graphics/painter/Painter;

    .line 5
    .line 6
    iput-object p2, p0, Lo/yi5;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lo/yi5;->c:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-object p4, p0, Lo/yi5;->d:Landroidx/compose/ui/Alignment;

    .line 11
    .line 12
    iput-object p5, p0, Lo/yi5;->e:Landroidx/compose/ui/layout/ContentScale;

    .line 13
    .line 14
    iput p6, p0, Lo/yi5;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lo/yi5;->g:Landroidx/compose/ui/graphics/ColorFilter;

    .line 17
    .line 18
    iput p8, p0, Lo/yi5;->h:I

    .line 19
    .line 20
    iput p9, p0, Lo/yi5;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v10

    .line 10
    iget-object v0, p0, Lo/yi5;->a:Landroidx/compose/ui/graphics/painter/Painter;

    .line 11
    .line 12
    iget-object v1, p0, Lo/yi5;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lo/yi5;->c:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v3, p0, Lo/yi5;->d:Landroidx/compose/ui/Alignment;

    .line 17
    .line 18
    iget-object v4, p0, Lo/yi5;->e:Landroidx/compose/ui/layout/ContentScale;

    .line 19
    .line 20
    iget v5, p0, Lo/yi5;->f:F

    .line 21
    .line 22
    iget-object v6, p0, Lo/yi5;->g:Landroidx/compose/ui/graphics/ColorFilter;

    .line 23
    .line 24
    iget v7, p0, Lo/yi5;->h:I

    .line 25
    .line 26
    iget v8, p0, Lo/yi5;->i:I

    .line 27
    .line 28
    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/ImageKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
