.class public final synthetic Lo/bl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/bl;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/bl;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lo/bl;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lo/bl;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/pspdfkit/internal/nc;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/pspdfkit/internal/nc;->a(Lcom/pspdfkit/internal/nc;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lo/l9c;

    .line 15
    .line 16
    iget-object v0, p0, Lo/l9c;->d:Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;

    .line 17
    .line 18
    new-instance v1, Lo/nta;

    .line 19
    .line 20
    const/16 v2, 0x13

    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Lo/nta;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard;->runCriticalSection(Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    move-object v0, p0

    .line 30
    check-cast v0, Lo/lh4;

    .line 31
    .line 32
    iget-object p0, v0, Lo/lh4;->c:Ljava/io/Serializable;

    .line 33
    .line 34
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_0
    iget-object p0, v0, Lo/lh4;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    iget-object p0, v0, Lo/lh4;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lo/n96;

    .line 60
    .line 61
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    .line 63
    .line 64
    iget-object v2, p0, Lo/n96;->a:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    :try_start_2
    monitor-exit p0

    .line 74
    iget-object p0, v0, Lo/lh4;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lo/n96;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto :goto_1

    .line 91
    :catchall_1
    move-exception v1

    .line 92
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 93
    :try_start_4
    throw v1

    .line 94
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    iget-object p0, v0, Lo/lh4;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lo/ue4;

    .line 100
    .line 101
    iget-object v2, p0, Lo/ue4;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Lo/ld7;

    .line 104
    .line 105
    iget-object p0, p0, Lo/ue4;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Ljava/lang/String;

    .line 108
    .line 109
    iget-boolean v0, v0, Lo/lh4;->a:Z

    .line 110
    .line 111
    invoke-virtual {v2, p0, v1, v0}, Lo/ld7;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void

    .line 115
    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 116
    throw p0

    .line 117
    :pswitch_2
    check-cast p0, Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 118
    .line 119
    invoke-static {p0}, Landroidx/lifecycle/ProcessLifecycleOwner;->a(Landroidx/lifecycle/ProcessLifecycleOwner;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_3
    check-cast p0, Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;

    .line 124
    .line 125
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/login/LoginSplashComposableKt$LoginSplashComposable$1$1$2$1$1$1;->a(Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_4
    check-cast p0, Lkotlinx/coroutines/Job;

    .line 130
    .line 131
    invoke-static {p0}, Landroidx/work/ListenableFutureKt;->e(Lkotlinx/coroutines/Job;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_5
    check-cast p0, Lo/eh6;

    .line 136
    .line 137
    invoke-virtual {p0}, Lo/eh6;->a()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_6
    check-cast p0, Lcom/google/firebase/installations/a;

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    invoke-virtual {p0, v0}, Lcom/google/firebase/installations/a;->a(Z)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_7
    check-cast p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    .line 149
    .line 150
    invoke-static {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->a(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_8
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 155
    .line 156
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->a(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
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
