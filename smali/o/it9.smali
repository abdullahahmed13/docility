.class public final synthetic Lo/it9;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/navigation3/runtime/NavEntry;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation3/runtime/NavEntry;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/it9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/it9;->b:Landroidx/navigation3/runtime/NavEntry;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lo/it9;->a:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object p0, p0, Lo/it9;->b:Landroidx/navigation3/runtime/NavEntry;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/viewmodel/navigation3/ViewModelStoreNavEntryDecorator;->b(Landroidx/navigation3/runtime/NavEntry;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-static {p0, p1, p2}, Landroidx/navigation3/ui/TransitionAwareLifecycleNavLocalDecoratorKt;->c(Landroidx/navigation3/runtime/NavEntry;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    invoke-static {p0, p1, p2}, Landroidx/navigation3/scene/SceneSetupNavEntryDecorator;->b(Landroidx/navigation3/runtime/NavEntry;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_2
    invoke-static {p0, p1, p2}, Landroidx/navigation3/runtime/SaveableStateHolderNavEntryDecorator;->c(Landroidx/navigation3/runtime/NavEntry;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
