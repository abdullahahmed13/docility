.class public final synthetic Lo/fj3;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/fj3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/fj3;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lo/fj3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Long;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p0, p0, Lo/fj3;->b:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Landroidx/compose/animation/core/SuspendAnimationKt;->e(JLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Lo/fj3;->b:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    check-cast p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 22
    .line 23
    invoke-static {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotKt;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    iget-object p0, p0, Lo/fj3;->b:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    check-cast p1, Landroid/view/View;

    .line 31
    .line 32
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/core/SafeAndroidViewKt;->d(Lkotlin/jvm/functions/Function1;Landroid/view/View;)Lo/ktb;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_2
    iget-object p0, p0, Lo/fj3;->b:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    check-cast p1, Landroidx/compose/ui/platform/InspectorInfo;

    .line 40
    .line 41
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/OffsetKt;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/platform/InspectorInfo;)Lo/ktb;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_3
    iget-object p0, p0, Lo/fj3;->b:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    check-cast p1, Landroidx/compose/material3/DrawerValue;

    .line 49
    .line 50
    invoke-static {p1, p0}, Landroidx/compose/material3/DrawerState$Companion;->a(Landroidx/compose/material3/DrawerValue;Lkotlin/jvm/functions/Function1;)Landroidx/compose/material3/DrawerState;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
