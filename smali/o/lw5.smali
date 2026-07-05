.class public final Lo/lw5;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/careers/presentation/joblist/toolbar/JobListToolbarPresenter;


# instance fields
.field public final a:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/lw5;->a:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lo/ktb;

    .line 10
    .line 11
    const-string v4, "params"

    .line 12
    .line 13
    const v5, 0x1fdd7749

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v4, v1, v5}, Lo/g31;->B(Lo/ktb;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, -0x1

    .line 23
    const-string v4, "com.doximity.careers.presentation.joblist.toolbar.JobListToolbarPresenterImpl.present (JobListToolbarPresenter.kt:33)"

    .line 24
    .line 25
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    new-array v4, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lo/ys6;->a()Landroidx/compose/runtime/saveable/Saver;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 40
    .line 41
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    if-ne v6, v8, :cond_1

    .line 46
    .line 47
    new-instance v6, Lo/kn5;

    .line 48
    .line 49
    const/16 v8, 0xf

    .line 50
    .line 51
    invoke-direct {v6, v8}, Lo/kn5;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    const/16 v8, 0x180

    .line 60
    .line 61
    invoke-static {v4, v5, v6, v1, v8}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    new-array v5, v3, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {}, Lo/iq3;->a()Landroidx/compose/runtime/saveable/Saver;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    if-ne v9, v10, :cond_2

    .line 80
    .line 81
    new-instance v9, Lo/kn5;

    .line 82
    .line 83
    const/16 v10, 0x10

    .line 84
    .line 85
    invoke-direct {v9, v10}, Lo/kn5;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    invoke-static {v5, v6, v9, v1, v8}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lo/hq3;

    .line 102
    .line 103
    instance-of v6, v6, Lo/gq3;

    .line 104
    .line 105
    const/4 v8, 0x1

    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Lo/xs6;

    .line 113
    .line 114
    instance-of v6, v6, Lo/us6;

    .line 115
    .line 116
    if-nez v6, :cond_3

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    move v6, v3

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    :goto_0
    move v6, v8

    .line 122
    :goto_1
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    check-cast v9, Lo/hq3;

    .line 127
    .line 128
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Lo/xs6;

    .line 133
    .line 134
    and-int/lit8 v11, v2, 0x70

    .line 135
    .line 136
    xor-int/lit8 v11, v11, 0x30

    .line 137
    .line 138
    const/16 v12, 0x20

    .line 139
    .line 140
    if-le v11, v12, :cond_5

    .line 141
    .line 142
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-nez v11, :cond_6

    .line 147
    .line 148
    :cond_5
    and-int/lit8 v2, v2, 0x30

    .line 149
    .line 150
    if-ne v2, v12, :cond_7

    .line 151
    .line 152
    :cond_6
    move v3, v8

    .line 153
    :cond_7
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    or-int/2addr v2, v3

    .line 158
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    or-int/2addr v2, v3

    .line 163
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-nez v2, :cond_8

    .line 168
    .line 169
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-ne v3, v2, :cond_9

    .line 174
    .line 175
    :cond_8
    new-instance v3, Lo/tb4;

    .line 176
    .line 177
    const/16 v2, 0xe

    .line 178
    .line 179
    invoke-direct {v3, v0, v5, v4, v2}, Lo/tb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    move-object v14, v3

    .line 186
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 187
    .line 188
    new-instance v11, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 189
    .line 190
    const/4 v12, 0x0

    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v15, 0x3

    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    invoke-direct/range {v11 .. v16}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Lo/tw5;

    .line 199
    .line 200
    invoke-direct {v0, v6, v9, v10, v11}, Lo/tw5;-><init>(ZLo/hq3;Lo/xs6;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_a

    .line 208
    .line 209
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 210
    .line 211
    .line 212
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method
