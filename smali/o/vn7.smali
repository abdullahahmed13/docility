.class public final synthetic Lo/vn7;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/material3/DrawerState;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZJLkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/vn7;->a:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    iput-object p2, p0, Lo/vn7;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Lo/vn7;->c:Landroidx/compose/material3/DrawerState;

    .line 9
    .line 10
    iput-boolean p4, p0, Lo/vn7;->d:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lo/vn7;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lo/vn7;->f:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iput p8, p0, Lo/vn7;->g:I

    .line 17
    .line 18
    iput p9, p0, Lo/vn7;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v10

    .line 10
    iget-object v0, p0, Lo/vn7;->a:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iget-object v1, p0, Lo/vn7;->b:Landroidx/compose/ui/Modifier;

    .line 13
    .line 14
    iget-object v2, p0, Lo/vn7;->c:Landroidx/compose/material3/DrawerState;

    .line 15
    .line 16
    iget-boolean v3, p0, Lo/vn7;->d:Z

    .line 17
    .line 18
    iget-wide v4, p0, Lo/vn7;->e:J

    .line 19
    .line 20
    iget-object v6, p0, Lo/vn7;->f:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    iget v7, p0, Lo/vn7;->g:I

    .line 23
    .line 24
    iget v8, p0, Lo/vn7;->h:I

    .line 25
    .line 26
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/NavigationDrawerKt;->L(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DrawerState;ZJLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
