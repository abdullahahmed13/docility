.class public final synthetic Lo/k12;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p5, p0, Lo/k12;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/k12;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lo/k12;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lo/k12;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput p4, p0, Lo/k12;->b:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lo/k12;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/k12;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;

    .line 10
    .line 11
    iget-object v0, p0, Lo/k12;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;

    .line 15
    .line 16
    iget-object v0, p0, Lo/k12;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    iget v4, p0, Lo/k12;->b:I

    .line 31
    .line 32
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->a(Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    iget-object v0, p0, Lo/k12;->c:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lcom/doximity/doximitydroid/features/login/LoginUiState;

    .line 41
    .line 42
    iget-object v0, p0, Lo/k12;->d:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v2, v0

    .line 45
    check-cast v2, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewUiActions;

    .line 46
    .line 47
    iget-object v0, p0, Lo/k12;->e:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v3, v0

    .line 50
    check-cast v3, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;

    .line 51
    .line 52
    move-object v5, p1

    .line 53
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    iget v4, p0, Lo/k12;->b:I

    .line 62
    .line 63
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/features/login/LoginScreenKt;->o(Lcom/doximity/doximitydroid/features/login/LoginUiState;Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewUiActions;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_1
    iget-object v0, p0, Lo/k12;->c:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v1, v0

    .line 71
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 72
    .line 73
    iget-object v0, p0, Lo/k12;->d:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v2, v0

    .line 76
    check-cast v2, Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;

    .line 77
    .line 78
    iget-object v0, p0, Lo/k12;->e:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v3, v0

    .line 81
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    move-object v5, p1

    .line 84
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 85
    .line 86
    check-cast p2, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    iget v4, p0, Lo/k12;->b:I

    .line 93
    .line 94
    invoke-static/range {v1 .. v6}, Landroidx/lifecycle/compose/LifecycleEffectKt;->m(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_2
    iget-object v0, p0, Lo/k12;->c:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v1, v0

    .line 102
    check-cast v1, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;

    .line 103
    .line 104
    iget-object v0, p0, Lo/k12;->d:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v2, v0

    .line 107
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 108
    .line 109
    iget-object v0, p0, Lo/k12;->e:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v3, v0

    .line 112
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    move-object v5, p1

    .line 115
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 116
    .line 117
    check-cast p2, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    iget v4, p0, Lo/k12;->b:I

    .line 124
    .line 125
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ComposablesKt;->w0(Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_3
    iget-object v0, p0, Lo/k12;->c:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v1, v0

    .line 133
    check-cast v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 134
    .line 135
    move-object v5, p1

    .line 136
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 137
    .line 138
    check-cast p2, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    iget-object v2, p0, Lo/k12;->d:Ljava/lang/Object;

    .line 145
    .line 146
    iget-object v3, p0, Lo/k12;->e:Ljava/lang/Object;

    .line 147
    .line 148
    iget v4, p0, Lo/k12;->b:I

    .line 149
    .line 150
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->l(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/Object;Ljava/lang/Object;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
