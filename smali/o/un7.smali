.class public final synthetic Lo/un7;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/material3/DrawerState;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lo/un7;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lo/un7;->b:Landroidx/compose/material3/DrawerState;

    .line 7
    .line 8
    iput-object p3, p0, Lo/un7;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lo/un7;->b:Landroidx/compose/material3/DrawerState;

    .line 2
    .line 3
    iget-object v1, p0, Lo/un7;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iget-boolean p0, p0, Lo/un7;->a:Z

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Landroidx/compose/material3/NavigationDrawerKt;->b(ZLandroidx/compose/material3/DrawerState;Lkotlinx/coroutines/CoroutineScope;)Lo/ktb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
