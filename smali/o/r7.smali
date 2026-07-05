.class public final synthetic Lo/r7;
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
    iput p1, p0, Lo/r7;->a:I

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
    iget p0, p0, Lo/r7;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/navigation3/ui/LocalNavAnimatedContentScopeKt;->a()Landroidx/compose/animation/AnimatedContentScope;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->a()Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {}, Landroidx/activity/compose/LocalActivityResultRegistryOwner;->a()Landroidx/activity/result/ActivityResultRegistryOwner;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_2
    new-instance p0, Lo/ptb;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :pswitch_3
    new-instance p0, Lo/ptb;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :pswitch_4
    invoke-static {}, Lcom/doximity/doximitydroid/domain/util/InternalUrlPatternKt;->a()Ljava/util/regex/Pattern;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_5
    invoke-static {}, Landroidx/compose/runtime/tooling/InspectionTablesKt;->a()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_6
    invoke-static {}, Landroidx/compose/foundation/IndicationKt;->a()Landroidx/compose/foundation/Indication;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_7
    invoke-static {}, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->a()Ljava/lang/reflect/Method;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_8
    invoke-static {}, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->d()Ljava/lang/reflect/Method;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_9
    invoke-static {}, Landroidx/compose/runtime/ComputedProvidableCompositionLocal;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_a
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/ComposablesUtilKt;->y()Lo/ktb;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_b
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/ComposablesUtilKt;->v()Lo/ktb;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_c
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/ComposablesUtilKt;->n()Lo/ktb;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_d
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/ComposablesUtilKt;->x()Lo/ktb;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_e
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/ComposablesUtilKt;->z()Lo/ktb;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_f
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/ComposablesUtilKt;->o()Lo/ktb;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_10
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/ComposablesUtilKt;->u()Lo/ktb;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_11
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ComposablesKt;->v()Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_12
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ComposablesKt;->v1()Lcom/doximity/doximitydroid/core/presentation/bases/NavigationAssistant;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_13
    invoke-static {}, Landroidx/compose/material3/ColorSchemeKt;->b()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_14
    invoke-static {}, Landroidx/compose/material3/ColorSchemeKt;->a()Landroidx/compose/material3/ColorScheme;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_15
    invoke-static {}, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;->a()Lo/ktb;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_16
    invoke-static {}, Landroidx/compose/foundation/text/BasicText_androidKt;->b()Ljava/util/concurrent/Executor;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_17
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;->b()Lo/ktb;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_18
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->a()Lo/ktb;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_19
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->b()Lo/ktb;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_1a
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->c()Lo/ktb;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_1b
    invoke-static {}, Landroidx/activity/compose/ActivityResultRegistryKt;->b()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_1c
    invoke-static {}, Landroidx/activity/result/ActivityResultRegistry;->a()Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    nop

    .line 163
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
