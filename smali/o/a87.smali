.class public final synthetic Lo/a87;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;III)V
    .locals 0

    .line 1
    iput p7, p0, Lo/a87;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/a87;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lo/a87;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lo/a87;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lo/a87;->g:Lkotlin/Function;

    .line 10
    .line 11
    iput p5, p0, Lo/a87;->b:I

    .line 12
    .line 13
    iput p6, p0, Lo/a87;->c:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lo/a87;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/a87;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v0, p0, Lo/a87;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v0, p0, Lo/a87;->f:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v0, p0, Lo/a87;->g:Lkotlin/Function;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    move-object v7, p1

    .line 27
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    iget v5, p0, Lo/a87;->b:I

    .line 36
    .line 37
    iget v6, p0, Lo/a87;->c:I

    .line 38
    .line 39
    invoke-static/range {v1 .. v8}, Lcom/doximity/doximitydroid/core/presentation/compose/core/SafeAndroidViewKt;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_0
    iget-object v0, p0, Lo/a87;->d:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 48
    .line 49
    iget-object v0, p0, Lo/a87;->e:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Landroidx/compose/material3/Shapes;

    .line 53
    .line 54
    iget-object v0, p0, Lo/a87;->f:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v3, v0

    .line 57
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 58
    .line 59
    iget-object v0, p0, Lo/a87;->g:Lkotlin/Function;

    .line 60
    .line 61
    move-object v4, v0

    .line 62
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 63
    .line 64
    move-object v7, p1

    .line 65
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    iget v5, p0, Lo/a87;->b:I

    .line 74
    .line 75
    iget v6, p0, Lo/a87;->c:I

    .line 76
    .line 77
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/MaterialThemeKt;->e(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Lkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
