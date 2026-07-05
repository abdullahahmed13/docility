.class public final synthetic Lo/ir6;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo/ir6;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lo/ir6;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/navigation3/ui/TransitionAwareLifecycleNavLocalDecoratorKt;->b()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt;->d()Landroidx/compose/material3/ColorScheme;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->a()Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_2
    invoke-static {}, Landroidx/compose/material3/TextKt;->k()Landroidx/compose/ui/text/TextStyle;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_3
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt;->c()Lcom/doximity/doximitydroid/core/presentation/compose/utils/SnackbarBottomPaddingState;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_4
    invoke-static {}, Landroidx/compose/ui/text/SpanStyleKt;->a()Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_5
    invoke-static {}, Landroidx/compose/material3/ShapesKt;->a()Landroidx/compose/material3/Shapes;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_6
    invoke-static {}, Landroidx/compose/foundation/text/selection/SelectionRegistrarKt;->a()Landroidx/compose/foundation/text/selection/SelectionRegistrar;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_7
    invoke-static {}, Landroidx/navigation3/scene/SceneSetupNavEntryDecoratorKt;->a()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_8
    invoke-static {}, Landroidx/compose/runtime/saveable/SaveableStateRegistryKt;->a()Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_9
    invoke-static {}, Landroidx/compose/runtime/saveable/SaveableStateHolderKt;->a()Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_a
    invoke-static {}, Landroidx/compose/material3/RippleKt;->a()Landroidx/compose/material3/RippleConfiguration;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_b
    invoke-static {}, Landroidx/compose/material3/PrecisionPointer_androidKt;->b()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_c
    new-instance p0, Lokhttp3/OkHttpClient$Builder;

    .line 80
    .line 81
    invoke-direct {p0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_d
    invoke-static {}, Lcom/doximity/doximitydroid/notifications/presentation/di/NotificationsPresentationModuleKt;->b()Lo/mg7;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_e
    invoke-static {}, Landroidx/navigationevent/compose/NavigationEventHandlerKt;->i()Lo/ktb;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_f
    invoke-static {}, Landroidx/navigationevent/compose/NavigationEventHandlerKt;->h()Lo/ktb;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_10
    invoke-static {}, Landroidx/navigationevent/compose/NavigationEventHandlerKt;->n()Lo/ktb;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_11
    invoke-static {}, Landroidx/navigationevent/compose/NavigationEventHandlerKt;->e()Lo/ktb;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_12
    invoke-static {}, Landroidx/navigationevent/compose/NavigationEventHandlerKt;->m()Lo/ktb;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_13
    invoke-static {}, Landroidx/navigationevent/compose/NavigationEventHandlerKt;->o()Lo/ktb;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_14
    invoke-static {}, Landroidx/navigationevent/compose/NavigationEventHandlerKt;->c()Lo/ktb;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_15
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/modifiers/ModifiersKt;->F()Lo/ktb;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_16
    invoke-static {}, Landroidx/compose/material3/MaterialThemeKt;->g()Landroidx/compose/material3/MotionScheme;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_17
    invoke-static {}, Landroidx/compose/material3/MaterialThemeKt;->c()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_18
    invoke-static {}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->a()Landroidx/lifecycle/ViewModelStoreOwner;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_19
    invoke-static {}, Landroidx/savedstate/compose/LocalSavedStateRegistryOwnerKt;->a()Landroidx/savedstate/SavedStateRegistryOwner;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_1a
    invoke-static {}, Landroidx/compose/runtime/retain/LocalRetainedValuesStoreKt;->b()Landroidx/compose/runtime/retain/RetainedValuesStore;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_1b
    invoke-static {}, Landroidx/activity/compose/LocalOnBackPressedDispatcherOwner;->a()Landroidx/activity/OnBackPressedDispatcherOwner;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_1c
    invoke-static {}, Landroidx/navigationevent/compose/LocalNavigationEventDispatcherOwner;->a()Landroidx/navigationevent/NavigationEventDispatcherOwner;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
