.class public final synthetic Landroidx/activity/compose/c;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/navigationevent/NavigationEventDispatcherOwner;

.field public final synthetic c:Landroidx/activity/compose/ComposeBackHandler;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigationevent/NavigationEventDispatcherOwner;Landroidx/activity/compose/ComposeBackHandler;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/activity/compose/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/activity/compose/c;->b:Landroidx/navigationevent/NavigationEventDispatcherOwner;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/activity/compose/c;->c:Landroidx/activity/compose/ComposeBackHandler;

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
    iget v0, p0, Landroidx/activity/compose/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/activity/compose/c;->c:Landroidx/activity/compose/ComposeBackHandler;

    .line 7
    .line 8
    check-cast p1, Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/activity/compose/c;->b:Landroidx/navigationevent/NavigationEventDispatcherOwner;

    .line 11
    .line 12
    invoke-static {p0, v0, p1}, Landroidx/activity/compose/BackHandlerKt;->f(Landroidx/navigationevent/NavigationEventDispatcherOwner;Landroidx/activity/compose/ComposeBackHandler;Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;)Landroidx/lifecycle/compose/LifecycleStopOrDisposeEffectResult;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object v0, p0, Landroidx/activity/compose/c;->c:Landroidx/activity/compose/ComposeBackHandler;

    .line 18
    .line 19
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/activity/compose/c;->b:Landroidx/navigationevent/NavigationEventDispatcherOwner;

    .line 22
    .line 23
    invoke-static {p0, v0, p1}, Landroidx/activity/compose/BackHandlerKt;->c(Landroidx/navigationevent/NavigationEventDispatcherOwner;Landroidx/activity/compose/ComposeBackHandler;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
