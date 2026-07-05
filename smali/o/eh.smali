.class public final synthetic Lo/eh;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/navigation3/runtime/EntryProviderScope;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation3/runtime/EntryProviderScope;II)V
    .locals 0

    .line 1
    iput p3, p0, Lo/eh;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/eh;->b:Landroidx/navigation3/runtime/EntryProviderScope;

    .line 4
    .line 5
    iput p2, p0, Lo/eh;->c:I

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
    iget v0, p0, Lo/eh;->a:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v0, p0, Lo/eh;->b:Landroidx/navigation3/runtime/EntryProviderScope;

    .line 15
    .line 16
    iget p0, p0, Lo/eh;->c:I

    .line 17
    .line 18
    invoke-static {v0, p0, p1, p2}, Lcom/doximity/doximitydroid/navigation/graphs/WebViewGraphKt;->a(Landroidx/navigation3/runtime/EntryProviderScope;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lo/eh;->c:I

    .line 27
    .line 28
    or-int/lit8 p2, p2, 0x1

    .line 29
    .line 30
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget-object p0, p0, Lo/eh;->b:Landroidx/navigation3/runtime/EntryProviderScope;

    .line 35
    .line 36
    invoke-static {p0, p1, p2}, Lo/cq7;->a(Landroidx/navigation3/runtime/EntryProviderScope;Landroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iget-object v0, p0, Lo/eh;->b:Landroidx/navigation3/runtime/EntryProviderScope;

    .line 47
    .line 48
    iget p0, p0, Lo/eh;->c:I

    .line 49
    .line 50
    invoke-static {v0, p0, p1, p2}, Lcom/doximity/doximitydroid/gpt/presentation/navigation/GptGraphKt;->a(Landroidx/navigation3/runtime/EntryProviderScope;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget-object v0, p0, Lo/eh;->b:Landroidx/navigation3/runtime/EntryProviderScope;

    .line 60
    .line 61
    iget p0, p0, Lo/eh;->c:I

    .line 62
    .line 63
    invoke-static {v0, p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerGraphKt;->a(Landroidx/navigation3/runtime/EntryProviderScope;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iget-object v0, p0, Lo/eh;->b:Landroidx/navigation3/runtime/EntryProviderScope;

    .line 73
    .line 74
    iget p0, p0, Lo/eh;->c:I

    .line 75
    .line 76
    invoke-static {v0, p0, p1, p2}, Lcom/doximity/doximitydroid/navigation/graphs/CoreGraphKt;->a(Landroidx/navigation3/runtime/EntryProviderScope;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    iget-object v0, p0, Lo/eh;->b:Landroidx/navigation3/runtime/EntryProviderScope;

    .line 86
    .line 87
    iget p0, p0, Lo/eh;->c:I

    .line 88
    .line 89
    invoke-static {v0, p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt;->a(Landroidx/navigation3/runtime/EntryProviderScope;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
