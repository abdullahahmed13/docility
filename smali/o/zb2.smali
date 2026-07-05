.class public final synthetic Lo/zb2;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/zb2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/zb2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lo/zb2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lo/zb2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/compose/ui/Alignment;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 11
    .line 12
    check-cast p2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 13
    .line 14
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/WrapContentElement$Companion;->b(Landroidx/compose/ui/Alignment;Landroidx/compose/ui/unit/IntSize;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/unit/IntOffset;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Landroidx/compose/ui/Alignment$Vertical;

    .line 20
    .line 21
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 22
    .line 23
    check-cast p2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 24
    .line 25
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/WrapContentElement$Companion;->c(Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/IntSize;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/unit/IntOffset;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    check-cast p0, Landroidx/compose/ui/Alignment$Horizontal;

    .line 31
    .line 32
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 33
    .line 34
    check-cast p2, Landroidx/compose/ui/unit/LayoutDirection;

    .line 35
    .line 36
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/WrapContentElement$Companion;->a(Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/unit/IntSize;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/unit/IntOffset;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_2
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    check-cast p2, Lo/ktb;

    .line 44
    .line 45
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/Updater;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lo/ktb;)Lo/ktb;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_3
    check-cast p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 51
    .line 52
    check-cast p1, Ljava/util/Set;

    .line 53
    .line 54
    check-cast p2, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 55
    .line 56
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->b(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;Ljava/util/Set;Landroidx/compose/runtime/snapshots/Snapshot;)Lo/ktb;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_4
    check-cast p0, Landroidx/navigation3/scene/SinglePaneScene;

    .line 62
    .line 63
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-static {p0, p1, p2}, Landroidx/navigation3/scene/SinglePaneScene;->a(Landroidx/navigation3/scene/SinglePaneScene;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_5
    check-cast p0, Lo/vq9;

    .line 77
    .line 78
    check-cast p1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 85
    .line 86
    invoke-interface {p2}, Lkotlin/coroutines/CoroutineContext$Element;->getKey()Lkotlin/coroutines/CoroutineContext$Key;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p0, p0, Lo/vq9;->p:Lkotlin/coroutines/CoroutineContext;

    .line 91
    .line 92
    invoke-interface {p0, p1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sget-object v1, Lo/vv5;->a:Lo/vv5;

    .line 97
    .line 98
    if-eq p1, v1, :cond_1

    .line 99
    .line 100
    if-eq p2, p0, :cond_0

    .line 101
    .line 102
    const/high16 v0, -0x80000000

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_1
    move-object v1, p0

    .line 109
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 110
    .line 111
    check-cast p2, Lkotlinx/coroutines/Job;

    .line 112
    .line 113
    :goto_0
    if-nez p2, :cond_2

    .line 114
    .line 115
    const/4 p2, 0x0

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    if-ne p2, v1, :cond_3

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    instance-of p0, p2, Lo/kw9;

    .line 121
    .line 122
    if-nez p0, :cond_5

    .line 123
    .line 124
    :goto_1
    if-ne p2, v1, :cond_4

    .line 125
    .line 126
    if-nez v1, :cond_0

    .line 127
    .line 128
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    new-instance p1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v0, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 138
    .line 139
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p2, ", expected child of "

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string p2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p0

    .line 170
    :cond_5
    check-cast p2, Lo/kw9;

    .line 171
    .line 172
    invoke-virtual {p2}, Lo/cz5;->getParent()Lkotlinx/coroutines/Job;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    goto :goto_0

    .line 177
    :pswitch_6
    check-cast p0, Landroidx/compose/runtime/RememberManager;

    .line 178
    .line 179
    check-cast p1, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/ComposerKt;->a(Landroidx/compose/runtime/RememberManager;ILjava/lang/Object;)Lo/ktb;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
