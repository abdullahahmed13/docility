.class public final synthetic Landroidx/navigationevent/compose/d;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/navigationevent/compose/NavigationEventState;

.field public final synthetic b:Landroidx/navigationevent/compose/ComposeNavigationEventHandler;

.field public final synthetic c:Landroidx/navigationevent/NavigationEventDispatcher;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigationevent/compose/NavigationEventState;Landroidx/navigationevent/compose/ComposeNavigationEventHandler;Landroidx/navigationevent/NavigationEventDispatcher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/navigationevent/compose/d;->a:Landroidx/navigationevent/compose/NavigationEventState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/navigationevent/compose/d;->b:Landroidx/navigationevent/compose/ComposeNavigationEventHandler;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/navigationevent/compose/d;->c:Landroidx/navigationevent/NavigationEventDispatcher;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/navigationevent/compose/d;->c:Landroidx/navigationevent/NavigationEventDispatcher;

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/navigationevent/compose/d;->a:Landroidx/navigationevent/compose/NavigationEventState;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/navigationevent/compose/d;->b:Landroidx/navigationevent/compose/ComposeNavigationEventHandler;

    .line 8
    .line 9
    invoke-static {v1, p0, v0, p1}, Landroidx/navigationevent/compose/NavigationEventHandlerKt;->k(Landroidx/navigationevent/compose/NavigationEventState;Landroidx/navigationevent/compose/ComposeNavigationEventHandler;Landroidx/navigationevent/NavigationEventDispatcher;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
