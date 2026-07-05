.class public final synthetic Lo/cdb;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lo/cdb;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lo/cdb;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lo/cdb;->c:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput p4, p0, Lo/cdb;->d:I

    .line 11
    .line 12
    iput p5, p0, Lo/cdb;->e:I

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
    iget-boolean v0, p0, Lo/cdb;->a:Z

    .line 11
    .line 12
    iget-object v1, p0, Lo/cdb;->b:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-object v2, p0, Lo/cdb;->c:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iget v3, p0, Lo/cdb;->d:I

    .line 17
    .line 18
    iget v4, p0, Lo/cdb;->e:I

    .line 19
    .line 20
    invoke-static/range {v0 .. v6}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt;->e(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
