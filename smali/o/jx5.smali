.class public final Lo/jx5;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/careers/presentation/joblisting/listing/JobListingPresenter;


# instance fields
.field public final a:Lo/c05;

.field public final b:Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;

.field public final c:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

.field public final d:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

.field public final e:Lcom/doximity/doximitydroid/domain/usecases/debug/UseJobListingTestScreenUseCase;

.field public final f:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;


# direct methods
.method public constructor <init>(Lo/c05;Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/domain/usecases/debug/UseJobListingTestScreenUseCase;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/jx5;->a:Lo/c05;

    .line 5
    .line 6
    iput-object p2, p0, Lo/jx5;->b:Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;

    .line 7
    .line 8
    iput-object p3, p0, Lo/jx5;->c:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 9
    .line 10
    iput-object p4, p0, Lo/jx5;->d:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 11
    .line 12
    iput-object p5, p0, Lo/jx5;->e:Lcom/doximity/doximitydroid/domain/usecases/debug/UseJobListingTestScreenUseCase;

    .line 13
    .line 14
    iput-object p6, p0, Lo/jx5;->f:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/doximity/doximitydroid/domain/models/resnav/JobListingDataModel;Ljava/lang/String;Z)Lo/yx5;
    .locals 13

    .line 1
    new-instance v0, Lo/yx5;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/resnav/JobListingDataModel;->getUuid()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/resnav/JobListingDataModel;->getTitle()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/resnav/JobListingDataModel;->getLocation()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/resnav/JobListingDataModel;->getHtmlDescription()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/resnav/JobListingDataModel;->getPublishedAt()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-static {v5, v8, v6, v7}, Lcom/doximity/doximitydroid/domain/util/DateTimeUtilsKt;->toDateObject$default(Ljava/lang/String;ZILjava/lang/Object;)Ljava/util/Date;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    new-instance v9, Lo/aq5;

    .line 35
    .line 36
    const/4 v10, 0x5

    .line 37
    invoke-direct {v9, v10}, Lo/aq5;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v8, v9, v6, v7}, Lcom/doximity/doximitydroid/domain/util/DateTimeUtilsKt;->toMonthYearDateOr$default(Ljava/util/Date;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v5, v7

    .line 46
    :goto_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object p0, p0, Lo/jx5;->c:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 55
    .line 56
    const v8, 0x7f1300ed

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, v8, v5}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/resnav/JobListingDataModel;->getCallout()Lcom/doximity/doximitydroid/domain/models/resnav/JobRecommendationsDataModel$Callout;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    if-eqz v8, :cond_1

    .line 68
    .line 69
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/domain/models/resnav/JobRecommendationsDataModel$Callout;->getReason()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v8, v7

    .line 75
    :goto_1
    const-string v9, ""

    .line 76
    .line 77
    if-nez v8, :cond_2

    .line 78
    .line 79
    move-object v8, v9

    .line 80
    :cond_2
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/resnav/JobListingDataModel;->isDirectHire()Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/resnav/JobListingDataModel;->getOpportunityTypeDataModel()Lcom/doximity/doximitydroid/domain/models/resnav/OpportunityTypeDataModel;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    sget-object v12, Lo/hx5;->a:[I

    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    aget v11, v12, v11

    .line 95
    .line 96
    const/4 v12, 0x4

    .line 97
    if-eq v11, v6, :cond_7

    .line 98
    .line 99
    const/4 v6, 0x2

    .line 100
    if-eq v11, v6, :cond_6

    .line 101
    .line 102
    const/4 v6, 0x3

    .line 103
    if-eq v11, v6, :cond_5

    .line 104
    .line 105
    if-eq v11, v12, :cond_4

    .line 106
    .line 107
    const/4 p0, 0x5

    .line 108
    if-ne v11, p0, :cond_3

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    new-instance p0, Lo/qe2;

    .line 112
    .line 113
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_4
    const v6, 0x7f1300fc

    .line 118
    .line 119
    .line 120
    invoke-interface {p0, v6}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    const v6, 0x7f1300f3

    .line 126
    .line 127
    .line 128
    invoke-interface {p0, v6}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    const v6, 0x7f1300f5

    .line 134
    .line 135
    .line 136
    invoke-interface {p0, v6}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    goto :goto_2

    .line 141
    :cond_7
    const v6, 0x7f1300e8

    .line 142
    .line 143
    .line 144
    invoke-interface {p0, v6}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    :goto_2
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/resnav/JobListingDataModel;->getClinicModelValue()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {v9, p0, v7, v12, v7}, Lcom/doximity/doximitydroid/domain/util/TextUtilsKt;->concatTwoStringsWithDelimiter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-eqz p3, :cond_8

    .line 157
    .line 158
    const-string p1, "file:///android_asset/test_job_webview.html"

    .line 159
    .line 160
    move-object v9, p1

    .line 161
    :goto_3
    move v7, v10

    .line 162
    goto :goto_4

    .line 163
    :cond_8
    move-object v9, p2

    .line 164
    goto :goto_3

    .line 165
    :goto_4
    const/4 v10, 0x0

    .line 166
    move-object v6, v8

    .line 167
    move-object v8, p0

    .line 168
    invoke-direct/range {v0 .. v10}, Lo/yx5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    return-object v0
.end method

.method public final present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Lo/fx5;

    .line 8
    .line 9
    const-string v2, "params"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v2, -0x550beef

    .line 15
    .line 16
    .line 17
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    const-string v4, "com.doximity.careers.presentation.joblisting.listing.JobListingPresenterImpl.present (JobListingPresenter.kt:63)"

    .line 28
    .line 29
    move/from16 v6, p3

    .line 30
    .line 31
    invoke-static {v2, v6, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v8, 0x0

    .line 35
    new-array v2, v8, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-ne v4, v3, :cond_2

    .line 54
    .line 55
    :cond_1
    new-instance v4, Lo/gx5;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v4, v0, v3}, Lo/gx5;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    invoke-static {v2, v4, v5, v8}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v9, v2

    .line 71
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    new-instance v3, Lo/a05;

    .line 74
    .line 75
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v3, v2}, Lo/a05;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x2

    .line 86
    iget-object v2, v1, Lo/jx5;->a:Lo/c05;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-static/range {v2 .. v7}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v10, v5

    .line 94
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v4, v1, Lo/jx5;->b:Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;

    .line 101
    .line 102
    invoke-interface {v4, v3}, Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;->careersJobInterestedUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-object v4, v1, Lo/jx5;->e:Lcom/doximity/doximitydroid/domain/usecases/debug/UseJobListingTestScreenUseCase;

    .line 107
    .line 108
    sget-object v5, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase$MemoryOperation$Read;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase$MemoryOperation$Read;

    .line 109
    .line 110
    invoke-virtual {v4, v5}, Lcom/doximity/doximitydroid/domain/usecases/debug/UseJobListingTestScreenUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-static {v4, v5}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    if-nez v2, :cond_3

    .line 134
    .line 135
    const v2, 0x708cbbd3

    .line 136
    .line 137
    .line 138
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 142
    .line 143
    .line 144
    move-object v2, v5

    .line 145
    goto :goto_0

    .line 146
    :cond_3
    const v6, 0x708cbbd4

    .line 147
    .line 148
    .line 149
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->errorOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-nez v6, :cond_12

    .line 157
    .line 158
    invoke-static {v2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/resnav/JobListingDataModel;

    .line 163
    .line 164
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 165
    .line 166
    .line 167
    :goto_0
    if-eqz v2, :cond_10

    .line 168
    .line 169
    invoke-virtual {v1, v2, v3, v4}, Lo/jx5;->a(Lcom/doximity/doximitydroid/domain/models/resnav/JobListingDataModel;Ljava/lang/String;Z)Lo/yx5;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-nez v2, :cond_4

    .line 182
    .line 183
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 184
    .line 185
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-ne v3, v2, :cond_5

    .line 190
    .line 191
    :cond_4
    new-instance v3, Lo/ht1;

    .line 192
    .line 193
    const/4 v2, 0x4

    .line 194
    invoke-direct {v3, v1, v5, v2}, Lo/ht1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 201
    .line 202
    const/4 v2, 0x6

    .line 203
    sget-object v6, Lo/ktb;->a:Lo/ktb;

    .line 204
    .line 205
    invoke-static {v6, v3, v10, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 213
    .line 214
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    const/4 v6, 0x2

    .line 219
    if-ne v2, v3, :cond_6

    .line 220
    .line 221
    invoke-static {v7, v5, v6, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_6
    move-object v12, v2

    .line 229
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 230
    .line 231
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-ne v2, v3, :cond_7

    .line 240
    .line 241
    invoke-virtual {v0}, Lo/fx5;->a()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Ljava/lang/String;

    .line 250
    .line 251
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_7
    move-object v3, v2

    .line 263
    check-cast v3, Landroidx/compose/runtime/MutableIntState;

    .line 264
    .line 265
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Lo/yx5;

    .line 270
    .line 271
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    or-int/2addr v13, v14

    .line 280
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    if-nez v13, :cond_8

    .line 285
    .line 286
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    if-ne v14, v13, :cond_9

    .line 291
    .line 292
    :cond_8
    new-instance v14, Lo/ix5;

    .line 293
    .line 294
    invoke-direct {v14, v1, v12, v9, v5}, Lo/ix5;-><init>(Lo/jx5;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 301
    .line 302
    invoke-static {v2, v14, v10, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    if-ne v2, v9, :cond_a

    .line 314
    .line 315
    new-instance v2, Lo/yx5;

    .line 316
    .line 317
    const/16 v9, 0x3ff

    .line 318
    .line 319
    invoke-direct {v2, v5, v5, v9}, Lo/yx5;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 320
    .line 321
    .line 322
    invoke-static {v2, v5, v6, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_a
    move-object v5, v2

    .line 330
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 331
    .line 332
    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    or-int/2addr v2, v6

    .line 349
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    or-int/2addr v2, v6

    .line 354
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    if-nez v2, :cond_b

    .line 359
    .line 360
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    if-ne v6, v2, :cond_c

    .line 365
    .line 366
    :cond_b
    move-object v2, v0

    .line 367
    goto :goto_1

    .line 368
    :cond_c
    move-object v2, v0

    .line 369
    move-object v4, v5

    .line 370
    goto :goto_2

    .line 371
    :goto_1
    new-instance v0, Lo/kq;

    .line 372
    .line 373
    const/4 v6, 0x0

    .line 374
    move-object/from16 v20, v2

    .line 375
    .line 376
    move-object v2, v1

    .line 377
    move-object/from16 v1, v20

    .line 378
    .line 379
    invoke-direct/range {v0 .. v6}, Lo/kq;-><init>(Lo/fx5;Lo/jx5;Landroidx/compose/runtime/MutableIntState;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 380
    .line 381
    .line 382
    move-object v4, v2

    .line 383
    move-object v2, v1

    .line 384
    move-object v1, v4

    .line 385
    move-object v4, v5

    .line 386
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    move-object v6, v0

    .line 390
    :goto_2
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 391
    .line 392
    invoke-static {v9, v6, v10, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    move-object v8, v0

    .line 400
    check-cast v8, Lo/yx5;

    .line 401
    .line 402
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    move-object v9, v0

    .line 407
    check-cast v9, Lo/yx5;

    .line 408
    .line 409
    invoke-virtual {v2}, Lo/fx5;->a()Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    add-int/lit8 v0, v0, -0x1

    .line 418
    .line 419
    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    sub-int v13, v0, v5

    .line 424
    .line 425
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    or-int/2addr v0, v5

    .line 434
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    or-int/2addr v0, v5

    .line 439
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    if-nez v0, :cond_d

    .line 444
    .line 445
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-ne v5, v0, :cond_e

    .line 450
    .line 451
    :cond_d
    new-instance v0, Lo/cc;

    .line 452
    .line 453
    move-object v6, v3

    .line 454
    move-object v3, v7

    .line 455
    const/16 v7, 0xe

    .line 456
    .line 457
    move-object v5, v12

    .line 458
    invoke-direct/range {v0 .. v7}, Lo/cc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    move-object v5, v0

    .line 465
    :cond_e
    move-object/from16 v17, v5

    .line 466
    .line 467
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 468
    .line 469
    new-instance v14, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 470
    .line 471
    const/4 v15, 0x0

    .line 472
    const/16 v16, 0x0

    .line 473
    .line 474
    const/16 v18, 0x3

    .line 475
    .line 476
    const/16 v19, 0x0

    .line 477
    .line 478
    invoke-direct/range {v14 .. v19}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 479
    .line 480
    .line 481
    new-instance v0, Lo/zx5;

    .line 482
    .line 483
    invoke-direct {v0, v8, v9, v13, v14}, Lo/zx5;-><init>(Lo/yx5;Lo/yx5;ILcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 484
    .line 485
    .line 486
    new-instance v1, Lo/dy5;

    .line 487
    .line 488
    invoke-direct {v1, v0}, Lo/dy5;-><init>(Lcom/doximity/careers/presentation/joblisting/listing/JobListingUiState$Content;)V

    .line 489
    .line 490
    .line 491
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_f

    .line 496
    .line 497
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 498
    .line 499
    .line 500
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 501
    .line 502
    .line 503
    return-object v1

    .line 504
    :cond_10
    new-instance v0, Lo/dy5;

    .line 505
    .line 506
    sget-object v1, Lo/cy5;->a:Lo/cy5;

    .line 507
    .line 508
    invoke-direct {v0, v1}, Lo/dy5;-><init>(Lcom/doximity/careers/presentation/joblisting/listing/JobListingUiState$Content;)V

    .line 509
    .line 510
    .line 511
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    if-eqz v1, :cond_11

    .line 516
    .line 517
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 518
    .line 519
    .line 520
    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 521
    .line 522
    .line 523
    return-object v0

    .line 524
    :cond_12
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    if-nez v0, :cond_13

    .line 533
    .line 534
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 535
    .line 536
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    if-ne v2, v0, :cond_14

    .line 541
    .line 542
    :cond_13
    new-instance v2, Lo/l45;

    .line 543
    .line 544
    const/16 v0, 0x1b

    .line 545
    .line 546
    invoke-direct {v2, v1, v0}, Lo/l45;-><init>(Ljava/lang/Object;I)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_14
    move-object v6, v2

    .line 553
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 554
    .line 555
    new-instance v3, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 556
    .line 557
    const/4 v4, 0x0

    .line 558
    const/4 v5, 0x0

    .line 559
    const/4 v7, 0x3

    .line 560
    const/4 v8, 0x0

    .line 561
    invoke-direct/range {v3 .. v8}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 562
    .line 563
    .line 564
    new-instance v0, Lo/by5;

    .line 565
    .line 566
    invoke-direct {v0, v3}, Lo/by5;-><init>(Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 567
    .line 568
    .line 569
    new-instance v1, Lo/dy5;

    .line 570
    .line 571
    invoke-direct {v1, v0}, Lo/dy5;-><init>(Lcom/doximity/careers/presentation/joblisting/listing/JobListingUiState$Content;)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 575
    .line 576
    .line 577
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_15

    .line 582
    .line 583
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 584
    .line 585
    .line 586
    :cond_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 587
    .line 588
    .line 589
    return-object v1
.end method
