.class public final Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$Params;,
        Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$ProgramInfoDoesNotExistFailure;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel;",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0011\u0012B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\"\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel;",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$Params;",
        "repository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;",
        "getResNavColoredAccumulatedMonthsPerFacilityUseCase",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColoredAccumulatedMonthsPerFacilityUseCase;",
        "getResNavFacilityPercentagePerYearUseCase",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavFacilityPercentagePerYearUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColoredAccumulatedMonthsPerFacilityUseCase;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavFacilityPercentagePerYearUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Params",
        "ProgramInfoDoesNotExistFailure",
        "domain_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGetResNavProgramInfoUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GetResNavProgramInfoUseCase.kt\ncom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,62:1\n1586#2:63\n1661#2,2:64\n1080#2:66\n1586#2:67\n1661#2,2:68\n1663#2:71\n1663#2:72\n1#3:70\n*S KotlinDebug\n*F\n+ 1 GetResNavProgramInfoUseCase.kt\ncom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase\n*L\n33#1:63\n33#1:64,2\n36#1:66\n36#1:67\n36#1:68,2\n36#1:71\n33#1:72\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# instance fields
.field private final getResNavColoredAccumulatedMonthsPerFacilityUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColoredAccumulatedMonthsPerFacilityUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getResNavFacilityPercentagePerYearUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavFacilityPercentagePerYearUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColoredAccumulatedMonthsPerFacilityUseCase;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavFacilityPercentagePerYearUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColoredAccumulatedMonthsPerFacilityUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavFacilityPercentagePerYearUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "repository"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "getResNavColoredAccumulatedMonthsPerFacilityUseCase"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "getResNavFacilityPercentagePerYearUseCase"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase;->getResNavColoredAccumulatedMonthsPerFacilityUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColoredAccumulatedMonthsPerFacilityUseCase;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase;->getResNavFacilityPercentagePerYearUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavFacilityPercentagePerYearUseCase;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public bridge getLoggingEnabled()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;->getLoggingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge invoke(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase;->invoke(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .param p1    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;

    iget v3, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;

    invoke-direct {v2, v0, v1}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v3, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lo/er3;->a:Lo/er3;

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->I$6:I

    iget v7, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->I$5:I

    iget v8, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->I$4:I

    iget v12, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->I$3:I

    iget v13, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->I$2:I

    iget v14, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->I$1:I

    iget v15, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->I$0:I

    iget-object v6, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$17:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v5, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$16:Ljava/lang/Object;

    check-cast v5, Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$Rotation;

    iget-object v10, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$14:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$13:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    move-object/from16 v17, v1

    iget-object v1, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$12:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$11:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$10:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 p1, v1

    iget-object v1, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$9:Ljava/lang/Object;

    check-cast v1, Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$Year;

    move-object/from16 v18, v1

    iget-object v1, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    move-object/from16 v19, v1

    iget-object v1, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v20, v1

    iget-object v1, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v1, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel;

    move-object/from16 v22, v1

    iget-object v1, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel;

    iget-object v1, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$Params;

    invoke-static/range {v17 .. v17}, Lo/xwb;->H(Ljava/lang/Object;)V

    move v0, v7

    move-object v7, v2

    move-object v2, v3

    move v3, v12

    move v12, v0

    move-object/from16 v0, v18

    move/from16 v18, v8

    move v8, v15

    move-object v15, v11

    move-object v11, v0

    move-object/from16 v0, p1

    move-object/from16 v1, v17

    move-object/from16 v16, v21

    move-object/from16 v17, v9

    move-object/from16 v9, v20

    move/from16 v20, v4

    move v4, v14

    move-object/from16 v14, v19

    move-object/from16 v19, v10

    move-object/from16 v10, v22

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v17, v1

    iget v1, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->I$0:I

    iget-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel;

    iget-object v5, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel;

    iget-object v5, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$Params;

    invoke-static/range {v17 .. v17}, Lo/xwb;->H(Ljava/lang/Object;)V

    move-object v5, v4

    move v4, v1

    move-object/from16 v1, v17

    goto :goto_3

    :cond_3
    move-object/from16 v17, v1

    iget-object v1, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$Params;

    invoke-static/range {v17 .. v17}, Lo/xwb;->H(Ljava/lang/Object;)V

    move-object/from16 v1, v17

    goto :goto_2

    :cond_4
    move-object/from16 v17, v1

    invoke-static/range {v17 .. v17}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$Params;->getProgramUuid()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iput-object v5, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v8, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->label:I

    invoke-interface {v1, v4, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->getProgramInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :goto_1
    move-object v2, v3

    goto/16 :goto_7

    .line 4
    :cond_5
    :goto_2
    move-object v4, v1

    check-cast v4, Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel;

    if-eqz v4, :cond_11

    .line 5
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel;->getYears()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 6
    iget-object v5, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase;->getResNavColoredAccumulatedMonthsPerFacilityUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColoredAccumulatedMonthsPerFacilityUseCase;

    .line 7
    new-instance v6, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColoredAccumulatedMonthsPerFacilityUseCase$Params;

    invoke-direct {v6, v1}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColoredAccumulatedMonthsPerFacilityUseCase$Params;-><init>(Ljava/util/List;)V

    const/4 v1, 0x0

    .line 8
    iput-object v1, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$3:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->I$0:I

    iput v1, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->I$1:I

    iput v7, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->label:I

    invoke-virtual {v5, v6, v2}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColoredAccumulatedMonthsPerFacilityUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_1

    :cond_6
    move-object v5, v4

    const/4 v4, 0x0

    .line 9
    :goto_3
    check-cast v1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 10
    invoke-static {v1, v9}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_8

    move v1, v4

    move-object v4, v5

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    move-object v5, v4

    move v4, v1

    move-object v1, v9

    .line 11
    :cond_8
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel;->getYears()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_10

    check-cast v6, Ljava/lang/Iterable;

    .line 12
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v8, v6

    move-object v10, v7

    move v6, v4

    move-object v7, v5

    const/4 v4, 0x0

    move-object v5, v2

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 14
    check-cast v11, Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$Year;

    .line 15
    invoke-virtual {v11}, Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$Year;->getYearNumber()I

    move-result v12

    .line 16
    invoke-virtual {v11}, Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$Year;->getRotations()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    .line 17
    new-instance v14, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$lambda$0$1$$inlined$sortedByDescending$1;

    invoke-direct {v14}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$lambda$0$1$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v13, v14}, Lo/vo1;->S0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    .line 18
    new-instance v14, Ljava/util/ArrayList;

    move-object/from16 p1, v1

    const/16 v15, 0xa

    invoke-static {v13, v15}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v18, v3

    move-object v13, v8

    move-object/from16 v17, v9

    move-object v9, v10

    const/4 v3, 0x0

    const/4 v15, 0x0

    move v8, v6

    move-object v10, v7

    const/4 v6, 0x0

    move-object v7, v5

    move v5, v4

    move v4, v2

    move-object/from16 v2, p1

    move-object/from16 p1, v1

    move-object v1, v9

    :goto_6
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_d

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v6

    .line 20
    move-object/from16 v6, v19

    check-cast v6, Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$Rotation;

    move/from16 v19, v12

    .line 21
    iget-object v12, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase;->getResNavFacilityPercentagePerYearUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavFacilityPercentagePerYearUseCase;

    .line 22
    new-instance v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavFacilityPercentagePerYearUseCase$Params;

    .line 23
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$Rotation;->getResidencyFacility()Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$ResidencyFacility;

    move-result-object v21

    move-object/from16 v22, v12

    invoke-virtual/range {v21 .. v21}, Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$ResidencyFacility;->getUuid()Ljava/lang/String;

    move-result-object v12

    .line 24
    invoke-direct {v0, v12, v11}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavFacilityPercentagePerYearUseCase$Params;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$Year;)V

    const/4 v12, 0x0

    .line 25
    iput-object v12, v7, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v12, v7, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v10, v7, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$3:Ljava/lang/Object;

    iput-object v2, v7, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$4:Ljava/lang/Object;

    iput-object v12, v7, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$5:Ljava/lang/Object;

    iput-object v9, v7, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$6:Ljava/lang/Object;

    iput-object v13, v7, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$7:Ljava/lang/Object;

    iput-object v12, v7, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$8:Ljava/lang/Object;

    iput-object v11, v7, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$9:Ljava/lang/Object;

    iput-object v1, v7, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$10:Ljava/lang/Object;

    iput-object v12, v7, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$11:Ljava/lang/Object;

    iput-object v12, v7, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$12:Ljava/lang/Object;

    iput-object v14, v7, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$13:Ljava/lang/Object;

    move-object/from16 v16, v2

    move-object/from16 v2, p1

    iput-object v2, v7, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$14:Ljava/lang/Object;

    iput-object v12, v7, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$15:Ljava/lang/Object;

    iput-object v6, v7, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$16:Ljava/lang/Object;

    iput-object v14, v7, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->L$17:Ljava/lang/Object;

    iput v8, v7, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->I$0:I

    iput v4, v7, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->I$1:I

    iput v5, v7, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->I$2:I

    iput v3, v7, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->I$3:I

    iput v15, v7, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->I$4:I

    move/from16 v12, v19

    iput v12, v7, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->I$5:I

    move-object/from16 v19, v2

    move/from16 v2, v20

    iput v2, v7, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->I$6:I

    const/4 v2, 0x0

    iput v2, v7, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->I$7:I

    const/4 v2, 0x3

    iput v2, v7, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$run$1;->label:I

    move-object/from16 v2, v22

    invoke-virtual {v2, v0, v7}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavFacilityPercentagePerYearUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v18

    if-ne v0, v2, :cond_9

    :goto_7
    return-object v2

    :cond_9
    move-object/from16 v18, v1

    move-object v1, v0

    move-object/from16 v0, v18

    move/from16 v18, v15

    move-object v15, v14

    move-object v14, v13

    move v13, v5

    move-object v5, v6

    move-object v6, v15

    .line 26
    :goto_8
    check-cast v1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-object/from16 p1, v0

    .line 27
    new-instance v0, Ljava/lang/Double;

    move-object/from16 v22, v2

    move/from16 v23, v3

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 28
    invoke-static {v1, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    .line 29
    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$Rotation;

    invoke-virtual/range {v24 .. v24}, Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$Rotation;->getResidencyFacility()Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$ResidencyFacility;

    move-result-object v24

    move-object/from16 v25, v2

    invoke-virtual/range {v24 .. v24}, Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$ResidencyFacility;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$Rotation;->getResidencyFacility()Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$ResidencyFacility;

    move-result-object v24

    move-object/from16 v26, v3

    invoke-virtual/range {v24 .. v24}, Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$ResidencyFacility;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    move-object/from16 v5, v26

    goto :goto_a

    :cond_a
    move-object/from16 v2, v25

    goto :goto_9

    :cond_b
    const/4 v5, 0x0

    :goto_a
    check-cast v5, Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$Rotation;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$Rotation;->getResidencyFacility()Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$ResidencyFacility;

    move-result-object v5

    goto :goto_b

    :cond_c
    const/4 v5, 0x0

    :goto_b
    invoke-static {v5}, Lo/fs5;->o(Ljava/lang/Object;)V

    .line 30
    new-instance v2, Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$Rotation;

    invoke-direct {v2, v0, v1, v5}, Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$Rotation;-><init>(DLcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$ResidencyFacility;)V

    .line 31
    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v2, v16

    move/from16 v15, v18

    move-object/from16 p1, v19

    move/from16 v6, v20

    move-object/from16 v18, v22

    move/from16 v3, v23

    goto/16 :goto_6

    :cond_d
    move-object/from16 v16, v2

    move-object/from16 v22, v18

    .line 32
    check-cast v14, Ljava/util/List;

    .line 33
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$Year;

    invoke-direct {v0, v12, v14}, Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$Year;-><init>(ILjava/util/List;)V

    .line 34
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move v2, v4

    move v4, v5

    move-object v5, v7

    move v6, v8

    move-object v7, v10

    move-object v8, v13

    move-object/from16 v1, v16

    move-object/from16 v3, v22

    move-object v10, v9

    move-object/from16 v9, v17

    goto/16 :goto_5

    :cond_e
    move-object/from16 p1, v1

    move-object/from16 v17, v9

    .line 35
    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_f

    move-object/from16 v1, p1

    move-object v5, v7

    goto :goto_c

    :cond_f
    move-object/from16 v25, p1

    move-object/from16 v18, v7

    move-object/from16 v24, v10

    goto :goto_d

    :cond_10
    move-object/from16 v17, v9

    :goto_c
    move-object/from16 v25, v1

    move-object/from16 v18, v5

    move-object/from16 v24, v17

    .line 36
    :goto_d
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    const/16 v30, 0x79f

    const/16 v31, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    .line 37
    invoke-static/range {v18 .. v31}, Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel;->copy$default(Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$Summary;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel;

    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object v0

    return-object v0

    .line 39
    :cond_11
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object v1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$ProgramInfoDoesNotExistFailure;->INSTANCE:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$ProgramInfoDoesNotExistFailure;

    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase;->run(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavProgramInfoUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
