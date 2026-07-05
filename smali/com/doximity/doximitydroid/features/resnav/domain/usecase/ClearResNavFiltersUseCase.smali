.class public final Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase;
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
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00020\u0010H\u0096@\u00a2\u0006\u0002\u0010\u0012R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;",
        "",
        "getResNavSpecialtiesUseCase",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSpecialtiesUseCase;",
        "clearResNavFellowshipSelectionUseCase",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFellowshipSelectionUseCase;",
        "clearResNavLocationSelectionsUseCase",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase;",
        "clearResNavCharacteristicSelectionsUseCase",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase;",
        "resetResNavTrainingEnvironmentSelectionUseCase",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSpecialtiesUseCase;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFellowshipSelectionUseCase;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase;)V",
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
        "SMAP\nClearResNavFiltersUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClearResNavFiltersUseCase.kt\ncom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,31:1\n1#2:32\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# instance fields
.field private final clearResNavCharacteristicSelectionsUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final clearResNavFellowshipSelectionUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFellowshipSelectionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final clearResNavLocationSelectionsUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getResNavSpecialtiesUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSpecialtiesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resetResNavTrainingEnvironmentSelectionUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSpecialtiesUseCase;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFellowshipSelectionUseCase;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSpecialtiesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFellowshipSelectionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getResNavSpecialtiesUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "clearResNavFellowshipSelectionUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "clearResNavLocationSelectionsUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "clearResNavCharacteristicSelectionsUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "resetResNavTrainingEnvironmentSelectionUseCase"

    .line 22
    .line 23
    .line 24
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase;->getResNavSpecialtiesUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSpecialtiesUseCase;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase;->clearResNavFellowshipSelectionUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFellowshipSelectionUseCase;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase;->clearResNavLocationSelectionsUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase;->clearResNavCharacteristicSelectionsUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase;->resetResNavTrainingEnvironmentSelectionUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase;

    .line 39
    .line 40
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
    .locals 9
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
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase$run$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase$run$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase$run$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase$run$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase$run$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase$run$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase$run$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    if-eq v2, v7, :cond_5

    .line 40
    .line 41
    if-eq v2, v6, :cond_4

    .line 42
    .line 43
    if-eq v2, v5, :cond_3

    .line 44
    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 52
    .line 53
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_2
    iget-object v2, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 69
    .line 70
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_3
    iget-object v2, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 78
    .line 79
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_4
    iget-object v2, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 87
    .line 88
    iget-object v2, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 91
    .line 92
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase;->getResNavSpecialtiesUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSpecialtiesUseCase;

    .line 104
    .line 105
    iput v7, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase$run$1;->label:I

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSpecialtiesUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v1, :cond_7

    .line 112
    .line 113
    goto/16 :goto_7

    .line 114
    .line 115
    :cond_7
    :goto_1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/util/List;

    .line 122
    .line 123
    if-eqz p1, :cond_a

    .line 124
    .line 125
    check-cast p1, Ljava/lang/Iterable;

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_9

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object v7, v2

    .line 142
    check-cast v7, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 143
    .line 144
    invoke-virtual {v7}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;->getSelected()Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_8

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_9
    move-object v2, v8

    .line 152
    :goto_2
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_a
    move-object v2, v8

    .line 156
    :goto_3
    if-eqz v2, :cond_c

    .line 157
    .line 158
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase;->clearResNavFellowshipSelectionUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFellowshipSelectionUseCase;

    .line 159
    .line 160
    new-instance v7, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFellowshipSelectionUseCase$Params;

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;->getId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-direct {v7, v2}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFellowshipSelectionUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iput-object v8, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v8, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    iput v2, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase$run$1;->I$0:I

    .line 175
    .line 176
    iput v6, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase$run$1;->label:I

    .line 177
    .line 178
    invoke-virtual {p1, v7, v0}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFellowshipSelectionUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-ne p1, v1, :cond_b

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_b
    :goto_4
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable;

    .line 186
    .line 187
    :cond_c
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase;->clearResNavLocationSelectionsUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase;

    .line 188
    .line 189
    iput-object v8, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v8, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 192
    .line 193
    iput v5, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase$run$1;->label:I

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v1, :cond_d

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_d
    :goto_5
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase;->clearResNavCharacteristicSelectionsUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase;

    .line 203
    .line 204
    iput-object v8, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 205
    .line 206
    iput v4, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase$run$1;->label:I

    .line 207
    .line 208
    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-ne p1, v1, :cond_e

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_e
    :goto_6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase;->resetResNavTrainingEnvironmentSelectionUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase;

    .line 216
    .line 217
    iput-object v8, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 218
    .line 219
    iput v3, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFiltersUseCase$run$1;->label:I

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-ne p0, v1, :cond_f

    .line 226
    .line 227
    :goto_7
    return-object v1

    .line 228
    :cond_f
    :goto_8
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 229
    .line 230
    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0
.end method
