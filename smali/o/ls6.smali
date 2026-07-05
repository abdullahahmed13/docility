.class public final Lo/ls6;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/careers/presentation/location/LocationFilterScreenPresenter;


# instance fields
.field public final a:Lcom/doximity/careers/presentation/location/locationExplainer/LocationExplainerPresenter;

.field public final b:Lo/f25;

.field public final c:Lcom/doximity/doximitydroid/core/presentation/utils/permissions/PermissionsManager;

.field public final d:Lcom/doximity/careers/presentation/location/StateGeocoder;

.field public final e:Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManager;

.field public final f:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;


# direct methods
.method public constructor <init>(Lcom/doximity/careers/presentation/location/locationExplainer/LocationExplainerPresenter;Lo/f25;Lcom/doximity/doximitydroid/core/presentation/utils/permissions/PermissionsManager;Lcom/doximity/careers/presentation/location/StateGeocoder;Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManager;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/ls6;->a:Lcom/doximity/careers/presentation/location/locationExplainer/LocationExplainerPresenter;

    .line 5
    .line 6
    iput-object p2, p0, Lo/ls6;->b:Lo/f25;

    .line 7
    .line 8
    iput-object p3, p0, Lo/ls6;->c:Lcom/doximity/doximitydroid/core/presentation/utils/permissions/PermissionsManager;

    .line 9
    .line 10
    iput-object p4, p0, Lo/ls6;->d:Lcom/doximity/careers/presentation/location/StateGeocoder;

    .line 11
    .line 12
    iput-object p5, p0, Lo/ls6;->e:Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManager;

    .line 13
    .line 14
    iput-object p6, p0, Lo/ls6;->f:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lo/ls6;Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationResultType;)V
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationResultType$Location;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lo/ls6;->d:Lcom/doximity/careers/presentation/location/StateGeocoder;

    .line 6
    .line 7
    check-cast p2, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationResultType$Location;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationResultType$Location;->getLocation()Landroid/location/Location;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationResultType$Location;->getLocation()Landroid/location/Location;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/doximity/careers/presentation/location/StateGeocoder;->decodeState(DD)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-static {p1}, Lo/vo1;->R(Ljava/lang/Iterable;)Lo/uo1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Lo/bs5;->q:Lo/bs5;

    .line 38
    .line 39
    invoke-static {p1, v0}, Lo/n6a;->G(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lo/ng4;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lo/mg4;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lo/mg4;-><init>(Lo/ng4;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v0}, Lo/mg4;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v1, 0x1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lo/mg4;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move-object v2, p1

    .line 60
    check-cast v2, Lo/cva;

    .line 61
    .line 62
    invoke-virtual {v2}, Lo/cva;->d()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2, p2, v1}, Lo/pxa;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 p1, 0x0

    .line 74
    :goto_0
    check-cast p1, Lo/cva;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-object p0, p0, Lo/ls6;->f:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 79
    .line 80
    new-instance p2, Lo/uua;

    .line 81
    .line 82
    invoke-virtual {p1}, Lo/cva;->d()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1}, Lo/cva;->c()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p2, v0, p1, v1}, Lo/uua;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->backWithResult(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void

    .line 97
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lo/ktb;

    .line 2
    .line 3
    const-string v0, "params"

    .line 4
    .line 5
    const v1, -0x40b246bc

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
    const-string v0, "com.doximity.careers.presentation.location.LocationFilterScreenPresenterImpl.present (CareersLocationFilterScreenPresenter.kt:43)"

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
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    if-ne v0, v1, :cond_2

    .line 53
    .line 54
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-static {v0, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 65
    .line 66
    sget-object v1, Lo/ktb;->a:Lo/ktb;

    .line 67
    .line 68
    const/4 v3, 0x6

    .line 69
    iget-object v4, p0, Lo/ls6;->a:Lcom/doximity/careers/presentation/location/locationExplainer/LocationExplainerPresenter;

    .line 70
    .line 71
    invoke-interface {v4, v1, p2, v3}, Lcom/doximity/doximitydroid/core/presentation/bases/Presenter;->present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lo/bs6;

    .line 76
    .line 77
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Lo/ls6;->b:Lo/f25;

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-static {v4, v3, p2, v5, v5}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 98
    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    const p1, 0x35d02f13

    .line 102
    .line 103
    .line 104
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    const v2, 0x22c4a6ae

    .line 112
    .line 113
    .line 114
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    or-int/2addr v2, v4

    .line 126
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    or-int/2addr v2, v4

    .line 131
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-nez v2, :cond_4

    .line 136
    .line 137
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-ne v4, v2, :cond_5

    .line 142
    .line 143
    :cond_4
    new-instance v4, Lo/tb4;

    .line 144
    .line 145
    const/16 v2, 0x14

    .line 146
    .line 147
    invoke-direct {v4, p0, v1, p1, v2}, Lo/tb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-nez p1, :cond_6

    .line 164
    .line 165
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne v1, p1, :cond_7

    .line 170
    .line 171
    :cond_6
    new-instance v1, Lo/tb5;

    .line 172
    .line 173
    const/16 p1, 0x13

    .line 174
    .line 175
    invoke-direct {v1, p1, p0, v0}, Lo/tb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    invoke-static {v3, v4, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->handleEither(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    move-object v2, p1

    .line 188
    check-cast v2, Lo/ts6;

    .line 189
    .line 190
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 191
    .line 192
    .line 193
    :goto_0
    if-nez v2, :cond_8

    .line 194
    .line 195
    new-instance v2, Lo/ts6;

    .line 196
    .line 197
    new-instance v3, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 198
    .line 199
    new-instance v6, Lo/js6;

    .line 200
    .line 201
    const/4 p1, 0x0

    .line 202
    invoke-direct {v6, p0, p1}, Lo/js6;-><init>(Lo/ls6;I)V

    .line 203
    .line 204
    .line 205
    const/4 v7, 0x3

    .line 206
    const/4 v8, 0x0

    .line 207
    const/4 v4, 0x0

    .line 208
    const/4 v5, 0x0

    .line 209
    invoke-direct/range {v3 .. v8}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 210
    .line 211
    .line 212
    sget-object p0, Lo/qs6;->a:Lo/qs6;

    .line 213
    .line 214
    invoke-direct {v2, p0, v3}, Lo/ts6;-><init>(Lcom/doximity/careers/presentation/location/LocationFilterScreenUiState$Content;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-eqz p0, :cond_9

    .line 222
    .line 223
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 224
    .line 225
    .line 226
    :cond_9
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 227
    .line 228
    .line 229
    return-object v2
.end method
