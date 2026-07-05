.class public final synthetic Lo/yv2;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lo/yv2;->a:I

    iput-object p2, p0, Lo/yv2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo/yv2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/reflect/KFunction;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/16 v0, 0x9

    iput v0, p0, Lo/yv2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/yv2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo/yv2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lo/yv2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/yv2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/runtime/State;

    .line 9
    .line 10
    iget-object p0, p0, Lo/yv2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 15
    .line 16
    invoke-static {v0, p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewKt;->m(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lo/yv2;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object p0, p0, Lo/yv2;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Landroidx/lifecycle/ViewModelStore;

    .line 28
    .line 29
    invoke-static {v0, p0, p1}, Landroidx/lifecycle/viewmodel/navigation3/ViewModelStoreNavEntryDecorator;->d(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/ViewModelStore;Ljava/lang/Object;)Lo/ktb;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    iget-object v0, p0, Lo/yv2;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroidx/compose/ui/text/font/TypefaceRequestCache;

    .line 37
    .line 38
    iget-object p0, p0, Lo/yv2;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 41
    .line 42
    check-cast p1, Landroidx/compose/ui/text/font/TypefaceResult;

    .line 43
    .line 44
    invoke-static {v0, p0, p1}, Landroidx/compose/ui/text/font/TypefaceRequestCache;->a(Landroidx/compose/ui/text/font/TypefaceRequestCache;Landroidx/compose/ui/text/font/TypefaceRequest;Landroidx/compose/ui/text/font/TypefaceResult;)Lo/ktb;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    iget-object v0, p0, Lo/yv2;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Landroidx/compose/animation/core/Transition;

    .line 52
    .line 53
    iget-object p0, p0, Lo/yv2;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Landroidx/compose/animation/core/Transition$DeferredAnimation;

    .line 56
    .line 57
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 58
    .line 59
    invoke-static {v0, p0, p1}, Landroidx/compose/animation/core/TransitionKt;->h(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition$DeferredAnimation;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_3
    iget-object v0, p0, Lo/yv2;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroidx/compose/animation/core/Transition;

    .line 67
    .line 68
    iget-object p0, p0, Lo/yv2;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Landroidx/compose/animation/core/Transition;

    .line 71
    .line 72
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 73
    .line 74
    invoke-static {v0, p0, p1}, Landroidx/compose/animation/core/TransitionKt;->e(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/core/Transition;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_4
    iget-object v0, p0, Lo/yv2;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 82
    .line 83
    iget-object p0, p0, Lo/yv2;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Landroidx/compose/animation/core/Transition;

    .line 86
    .line 87
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 88
    .line 89
    invoke-static {v0, p0, p1}, Landroidx/compose/animation/core/Transition;->b(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Transition;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_5
    iget-object v0, p0, Lo/yv2;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 97
    .line 98
    iget-object p0, p0, Lo/yv2;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Landroidx/compose/material3/SnackbarHostState;

    .line 101
    .line 102
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 103
    .line 104
    invoke-static {v0, p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt;->d(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_6
    iget-object v0, p0, Lo/yv2;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 112
    .line 113
    iget-object p0, p0, Lo/yv2;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Landroidx/compose/animation/core/TwoWayConverter;

    .line 116
    .line 117
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 118
    .line 119
    invoke-static {v0, p0, p1}, Landroidx/compose/animation/core/SuspendAnimationKt;->c(Lkotlin/jvm/functions/Function2;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/animation/core/AnimationScope;)Lo/ktb;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_7
    iget-object v0, p0, Lo/yv2;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lkotlin/reflect/KFunction;

    .line 127
    .line 128
    iget-object p0, p0, Lo/yv2;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    check-cast p1, Landroid/view/View;

    .line 133
    .line 134
    invoke-static {v0, p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/core/SafeAndroidViewKt;->b(Lkotlin/reflect/KFunction;Lkotlin/jvm/functions/Function1;Landroid/view/View;)Lo/ktb;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_8
    iget-object v0, p0, Lo/yv2;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Landroidx/compose/runtime/ControlledComposition;

    .line 142
    .line 143
    iget-object p0, p0, Lo/yv2;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Landroidx/collection/MutableScatterSet;

    .line 146
    .line 147
    invoke-static {v0, p0, p1}, Landroidx/compose/runtime/Recomposer;->b(Landroidx/compose/runtime/ControlledComposition;Landroidx/collection/MutableScatterSet;Ljava/lang/Object;)Lo/ktb;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_9
    iget-object v0, p0, Lo/yv2;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Landroidx/compose/runtime/Recomposer;

    .line 155
    .line 156
    iget-object p0, p0, Lo/yv2;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Ljava/lang/Throwable;

    .line 159
    .line 160
    check-cast p1, Ljava/lang/Throwable;

    .line 161
    .line 162
    invoke-static {v0, p0, p1}, Landroidx/compose/runtime/Recomposer;->g(Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lo/ktb;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_a
    iget-object v0, p0, Lo/yv2;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;

    .line 170
    .line 171
    iget-object p0, p0, Lo/yv2;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 174
    .line 175
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 176
    .line 177
    invoke-static {v0, p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/PipUtilsKt;->b(Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_b
    iget-object v0, p0, Lo/yv2;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Ljava/lang/String;

    .line 185
    .line 186
    iget-object p0, p0, Lo/yv2;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 189
    .line 190
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 191
    .line 192
    invoke-static {v0, p0, p1}, Landroidx/compose/material3/NavigationDrawerKt;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lo/ktb;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_c
    iget-object v0, p0, Lo/yv2;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lo/h85;

    .line 200
    .line 201
    iget-object p0, p0, Lo/yv2;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lo/kj;

    .line 204
    .line 205
    check-cast p1, Ljava/lang/Throwable;

    .line 206
    .line 207
    iget-object p1, v0, Lo/h85;->b:Landroid/os/Handler;

    .line 208
    .line 209
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_d
    iget-object v0, p0, Lo/yv2;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 218
    .line 219
    iget-object p0, p0, Lo/yv2;->c:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p0, Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 222
    .line 223
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 224
    .line 225
    invoke-static {v0, p0, p1}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->c(Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/font/TypefaceRequest;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/text/font/TypefaceResult;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_e
    iget-object v0, p0, Lo/yv2;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 233
    .line 234
    iget-object p0, p0, Lo/yv2;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;

    .line 237
    .line 238
    check-cast p1, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    invoke-static {v0, p0, p1}, Lcom/doximity/doximitydroid/DoxAppKt;->a(Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;Z)Lo/ktb;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_f
    iget-object v0, p0, Lo/yv2;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 252
    .line 253
    iget-object p0, p0, Lo/yv2;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Lcom/doximity/doximitydroid/drawer/DebugNewsfeedPresenterImpl;

    .line 256
    .line 257
    check-cast p1, Lcom/doximity/doximitydroid/drawer/DebugNewsfeedUiState$Event;

    .line 258
    .line 259
    invoke-static {v0, p0, p1}, Lcom/doximity/doximitydroid/drawer/DebugNewsfeedPresenterImpl;->e(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/drawer/DebugNewsfeedPresenterImpl;Lcom/doximity/doximitydroid/drawer/DebugNewsfeedUiState$Event;)Lo/ktb;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_10
    iget-object v0, p0, Lo/yv2;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 267
    .line 268
    iget-object p0, p0, Lo/yv2;->c:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 271
    .line 272
    check-cast p1, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState$Event;

    .line 273
    .line 274
    invoke-static {v0, p0, p1}, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState$Companion;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState$Event;)Lo/ktb;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
