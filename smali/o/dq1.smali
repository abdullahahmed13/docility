.class public final synthetic Lo/dq1;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:[Landroidx/compose/ui/layout/Placeable;

.field public final synthetic b:Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic f:[I


# direct methods
.method public synthetic constructor <init>([Landroidx/compose/ui/layout/Placeable;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;IILandroidx/compose/ui/layout/MeasureScope;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/dq1;->a:[Landroidx/compose/ui/layout/Placeable;

    .line 5
    .line 6
    iput-object p2, p0, Lo/dq1;->b:Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 7
    .line 8
    iput p3, p0, Lo/dq1;->c:I

    .line 9
    .line 10
    iput p4, p0, Lo/dq1;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lo/dq1;->e:Landroidx/compose/ui/layout/MeasureScope;

    .line 13
    .line 14
    iput-object p6, p0, Lo/dq1;->f:[I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v5, p0, Lo/dq1;->f:[I

    .line 2
    .line 3
    move-object v6, p1

    .line 4
    check-cast v6, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 5
    .line 6
    iget-object v0, p0, Lo/dq1;->a:[Landroidx/compose/ui/layout/Placeable;

    .line 7
    .line 8
    iget-object v1, p0, Lo/dq1;->b:Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 9
    .line 10
    iget v2, p0, Lo/dq1;->c:I

    .line 11
    .line 12
    iget v3, p0, Lo/dq1;->d:I

    .line 13
    .line 14
    iget-object v4, p0, Lo/dq1;->e:Landroidx/compose/ui/layout/MeasureScope;

    .line 15
    .line 16
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/ColumnMeasurePolicy;->b([Landroidx/compose/ui/layout/Placeable;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;IILandroidx/compose/ui/layout/MeasureScope;[ILandroidx/compose/ui/layout/Placeable$PlacementScope;)Lo/ktb;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
