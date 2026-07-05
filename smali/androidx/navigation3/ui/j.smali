.class public final synthetic Landroidx/navigation3/ui/j;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroidx/navigation3/scene/Scene;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/navigation3/scene/Scene;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/navigation3/ui/j;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/navigation3/ui/j;->b:Landroidx/navigation3/scene/Scene;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/navigation3/ui/j;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/navigation3/ui/j;->b:Landroidx/navigation3/scene/Scene;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/navigation3/ui/j;->c:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/navigation3/ui/j;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Landroidx/navigation3/ui/NavDisplayKt__NavDisplayKt;->g(Ljava/util/List;Landroidx/navigation3/scene/Scene;Lkotlin/jvm/functions/Function0;)Lo/ktb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
