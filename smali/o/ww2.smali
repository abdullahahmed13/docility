.class public final synthetic Lo/ww2;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/ww2;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lo/ww2;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lo/ww2;->c:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Lo/ww2;->d:Ljava/util/Set;

    .line 11
    .line 12
    iput p5, p0, Lo/ww2;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v6

    .line 10
    iget-object v0, p0, Lo/ww2;->a:Ljava/util/List;

    .line 11
    .line 12
    iget-object v1, p0, Lo/ww2;->b:Ljava/util/List;

    .line 13
    .line 14
    iget-object v2, p0, Lo/ww2;->c:Ljava/util/Set;

    .line 15
    .line 16
    iget-object v3, p0, Lo/ww2;->d:Ljava/util/Set;

    .line 17
    .line 18
    iget v4, p0, Lo/ww2;->e:I

    .line 19
    .line 20
    invoke-static/range {v0 .. v6}, Landroidx/navigation3/runtime/DecoratedNavEntriesKt;->d(Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
