.class public final synthetic Landroidx/navigationevent/compose/c;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/navigationevent/compose/ComposeNavigationEventHandler;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Landroidx/navigationevent/compose/NavigationEventState;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigationevent/compose/ComposeNavigationEventHandler;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/navigationevent/compose/NavigationEventState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/navigationevent/compose/c;->a:Landroidx/navigationevent/compose/ComposeNavigationEventHandler;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/navigationevent/compose/c;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/navigationevent/compose/c;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/navigationevent/compose/c;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iput-boolean p5, p0, Landroidx/navigationevent/compose/c;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/navigationevent/compose/c;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/navigationevent/compose/c;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/navigationevent/compose/c;->h:Landroidx/navigationevent/compose/NavigationEventState;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v6, p0, Landroidx/navigationevent/compose/c;->g:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iget-object v7, p0, Landroidx/navigationevent/compose/c;->h:Landroidx/navigationevent/compose/NavigationEventState;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/navigationevent/compose/c;->a:Landroidx/navigationevent/compose/ComposeNavigationEventHandler;

    .line 6
    .line 7
    iget-boolean v1, p0, Landroidx/navigationevent/compose/c;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/navigationevent/compose/c;->c:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/navigationevent/compose/c;->d:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-boolean v4, p0, Landroidx/navigationevent/compose/c;->e:Z

    .line 14
    .line 15
    iget-object v5, p0, Landroidx/navigationevent/compose/c;->f:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Landroidx/navigationevent/compose/NavigationEventHandlerKt;->d(Landroidx/navigationevent/compose/ComposeNavigationEventHandler;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/navigationevent/compose/NavigationEventState;)Lo/ktb;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
