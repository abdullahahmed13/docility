.class public final synthetic Lo/vs0;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lo/vs0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/vs0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lo/vs0;->b:I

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
    iget v0, p0, Lo/vs0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/vs0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget p0, p0, Lo/vs0;->b:I

    .line 19
    .line 20
    invoke-static {p0, v0, p1, p2}, Landroidx/compose/material3/PrecisionPointer_androidKt;->c(ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lo/vs0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroidx/navigation3/runtime/NavEntry;

    .line 28
    .line 29
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget p0, p0, Lo/vs0;->b:I

    .line 38
    .line 39
    invoke-static {v0, p0, p1, p2}, Landroidx/navigation3/runtime/NavEntry;->a(Landroidx/navigation3/runtime/NavEntry;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    iget-object v0, p0, Lo/vs0;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/doximity/doximitydroid/features/login/LoginUiState;

    .line 47
    .line 48
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iget p0, p0, Lo/vs0;->b:I

    .line 57
    .line 58
    invoke-static {v0, p0, p1, p2}, Lcom/doximity/doximitydroid/features/login/LoginSplashComposableKt;->a(Lcom/doximity/doximitydroid/features/login/LoginUiState;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_2
    iget-object v0, p0, Lo/vs0;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iget p0, p0, Lo/vs0;->b:I

    .line 76
    .line 77
    invoke-static {v0, p0, p1, p2}, Landroidx/compose/foundation/layout/BoxKt;->a(Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
