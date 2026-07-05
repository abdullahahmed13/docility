.class public final synthetic Lo/yb2;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lo/yb2;->a:I

    iput-object p2, p0, Lo/yb2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo/yb2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/internal/MainDispatcherFactory;Ljava/util/ArrayList;Lkotlinx/coroutines/test/internal/TestMainDispatcherFactory;)V
    .locals 0

    .line 2
    const/4 p3, 0x5

    iput p3, p0, Lo/yb2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/yb2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo/yb2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lo/yb2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/yb2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;

    .line 9
    .line 10
    iget-object p0, p0, Lo/yb2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;

    .line 13
    .line 14
    invoke-static {v0, p0}, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;->b(Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;)Lo/ktb;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lo/yb2;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewBackPressBehavior;

    .line 22
    .line 23
    iget-object p0, p0, Lo/yb2;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    invoke-static {v0, p0}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewKt;->l(Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewBackPressBehavior;Landroidx/compose/runtime/MutableState;)Lo/ktb;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    iget-object v0, p0, Lo/yb2;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lkotlinx/coroutines/internal/MainDispatcherFactory;

    .line 35
    .line 36
    iget-object p0, p0, Lo/yb2;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    :try_start_0
    invoke-interface {v0, p0}, Lkotlinx/coroutines/internal/MainDispatcherFactory;->createDispatcher(Ljava/util/List;)Lo/sy6;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    invoke-virtual {p0}, Lo/sy6;->a()Lo/sy6;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v0, v0, Lo/ve7;

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_0
    :try_start_1
    new-instance v0, Lo/al;

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    invoke-direct {v0, v2}, Lo/al;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p0, v0}, Lo/hm2;->dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lo/ktb;->a:Lo/ktb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    invoke-static {p0}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_0
    invoke-static {p0}, Lo/uj9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lo/qje;->a(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw v1

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    :try_start_2
    invoke-interface {v0}, Lkotlinx/coroutines/internal/MainDispatcherFactory;->hintOnError()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 84
    :catchall_2
    move-exception p0

    .line 85
    invoke-static {p0}, Lo/qje;->a(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :pswitch_2
    iget-object v0, p0, Lo/yb2;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 92
    .line 93
    iget-object p0, p0, Lo/yb2;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Landroidx/compose/runtime/ControlledComposition;

    .line 96
    .line 97
    invoke-static {v0, p0}, Landroidx/compose/runtime/Recomposer;->e(Landroidx/collection/MutableScatterSet;Landroidx/compose/runtime/ControlledComposition;)Lo/ktb;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_3
    iget-object v0, p0, Lo/yb2;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Landroidx/compose/runtime/NextFrameEndCallbackQueue;

    .line 105
    .line 106
    iget-object p0, p0, Lo/yb2;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    invoke-static {v0, p0}, Landroidx/compose/runtime/NextFrameEndCallbackQueue;->a(Landroidx/compose/runtime/NextFrameEndCallbackQueue;Lkotlin/jvm/functions/Function0;)Lo/ktb;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_4
    iget-object v0, p0, Lo/yb2;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Landroidx/compose/material3/DrawerValue;

    .line 118
    .line 119
    iget-object p0, p0, Lo/yb2;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    invoke-static {v0, p0}, Landroidx/compose/material3/NavigationDrawerKt;->A(Landroidx/compose/material3/DrawerValue;Lkotlin/jvm/functions/Function1;)Landroidx/compose/material3/DrawerState;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_5
    iget-object v0, p0, Lo/yb2;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Landroidx/compose/material3/DrawerState;

    .line 131
    .line 132
    iget-object p0, p0, Lo/yb2;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Landroidx/compose/runtime/MutableFloatState;

    .line 135
    .line 136
    invoke-static {v0, p0}, Landroidx/compose/material3/NavigationDrawerKt;->q(Landroidx/compose/material3/DrawerState;Landroidx/compose/runtime/MutableFloatState;)F

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_6
    iget-object v0, p0, Lo/yb2;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 148
    .line 149
    iget-object p0, p0, Lo/yb2;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Landroidx/compose/runtime/MovableContentStateReference;

    .line 152
    .line 153
    invoke-static {v0, p0}, Landroidx/compose/runtime/ComposerImpl;->f(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/runtime/MovableContentStateReference;)Lo/ktb;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    nop

    .line 159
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
