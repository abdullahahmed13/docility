.class public final synthetic Landroidx/activity/compose/d;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/activity/compose/ComposeBackHandler;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/compose/ComposeBackHandler;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/activity/compose/d;->a:Landroidx/activity/compose/ComposeBackHandler;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/activity/compose/d;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/activity/compose/d;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/activity/compose/d;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/activity/compose/d;->c:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/activity/compose/d;->a:Landroidx/activity/compose/ComposeBackHandler;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Landroidx/activity/compose/BackHandlerKt;->d(Landroidx/activity/compose/ComposeBackHandler;ZLkotlin/jvm/functions/Function0;)Lo/ktb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
