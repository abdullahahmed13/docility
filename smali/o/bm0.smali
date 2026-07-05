.class public final synthetic Lo/bm0;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/ui/graphics/ColorProducer;

.field public final synthetic j:Landroidx/compose/foundation/text/TextAutoSize;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/bm0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lo/bm0;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lo/bm0;->c:Landroidx/compose/ui/text/TextStyle;

    .line 9
    .line 10
    iput-object p4, p0, Lo/bm0;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput p5, p0, Lo/bm0;->e:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lo/bm0;->f:Z

    .line 15
    .line 16
    iput p7, p0, Lo/bm0;->g:I

    .line 17
    .line 18
    iput p8, p0, Lo/bm0;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lo/bm0;->i:Landroidx/compose/ui/graphics/ColorProducer;

    .line 21
    .line 22
    iput-object p10, p0, Lo/bm0;->j:Landroidx/compose/foundation/text/TextAutoSize;

    .line 23
    .line 24
    iput p11, p0, Lo/bm0;->k:I

    .line 25
    .line 26
    iput p12, p0, Lo/bm0;->l:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v13

    .line 12
    iget-object v0, p0, Lo/bm0;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lo/bm0;->b:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v2, p0, Lo/bm0;->c:Landroidx/compose/ui/text/TextStyle;

    .line 17
    .line 18
    iget-object v3, p0, Lo/bm0;->d:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iget v4, p0, Lo/bm0;->e:I

    .line 21
    .line 22
    iget-boolean v5, p0, Lo/bm0;->f:Z

    .line 23
    .line 24
    iget v6, p0, Lo/bm0;->g:I

    .line 25
    .line 26
    iget v7, p0, Lo/bm0;->h:I

    .line 27
    .line 28
    iget-object v8, p0, Lo/bm0;->i:Landroidx/compose/ui/graphics/ColorProducer;

    .line 29
    .line 30
    iget-object v9, p0, Lo/bm0;->j:Landroidx/compose/foundation/text/TextAutoSize;

    .line 31
    .line 32
    iget v10, p0, Lo/bm0;->k:I

    .line 33
    .line 34
    iget v11, p0, Lo/bm0;->l:I

    .line 35
    .line 36
    invoke-static/range {v0 .. v13}, Landroidx/compose/foundation/text/BasicTextKt;->t(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;IILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
