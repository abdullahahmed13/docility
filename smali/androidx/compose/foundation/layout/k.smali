.class public final synthetic Landroidx/compose/foundation/layout/k;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic c:Landroidx/compose/ui/Modifier$Node;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/layout/Placeable;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/foundation/layout/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/layout/k;->c:Landroidx/compose/ui/Modifier$Node;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/foundation/layout/k;->b:Landroidx/compose/ui/layout/Placeable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/layout/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/layout/k;->c:Landroidx/compose/ui/Modifier$Node;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/foundation/layout/PaddingNode;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/layout/k;->b:Landroidx/compose/ui/layout/Placeable;

    .line 11
    .line 12
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 13
    .line 14
    invoke-static {v0, p0, p1}, Landroidx/compose/foundation/layout/PaddingNode;->a(Landroidx/compose/foundation/layout/PaddingNode;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lo/ktb;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/layout/k;->c:Landroidx/compose/ui/Modifier$Node;

    .line 20
    .line 21
    check-cast v0, Landroidx/compose/foundation/layout/OffsetPxNode;

    .line 22
    .line 23
    iget-object p0, p0, Landroidx/compose/foundation/layout/k;->b:Landroidx/compose/ui/layout/Placeable;

    .line 24
    .line 25
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 26
    .line 27
    invoke-static {v0, p0, p1}, Landroidx/compose/foundation/layout/OffsetPxNode;->a(Landroidx/compose/foundation/layout/OffsetPxNode;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lo/ktb;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
