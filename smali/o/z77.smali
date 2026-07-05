.class public final synthetic Lo/z77;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/ColorScheme;

.field public final synthetic b:Landroidx/compose/material3/MotionScheme;

.field public final synthetic c:Landroidx/compose/material3/Shapes;

.field public final synthetic d:Landroidx/compose/material3/Typography;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/MotionScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/z77;->a:Landroidx/compose/material3/ColorScheme;

    .line 5
    .line 6
    iput-object p2, p0, Lo/z77;->b:Landroidx/compose/material3/MotionScheme;

    .line 7
    .line 8
    iput-object p3, p0, Lo/z77;->c:Landroidx/compose/material3/Shapes;

    .line 9
    .line 10
    iput-object p4, p0, Lo/z77;->d:Landroidx/compose/material3/Typography;

    .line 11
    .line 12
    iput-object p5, p0, Lo/z77;->e:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iput p6, p0, Lo/z77;->f:I

    .line 15
    .line 16
    iput p7, p0, Lo/z77;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v8

    .line 10
    iget-object v0, p0, Lo/z77;->a:Landroidx/compose/material3/ColorScheme;

    .line 11
    .line 12
    iget-object v1, p0, Lo/z77;->b:Landroidx/compose/material3/MotionScheme;

    .line 13
    .line 14
    iget-object v2, p0, Lo/z77;->c:Landroidx/compose/material3/Shapes;

    .line 15
    .line 16
    iget-object v3, p0, Lo/z77;->d:Landroidx/compose/material3/Typography;

    .line 17
    .line 18
    iget-object v4, p0, Lo/z77;->e:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    iget v5, p0, Lo/z77;->f:I

    .line 21
    .line 22
    iget v6, p0, Lo/z77;->g:I

    .line 23
    .line 24
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/MaterialThemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/MotionScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
