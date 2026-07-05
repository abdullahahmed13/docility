.class public final synthetic Lo/y77;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/Typography;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/Typography;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo/y77;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/y77;->b:Landroidx/compose/material3/Typography;

    .line 4
    .line 5
    iput-object p2, p0, Lo/y77;->c:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lo/y77;->a:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lo/y77;->b:Landroidx/compose/material3/Typography;

    .line 15
    .line 16
    iget-object p0, p0, Lo/y77;->c:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
    invoke-static {v0, p0, p1, p2}, Landroidx/compose/material3/MaterialThemeKt;->h(Landroidx/compose/material3/Typography;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lo/y77;->b:Landroidx/compose/material3/Typography;

    .line 24
    .line 25
    iget-object p0, p0, Lo/y77;->c:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    invoke-static {v0, p0, p1, p2}, Landroidx/compose/material3/MaterialThemeKt;->f(Landroidx/compose/material3/Typography;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
