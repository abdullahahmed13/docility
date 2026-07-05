.class public final Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
        "Lo/ktb;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00020\nH\u0096@\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;",
        "",
        "repository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;",
        "updateResNavTrainingEnvironmentSelectionUseCase",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
        "SMAP\nResetResNavTrainingEnvironmentSelectionUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResetResNavTrainingEnvironmentSelectionUseCase.kt\ncom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,25:1\n1#2:26\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# instance fields
.field private final repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final updateResNavTrainingEnvironmentSelectionUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase;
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
    const-string/jumbo v0, "updateResNavTrainingEnvironmentSelectionUseCase"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase;->updateResNavTrainingEnvironmentSelectionUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public bridge getLoggingEnabled()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;->getLoggingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public run(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase$run$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase$run$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase$run$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase$run$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase$run$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase$run$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase$run$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavTrainingEnvironmentDataModel;

    .line 46
    .line 47
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    .line 67
    .line 68
    iput v4, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase$run$1;->label:I

    .line 69
    .line 70
    invoke-interface {p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->getTrainingEnvironments(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/4 v4, 0x0

    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v5, v2

    .line 95
    check-cast v5, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavTrainingEnvironmentDataModel;

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavTrainingEnvironmentDataModel;->getKey()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const-string v6, "all"

    .line 102
    .line 103
    invoke-static {v5, v6}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-object v2, v4

    .line 111
    :goto_2
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavTrainingEnvironmentDataModel;

    .line 112
    .line 113
    if-eqz v2, :cond_8

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavTrainingEnvironmentDataModel;->getId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase;->updateResNavTrainingEnvironmentSelectionUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase;

    .line 122
    .line 123
    new-instance v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$Params;

    .line 124
    .line 125
    invoke-direct {v2, p1}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iput-object v4, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v4, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 131
    .line 132
    const/4 p1, 0x0

    .line 133
    iput p1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase$run$1;->I$0:I

    .line 134
    .line 135
    iput v3, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase$run$1;->label:I

    .line 136
    .line 137
    invoke-virtual {p0, v2, v0}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v1, :cond_7

    .line 142
    .line 143
    :goto_3
    return-object v1

    .line 144
    :cond_7
    :goto_4
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable;

    .line 145
    .line 146
    :cond_8
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 147
    .line 148
    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method
