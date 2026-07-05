.class public final Lo/q07;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/careers/presentation/salarymap/filters/MapFiltersPresenter;


# instance fields
.field public final a:Lo/p07;

.field public final b:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;


# direct methods
.method public constructor <init>(Lo/p07;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/q07;->a:Lo/p07;

    .line 5
    .line 6
    iput-object p2, p0, Lo/q07;->b:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Lo/ktb;

    .line 8
    .line 9
    const-string v2, "params"

    .line 10
    .line 11
    const v3, 0x4b2827cc    # 1.1020236E7f

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v4, v3}, Lo/g31;->B(Lo/ktb;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    const-string v2, "com.doximity.careers.presentation.salarymap.filters.MapFilterPresenterImpl.present (MapFiltersPresenter.kt:24)"

    .line 22
    .line 23
    move/from16 v5, p3

    .line 24
    .line 25
    invoke-static {v3, v5, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v7, v0, Lo/q07;->a:Lo/p07;

    .line 29
    .line 30
    iget-object v1, v7, Lo/p07;->b:Lo/xua;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    invoke-static {v1, v8, v4, v9, v10}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    iget-object v1, v7, Lo/p07;->g:Lo/rca;

    .line 40
    .line 41
    const/16 v5, 0x30

    .line 42
    .line 43
    const/4 v6, 0x2

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, v7, Lo/p07;->f:Lo/xua;

    .line 51
    .line 52
    invoke-static {v2, v8, v4, v9, v10}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, v7, Lo/p07;->d:Lo/xua;

    .line 57
    .line 58
    invoke-static {v3, v8, v4, v9, v10}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v6, v2

    .line 67
    check-cast v6, Lo/hq3;

    .line 68
    .line 69
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v7, v2

    .line 74
    check-cast v7, Lo/b89;

    .line 75
    .line 76
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v8, v1

    .line 81
    check-cast v8, Lo/jra;

    .line 82
    .line 83
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object v9, v1

    .line 88
    check-cast v9, Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez v1, :cond_1

    .line 99
    .line 100
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-ne v2, v1, :cond_2

    .line 107
    .line 108
    :cond_1
    new-instance v2, Lo/hz5;

    .line 109
    .line 110
    const/16 v1, 0x15

    .line 111
    .line 112
    invoke-direct {v2, v0, v1}, Lo/hz5;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    move-object v13, v2

    .line 119
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    new-instance v10, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v14, 0x3

    .line 126
    const/4 v15, 0x0

    .line 127
    invoke-direct/range {v10 .. v15}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    new-instance v5, Lo/u07;

    .line 131
    .line 132
    invoke-direct/range {v5 .. v10}, Lo/u07;-><init>(Lo/hq3;Lo/b89;Lo/jra;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 142
    .line 143
    .line 144
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 145
    .line 146
    .line 147
    return-object v5
.end method
