.class public final synthetic Lo/wv6;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/wv6;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/wv6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lo/wv6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lo/wv6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/urlprovider/VerifiedUrlUseCase;

    .line 9
    .line 10
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/WebViewKey$GetVerified;

    .line 11
    .line 12
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/navigation/graphs/WebViewGraphKt;->b(Lcom/doximity/doximitydroid/domain/usecases/urlprovider/VerifiedUrlUseCase;Lcom/doximity/doximitydroid/core/presentation/navigation/keys/WebViewKey$GetVerified;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p0, Landroidx/lifecycle/ViewModelStore;

    .line 26
    .line 27
    check-cast p1, Landroidx/navigation3/runtime/NavEntry;

    .line 28
    .line 29
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    check-cast p3, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-static {p0, p1, p2, p3}, Landroidx/lifecycle/viewmodel/navigation3/ViewModelStoreNavEntryDecorator;->c(Landroidx/lifecycle/ViewModelStore;Landroidx/navigation3/runtime/NavEntry;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    check-cast p0, Landroidx/compose/runtime/State;

    .line 43
    .line 44
    check-cast p1, Landroidx/navigation3/runtime/NavEntry;

    .line 45
    .line 46
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 47
    .line 48
    check-cast p3, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    invoke-static {p0, p1, p2, p3}, Landroidx/navigation3/ui/TransitionAwareLifecycleNavLocalDecoratorKt;->d(Landroidx/compose/runtime/State;Landroidx/navigation3/runtime/NavEntry;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_2
    check-cast p0, Lo/l5a;

    .line 60
    .line 61
    check-cast p1, Ljava/lang/Throwable;

    .line 62
    .line 63
    check-cast p2, Lo/ktb;

    .line 64
    .line 65
    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    .line 66
    .line 67
    invoke-virtual {p0}, Lo/l5a;->release()V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_3
    check-cast p0, Ljava/util/Map;

    .line 74
    .line 75
    check-cast p1, Landroidx/navigation3/runtime/NavEntry;

    .line 76
    .line 77
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 78
    .line 79
    check-cast p3, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    invoke-static {p0, p1, p2, p3}, Landroidx/navigation3/scene/SceneSetupNavEntryDecorator;->c(Ljava/util/Map;Landroidx/navigation3/runtime/NavEntry;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_4
    check-cast p0, Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 91
    .line 92
    check-cast p1, Landroidx/navigation3/runtime/NavEntry;

    .line 93
    .line 94
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 95
    .line 96
    check-cast p3, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    invoke-static {p0, p1, p2, p3}, Landroidx/navigation3/runtime/SaveableStateHolderNavEntryDecorator;->b(Landroidx/compose/runtime/saveable/SaveableStateHolder;Landroidx/navigation3/runtime/NavEntry;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_5
    check-cast p0, Lo/ll7;

    .line 108
    .line 109
    check-cast p1, Lkotlinx/coroutines/selects/SelectInstance;

    .line 110
    .line 111
    new-instance p1, Lo/ia5;

    .line 112
    .line 113
    const/4 p3, 0x5

    .line 114
    invoke-direct {p1, p3, p0, p2}, Lo/ia5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_6
    check-cast p0, Landroidx/compose/runtime/MovableContent;

    .line 119
    .line 120
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 121
    .line 122
    check-cast p3, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/runtime/MovableContentKt;->b(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_7
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 138
    .line 139
    check-cast p3, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/compose/modifiers/ModifiersKt;->Y(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_8
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    check-cast p1, Landroidx/compose/ui/layout/MeasureScope;

    .line 153
    .line 154
    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    .line 155
    .line 156
    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    .line 157
    .line 158
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/compose/modifiers/ModifiersKt;->A(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_9
    check-cast p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;

    .line 164
    .line 165
    check-cast p1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 166
    .line 167
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 168
    .line 169
    check-cast p3, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/login/LoginSplashComposableKt;->e(Lcom/doximity/doximitydroid/features/login/LoginUiState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    nop

    .line 181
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
