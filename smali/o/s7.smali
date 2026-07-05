.class public final synthetic Lo/s7;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/State;I)V
    .locals 0

    .line 1
    iput p6, p0, Lo/s7;->a:I

    iput-object p1, p0, Lo/s7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo/s7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo/s7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lo/s7;->e:Ljava/lang/Object;

    iput-object p5, p0, Lo/s7;->f:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lo/s7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/s7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo/s7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo/s7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lo/s7;->f:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lo/s7;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lo/s7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/s7;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/util/Set;

    .line 10
    .line 11
    iget-object v0, p0, Lo/s7;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ljava/util/Set;

    .line 15
    .line 16
    iget-object v0, p0, Lo/s7;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Landroidx/compose/runtime/State;

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, Landroidx/compose/runtime/DisposableEffectScope;

    .line 23
    .line 24
    iget-object v1, p0, Lo/s7;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v4, p0, Lo/s7;->f:Landroidx/compose/runtime/State;

    .line 27
    .line 28
    invoke-static/range {v1 .. v6}, Landroidx/navigation3/runtime/DecoratedNavEntriesKt;->e(Ljava/lang/Object;Ljava/util/Set;Ljava/util/Set;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    iget-object v0, p0, Lo/s7;->b:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    iget-object v0, p0, Lo/s7;->c:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;

    .line 42
    .line 43
    iget-object v0, p0, Lo/s7;->d:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v3, v0

    .line 46
    check-cast v3, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;

    .line 47
    .line 48
    iget-object v0, p0, Lo/s7;->e:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v4, v0

    .line 51
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    iget-object p0, p0, Lo/s7;->f:Landroidx/compose/runtime/State;

    .line 54
    .line 55
    move-object v5, p0

    .line 56
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    move-object v6, p1

    .line 59
    check-cast v6, Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ChatResponseModeDialog$ChatResponseModeOption$Event;

    .line 60
    .line 61
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->e(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ChatResponseModeDialog$ChatResponseModeOption$Event;)Lo/ktb;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_1
    iget-object v0, p0, Lo/s7;->b:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v1, v0

    .line 69
    check-cast v1, Landroidx/activity/compose/ActivityResultLauncherHolder;

    .line 70
    .line 71
    iget-object v0, p0, Lo/s7;->c:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v2, v0

    .line 74
    check-cast v2, Landroidx/activity/result/ActivityResultRegistry;

    .line 75
    .line 76
    iget-object v0, p0, Lo/s7;->d:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v3, v0

    .line 79
    check-cast v3, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v0, p0, Lo/s7;->e:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v4, v0

    .line 84
    check-cast v4, Landroidx/activity/result/contract/ActivityResultContract;

    .line 85
    .line 86
    iget-object v5, p0, Lo/s7;->f:Landroidx/compose/runtime/State;

    .line 87
    .line 88
    move-object v6, p1

    .line 89
    check-cast v6, Landroidx/compose/runtime/DisposableEffectScope;

    .line 90
    .line 91
    invoke-static/range {v1 .. v6}, Landroidx/activity/compose/ActivityResultRegistryKt;->c(Landroidx/activity/compose/ActivityResultLauncherHolder;Landroidx/activity/result/ActivityResultRegistry;Ljava/lang/String;Landroidx/activity/result/contract/ActivityResultContract;Landroidx/compose/runtime/State;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
