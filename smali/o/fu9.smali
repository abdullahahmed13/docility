.class public final synthetic Lo/fu9;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo/fu9;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lo/fu9;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo/tdb;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 9
    .line 10
    instance-of p0, p2, Lkotlinx/coroutines/ThreadContextElement;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    check-cast p2, Lkotlinx/coroutines/ThreadContextElement;

    .line 15
    .line 16
    iget-object p0, p1, Lo/tdb;->a:Lkotlin/coroutines/CoroutineContext;

    .line 17
    .line 18
    invoke-interface {p2, p0}, Lkotlinx/coroutines/ThreadContextElement;->updateThreadContext(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p2, p0}, Lo/tdb;->a(Lkotlinx/coroutines/ThreadContextElement;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/ThreadContextElement;

    .line 27
    .line 28
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of p0, p2, Lkotlinx/coroutines/ThreadContextElement;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    move-object p1, p2

    .line 38
    check-cast p1, Lkotlinx/coroutines/ThreadContextElement;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    :goto_0
    return-object p1

    .line 43
    :pswitch_1
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 44
    .line 45
    instance-of p0, p2, Lkotlinx/coroutines/ThreadContextElement;

    .line 46
    .line 47
    if-eqz p0, :cond_6

    .line 48
    .line 49
    instance-of p0, p1, Ljava/lang/Integer;

    .line 50
    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    check-cast p1, Ljava/lang/Integer;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 p1, 0x0

    .line 57
    :goto_1
    const/4 p0, 0x1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move p1, p0

    .line 66
    :goto_2
    if-nez p1, :cond_5

    .line 67
    .line 68
    move-object p1, p2

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    add-int/2addr p1, p0

    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_6
    :goto_3
    return-object p1

    .line 76
    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 77
    .line 78
    check-cast p2, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 79
    .line 80
    invoke-static {p1, p2}, Landroidx/compose/ui/text/input/TextFieldValue;->a(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/input/TextFieldValue;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_3
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 86
    .line 87
    check-cast p2, Landroidx/compose/ui/text/TextLinkStyles;

    .line 88
    .line 89
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->s(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/TextLinkStyles;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_4
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 95
    .line 96
    check-cast p2, Landroidx/compose/ui/text/SpanStyle;

    .line 97
    .line 98
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->j(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/SpanStyle;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_5
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 104
    .line 105
    check-cast p2, Landroidx/compose/ui/text/UrlAnnotation;

    .line 106
    .line 107
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->H(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/UrlAnnotation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_6
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 113
    .line 114
    check-cast p2, Landroidx/compose/ui/text/ParagraphStyle;

    .line 115
    .line 116
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->e0(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/ParagraphStyle;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_7
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 122
    .line 123
    check-cast p2, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    .line 124
    .line 125
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->r(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/VerbatimTtsAnnotation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_8
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 131
    .line 132
    check-cast p2, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;

    .line 133
    .line 134
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->V(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/style/LineHeightStyle$Mode;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_9
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 140
    .line 141
    check-cast p2, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;

    .line 142
    .line 143
    invoke-static {p1, p2}, Landroidx/compose/ui/text/SaversKt;->R(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/style/LineHeightStyle$Trim;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
