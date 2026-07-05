.class public final Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColorPerFacilityUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColorPerFacilityUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Ljava/util/List<",
        "+",
        "Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$Rotation;",
        ">;",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColorPerFacilityUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J(\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\r\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0002\u0010\u000fR\u0016\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\n\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColorPerFacilityUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$Rotation;",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColorPerFacilityUseCase$Params;",
        "<init>",
        "()V",
        "colors",
        "",
        "",
        "[Ljava/lang/String;",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColorPerFacilityUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Params",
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
        "SMAP\nGetResNavColorPerFacilityUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GetResNavColorPerFacilityUseCase.kt\ncom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColorPerFacilityUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,32:1\n1596#2:33\n1629#2,4:34\n*S KotlinDebug\n*F\n+ 1 GetResNavColorPerFacilityUseCase.kt\ncom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColorPerFacilityUseCase\n*L\n25#1:33\n25#1:34,4\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# instance fields
.field private final colors:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 37

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v35, "#ddf1a1"

    .line 5
    .line 6
    const-string v36, "#71f0d7"

    .line 7
    .line 8
    const-string v1, "#93d888"

    .line 9
    .line 10
    const-string v2, "#f98970"

    .line 11
    .line 12
    const-string v3, "#81d3f9"

    .line 13
    .line 14
    const-string v4, "#fdd854"

    .line 15
    .line 16
    const-string v5, "#5f86d3"

    .line 17
    .line 18
    const-string v6, "#f95d9f"

    .line 19
    .line 20
    const-string v7, "#958d8d"

    .line 21
    .line 22
    const-string v8, "#37d2e5"

    .line 23
    .line 24
    const-string v9, "#b861d0"

    .line 25
    .line 26
    const-string v10, "#76a8b9"

    .line 27
    .line 28
    const-string v11, "#afc0c7"

    .line 29
    .line 30
    const-string v12, "#ed727f"

    .line 31
    .line 32
    const-string v13, "#8570d4"

    .line 33
    .line 34
    const-string v14, "#30bbb6"

    .line 35
    .line 36
    const-string v15, "#fbad3d"

    .line 37
    .line 38
    const-string v16, "#789470"

    .line 39
    .line 40
    const-string v17, "#c9e658"

    .line 41
    .line 42
    const-string v18, "#3be5c0"

    .line 43
    .line 44
    const-string v19, "#ceeecd"

    .line 45
    .line 46
    const-string v20, "#fcccc5"

    .line 47
    .line 48
    const-string v21, "#b2e4fb"

    .line 49
    .line 50
    const-string v22, "#ffedba"

    .line 51
    .line 52
    const-string v23, "#b6caeb"

    .line 53
    .line 54
    const-string v24, "#fcbad5"

    .line 55
    .line 56
    const-string v25, "#cfcecf"

    .line 57
    .line 58
    const-string v26, "#92ecf3"

    .line 59
    .line 60
    const-string v27, "#e0bdea"

    .line 61
    .line 62
    const-string v28, "#c1d9e1"

    .line 63
    .line 64
    const-string v29, "#e9eeef"

    .line 65
    .line 66
    const-string v30, "#fcced8"

    .line 67
    .line 68
    const-string v31, "#c8c2eb"

    .line 69
    .line 70
    const-string v32, "#95e1df"

    .line 71
    .line 72
    const-string v33, "#fdcf89"

    .line 73
    .line 74
    const-string v34, "#b0c2af"

    .line 75
    .line 76
    filled-new-array/range {v1 .. v36}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object/from16 v1, p0

    .line 81
    .line 82
    iput-object v0, v1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColorPerFacilityUseCase;->colors:[Ljava/lang/String;

    .line 83
    .line 84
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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColorPerFacilityUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColorPerFacilityUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColorPerFacilityUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "+",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$Rotation;",
            ">;>;>;)",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColorPerFacilityUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColorPerFacilityUseCase;->invoke(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColorPerFacilityUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColorPerFacilityUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColorPerFacilityUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColorPerFacilityUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "+",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$Rotation;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColorPerFacilityUseCase$Params;->getRotations()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 3
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_0

    .line 5
    move-object v3, v1

    check-cast v3, Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$Rotation;

    .line 6
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$Rotation;->getResidencyFacility()Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$ResidencyFacility;

    move-result-object v4

    iget-object v1, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColorPerFacilityUseCase;->colors:[Ljava/lang/String;

    invoke-static {v0, v1}, Lo/dv;->z0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$ResidencyFacility;->copy$default(Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$ResidencyFacility;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$ResidencyFacility;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$Rotation;->copy$default(Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$Rotation;DLcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$ResidencyFacility;ILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/resnav/programsummary/info/ResNavProgramInfoDataModel$Rotation;

    move-result-object v0

    .line 7
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lo/qo1;->G()V

    const/4 p0, 0x0

    throw p0

    .line 8
    :cond_1
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    invoke-virtual {p0, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColorPerFacilityUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColorPerFacilityUseCase;->run(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/programsummary/info/GetResNavColorPerFacilityUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
