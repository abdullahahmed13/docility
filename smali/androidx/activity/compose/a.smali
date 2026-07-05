.class public final synthetic Landroidx/activity/compose/a;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/activity/compose/ComposeBackHandler;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/compose/ComposeBackHandler;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/activity/compose/a;->a:Landroidx/activity/compose/ComposeBackHandler;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/activity/compose/a;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/activity/compose/a;->a:Landroidx/activity/compose/ComposeBackHandler;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/activity/compose/a;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroidx/activity/compose/BackHandlerKt;->a(Landroidx/activity/compose/ComposeBackHandler;Lkotlin/jvm/functions/Function0;)Lo/ktb;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
