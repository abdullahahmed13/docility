.class public final Lo/ky5;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/careers/presentation/jobrecommendations/JobRecommendationsPresenter;


# instance fields
.field public final a:Lo/f05;

.field public final b:Lo/qy4;

.field public final c:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

.field public final d:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;


# direct methods
.method public constructor <init>(Lo/f05;Lo/qy4;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/ky5;->a:Lo/f05;

    .line 5
    .line 6
    iput-object p2, p0, Lo/ky5;->b:Lo/qy4;

    .line 7
    .line 8
    iput-object p3, p0, Lo/ky5;->c:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 9
    .line 10
    iput-object p4, p0, Lo/ky5;->d:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lo/by7;)Lo/ry5;
    .locals 7

    .line 1
    new-instance v0, Lo/ry5;

    .line 2
    .line 3
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 4
    .line 5
    new-instance v4, Lo/iy5;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v4, p0, v2}, Lo/iy5;-><init>(Lo/ky5;I)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Lo/ry5;-><init>(Lo/by7;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lo/hy5;

    .line 2
    .line 3
    const-string v0, "params"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x3c908dd3

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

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
    const-string v2, "com.doximity.careers.presentation.jobrecommendations.JobRecommendationsPresenterImpl.present (JobRecommendationsPresenter.kt:52)"

    .line 22
    .line 23
    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lo/ky5;->a:Lo/f05;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {v0, v1, p2, v2, v3}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const p0, -0x61495ea

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const v1, 0x5aa47f4b

    .line 54
    .line 55
    .line 56
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    and-int/lit8 v4, p3, 0xe

    .line 64
    .line 65
    xor-int/lit8 v4, v4, 0x6

    .line 66
    .line 67
    const/4 v5, 0x4

    .line 68
    if-le v4, v5, :cond_2

    .line 69
    .line 70
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    :cond_2
    and-int/lit8 p3, p3, 0x6

    .line 77
    .line 78
    if-ne p3, v5, :cond_4

    .line 79
    .line 80
    :cond_3
    move v2, v3

    .line 81
    :cond_4
    or-int p3, v1, v2

    .line 82
    .line 83
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-nez p3, :cond_5

    .line 88
    .line 89
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 90
    .line 91
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    if-ne v1, p3, :cond_6

    .line 96
    .line 97
    :cond_5
    new-instance v1, Lo/tb5;

    .line 98
    .line 99
    const/16 p3, 0xd

    .line 100
    .line 101
    invoke-direct {v1, p3, p0, p1}, Lo/tb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    if-nez p1, :cond_7

    .line 118
    .line 119
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p3, p1, :cond_8

    .line 126
    .line 127
    :cond_7
    new-instance p3, Lo/iy5;

    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    invoke-direct {p3, p0, p1}, Lo/iy5;-><init>(Lo/ky5;I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    invoke-static {v0, v1, p3}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->handleEither(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    move-object v1, p0

    .line 143
    check-cast v1, Lcom/doximity/careers/presentation/jobrecommendations/JobRecommendationsUiState;

    .line 144
    .line 145
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 146
    .line 147
    .line 148
    :goto_0
    if-nez v1, :cond_a

    .line 149
    .line 150
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_9

    .line 155
    .line 156
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 157
    .line 158
    .line 159
    :cond_9
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 160
    .line 161
    .line 162
    sget-object p0, Lo/py5;->a:Lo/py5;

    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_b

    .line 170
    .line 171
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 172
    .line 173
    .line 174
    :cond_b
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 175
    .line 176
    .line 177
    return-object v1
.end method
