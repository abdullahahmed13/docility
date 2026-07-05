.class public final Lo/a89;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/careers/presentation/salarymap/filters/regionfilter/RegionFilterScreenPresenter;


# instance fields
.field public final a:Lo/p07;

.field public final b:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

.field public final c:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;


# direct methods
.method public constructor <init>(Lo/p07;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/a89;->a:Lo/p07;

    .line 5
    .line 6
    iput-object p2, p0, Lo/a89;->b:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 7
    .line 8
    iput-object p3, p0, Lo/a89;->c:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 9
    .line 10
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
    const v1, 0x477e9118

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
    const-string v0, "com.doximity.careers.presentation.salarymap.filters.regionfilter.RegionFilterScreenPresenterImpl.present (RegionFilterScreenPresenter.kt:30)"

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
    move-result-object v0

    .line 30
    if-ne p1, v0, :cond_1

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
    iget-object v0, p0, Lo/a89;->a:Lo/p07;

    .line 44
    .line 45
    iget-object v1, v0, Lo/p07;->d:Lo/xua;

    .line 46
    .line 47
    const/16 v5, 0x30

    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    move-object v4, p2

    .line 53
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lo/b89;

    .line 62
    .line 63
    new-instance v0, Lo/e89;

    .line 64
    .line 65
    const v1, 0x7f1305a2

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lo/a89;->b:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 69
    .line 70
    invoke-interface {v2, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    invoke-virtual {p2}, Lo/b89;->a()Lcom/doximity/doximitydroid/domain/models/resnav/RegionTypeDataModel;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object v5, v3

    .line 82
    :goto_0
    sget-object v6, Lcom/doximity/doximitydroid/domain/models/resnav/RegionTypeDataModel;->METRO:Lcom/doximity/doximitydroid/domain/models/resnav/RegionTypeDataModel;

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x1

    .line 86
    if-ne v5, v6, :cond_3

    .line 87
    .line 88
    move v5, v8

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move v5, v7

    .line 91
    :goto_1
    const-string v6, "METRO"

    .line 92
    .line 93
    invoke-direct {v0, v6, v1, v5}, Lo/e89;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lo/e89;

    .line 97
    .line 98
    const v5, 0x7f130191

    .line 99
    .line 100
    .line 101
    invoke-interface {v2, v5}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    invoke-virtual {p2}, Lo/b89;->a()Lcom/doximity/doximitydroid/domain/models/resnav/RegionTypeDataModel;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    :cond_4
    sget-object p2, Lcom/doximity/doximitydroid/domain/models/resnav/RegionTypeDataModel;->COUNTY:Lcom/doximity/doximitydroid/domain/models/resnav/RegionTypeDataModel;

    .line 112
    .line 113
    if-ne v3, p2, :cond_5

    .line 114
    .line 115
    move v7, v8

    .line 116
    :cond_5
    const-string p2, "COUNTY"

    .line 117
    .line 118
    invoke-direct {v1, p2, v2, v7}, Lo/e89;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    filled-new-array {v0, v1}, [Lo/e89;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p2}, Lo/qo1;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    or-int/2addr v0, v1

    .line 138
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    if-ne v1, p3, :cond_7

    .line 149
    .line 150
    :cond_6
    new-instance v1, Lo/o68;

    .line 151
    .line 152
    const/16 p3, 0x18

    .line 153
    .line 154
    invoke-direct {v1, p3, p0, p1}, Lo/o68;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    move-object v8, v1

    .line 161
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 162
    .line 163
    new-instance v5, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    const/4 v7, 0x0

    .line 167
    const/4 v9, 0x3

    .line 168
    const/4 v10, 0x0

    .line 169
    invoke-direct/range {v5 .. v10}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 170
    .line 171
    .line 172
    new-instance p0, Lo/f89;

    .line 173
    .line 174
    invoke-direct {p0, p2, v5}, Lo/f89;-><init>(Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_8

    .line 182
    .line 183
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 184
    .line 185
    .line 186
    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 187
    .line 188
    .line 189
    return-object p0
.end method
