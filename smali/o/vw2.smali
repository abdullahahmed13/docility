.class public final synthetic Lo/vw2;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Landroidx/navigation3/runtime/NavEntry;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Ljava/lang/Object;Ljava/util/Set;Landroidx/compose/runtime/State;Ljava/util/List;Landroidx/navigation3/runtime/NavEntry;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/vw2;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Lo/vw2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lo/vw2;->c:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Lo/vw2;->d:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    iput-object p5, p0, Lo/vw2;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lo/vw2;->f:Landroidx/navigation3/runtime/NavEntry;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p2

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p3, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v8

    .line 10
    iget-object v0, p0, Lo/vw2;->a:Ljava/util/Set;

    .line 11
    .line 12
    iget-object v1, p0, Lo/vw2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v2, p0, Lo/vw2;->c:Ljava/util/Set;

    .line 15
    .line 16
    iget-object v3, p0, Lo/vw2;->d:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iget-object v4, p0, Lo/vw2;->e:Ljava/util/List;

    .line 19
    .line 20
    iget-object v5, p0, Lo/vw2;->f:Landroidx/navigation3/runtime/NavEntry;

    .line 21
    .line 22
    move-object v6, p1

    .line 23
    invoke-static/range {v0 .. v8}, Landroidx/navigation3/runtime/DecoratedNavEntriesKt;->b(Ljava/util/Set;Ljava/lang/Object;Ljava/util/Set;Landroidx/compose/runtime/State;Ljava/util/List;Landroidx/navigation3/runtime/NavEntry;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
