.class public final Lo/eq3;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/careers/presentation/salarymap/filters/employmentfilter/EmploymentFilterScreenPresenter;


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
    iput-object p1, p0, Lo/eq3;->a:Lo/p07;

    .line 5
    .line 6
    iput-object p2, p0, Lo/eq3;->b:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lo/ktb;

    .line 2
    .line 3
    const-string v0, "params"

    .line 4
    .line 5
    const v1, -0x15035888

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0, p2, v1}, Lo/g31;->B(Lo/ktb;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    const-string v0, "com.doximity.careers.presentation.salarymap.filters.employmentfilter.EmploymentFilterScreenPresenterImpl.present (EmploymentFilterScreenPresenter.kt:30)"

    .line 16
    .line 17
    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 25
    .line 26
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    if-ne p1, p3, :cond_1

    .line 31
    .line 32
    sget-object p1, Lkotlin/coroutines/f;->a:Lkotlin/coroutines/f;

    .line 33
    .line 34
    invoke-static {p1, p2}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 42
    .line 43
    const/4 p3, 0x5

    .line 44
    new-array p3, p3, [Lo/sq3;

    .line 45
    .line 46
    sget-object v0, Lo/mq3;->INSTANCE:Lo/mq3;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    aput-object v0, p3, v1

    .line 50
    .line 51
    sget-object v0, Lo/oq3;->INSTANCE:Lo/oq3;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    aput-object v0, p3, v1

    .line 55
    .line 56
    sget-object v0, Lo/qq3;->INSTANCE:Lo/qq3;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    aput-object v0, p3, v1

    .line 60
    .line 61
    sget-object v0, Lo/pq3;->INSTANCE:Lo/pq3;

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    aput-object v0, p3, v1

    .line 65
    .line 66
    sget-object v0, Lo/rq3;->INSTANCE:Lo/rq3;

    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    aput-object v0, p3, v1

    .line 70
    .line 71
    invoke-static {p3}, Lo/qo1;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    iget-object v0, p0, Lo/eq3;->a:Lo/p07;

    .line 76
    .line 77
    iget-object v1, v0, Lo/p07;->f:Lo/xua;

    .line 78
    .line 79
    const/16 v5, 0x30

    .line 80
    .line 81
    const/4 v6, 0x2

    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    move-object v4, p2

    .line 85
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Lo/hq3;

    .line 94
    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    move-object v0, p3

    .line 98
    check-cast v0, Ljava/lang/Iterable;

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    move-object v2, v1

    .line 115
    check-cast v2, Lo/sq3;

    .line 116
    .line 117
    invoke-virtual {v2}, Lo/sq3;->a()Lcom/doximity/doximitydroid/domain/models/resnav/OpportunityTypeDataModel;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {p2}, Lo/hq3;->a()Lcom/doximity/doximitydroid/domain/models/resnav/OpportunityTypeDataModel;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-ne v2, v3, :cond_2

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    const/4 v1, 0x0

    .line 129
    :goto_0
    check-cast v1, Lo/sq3;

    .line 130
    .line 131
    if-nez v1, :cond_5

    .line 132
    .line 133
    :cond_4
    sget-object v1, Lo/mq3;->INSTANCE:Lo/mq3;

    .line 134
    .line 135
    :cond_5
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    or-int/2addr p2, v0

    .line 144
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-nez p2, :cond_6

    .line 149
    .line 150
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 151
    .line 152
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-ne v0, p2, :cond_7

    .line 157
    .line 158
    :cond_6
    new-instance v0, Lo/ol3;

    .line 159
    .line 160
    const/16 p2, 0xb

    .line 161
    .line 162
    invoke-direct {v0, p2, p0, p1}, Lo/ol3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    move-object v8, v0

    .line 169
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 170
    .line 171
    new-instance v5, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    const/4 v7, 0x0

    .line 175
    const/4 v9, 0x3

    .line 176
    const/4 v10, 0x0

    .line 177
    invoke-direct/range {v5 .. v10}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    new-instance p0, Lo/lq3;

    .line 181
    .line 182
    invoke-direct {p0, p3, v1, v5}, Lo/lq3;-><init>(Ljava/util/List;Lo/sq3;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_8

    .line 190
    .line 191
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 192
    .line 193
    .line 194
    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 195
    .line 196
    .line 197
    return-object p0
.end method
