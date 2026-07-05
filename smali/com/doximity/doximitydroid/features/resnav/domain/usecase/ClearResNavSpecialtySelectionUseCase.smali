.class public final Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase;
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
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00020\u000cH\u0096@\u00a2\u0006\u0002\u0010\u000eR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;",
        "",
        "repository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;",
        "clearResNavSortOptionSelectionUseCase",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSortOptionSelectionUseCase;",
        "clearResNavFellowshipSelectionUseCase",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFellowshipSelectionUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSortOptionSelectionUseCase;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFellowshipSelectionUseCase;)V",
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
        "SMAP\nClearResNavSpecialtySelectionUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClearResNavSpecialtySelectionUseCase.kt\ncom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,29:1\n1#2:30\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# instance fields
.field private final clearResNavFellowshipSelectionUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFellowshipSelectionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final clearResNavSortOptionSelectionUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSortOptionSelectionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSortOptionSelectionUseCase;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFellowshipSelectionUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSortOptionSelectionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFellowshipSelectionUseCase;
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
    const-string v0, "clearResNavSortOptionSelectionUseCase"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "clearResNavFellowshipSelectionUseCase"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase;->clearResNavSortOptionSelectionUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSortOptionSelectionUseCase;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase;->clearResNavFellowshipSelectionUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFellowshipSelectionUseCase;

    .line 25
    .line 26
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
    .locals 18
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase$run$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase$run$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase$run$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase$run$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase$run$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase$run$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lo/rm2;->a:Lo/rm2;

    .line 32
    .line 33
    iget v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase$run$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v4, :cond_5

    .line 41
    .line 42
    if-eq v4, v8, :cond_4

    .line 43
    .line 44
    if-eq v4, v7, :cond_3

    .line 45
    .line 46
    if-eq v4, v6, :cond_2

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    iget-object v0, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 53
    .line 54
    iget-object v0, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 57
    .line 58
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    iget v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase$run$1;->I$0:I

    .line 72
    .line 73
    iget-object v6, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v6, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 76
    .line 77
    iget-object v7, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v7, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 80
    .line 81
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_3
    iget v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase$run$1;->I$0:I

    .line 87
    .line 88
    iget-object v7, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 91
    .line 92
    iget-object v8, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v8, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 95
    .line 96
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    .line 108
    .line 109
    iput v8, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase$run$1;->label:I

    .line 110
    .line 111
    invoke-interface {v1, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->getSpecialties(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-ne v1, v3, :cond_6

    .line 116
    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_6
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_8

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    move-object v8, v4

    .line 136
    check-cast v8, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 137
    .line 138
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;->getSelected()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_7

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_8
    move-object v4, v9

    .line 146
    :goto_2
    move-object v10, v4

    .line 147
    check-cast v10, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 148
    .line 149
    if-eqz v10, :cond_c

    .line 150
    .line 151
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    .line 152
    .line 153
    const/16 v16, 0xf

    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    const/4 v11, 0x0

    .line 158
    const/4 v12, 0x0

    .line 159
    const/4 v13, 0x0

    .line 160
    const/4 v14, 0x0

    .line 161
    const/4 v15, 0x0

    .line 162
    invoke-static/range {v10 .. v17}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;->copy$default(Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    filled-new-array {v4}, [Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iput-object v9, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v10, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    iput v8, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase$run$1;->I$0:I

    .line 176
    .line 177
    iput v7, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase$run$1;->label:I

    .line 178
    .line 179
    invoke-interface {v1, v4, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->updateSpecialties([Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-ne v1, v3, :cond_9

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_9
    move v4, v8

    .line 187
    move-object v7, v10

    .line 188
    :goto_3
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase;->clearResNavSortOptionSelectionUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSortOptionSelectionUseCase;

    .line 189
    .line 190
    new-instance v8, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSortOptionSelectionUseCase$Params;

    .line 191
    .line 192
    invoke-virtual {v7}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;->getId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-direct {v8, v10}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSortOptionSelectionUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iput-object v9, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v7, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 202
    .line 203
    iput v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase$run$1;->I$0:I

    .line 204
    .line 205
    iput v6, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase$run$1;->label:I

    .line 206
    .line 207
    invoke-virtual {v1, v8, v2}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSortOptionSelectionUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-ne v1, v3, :cond_a

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_a
    move-object v6, v7

    .line 215
    :goto_4
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase;->clearResNavFellowshipSelectionUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFellowshipSelectionUseCase;

    .line 216
    .line 217
    new-instance v1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFellowshipSelectionUseCase$Params;

    .line 218
    .line 219
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;->getId()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-direct {v1, v6}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFellowshipSelectionUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iput-object v9, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v9, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 229
    .line 230
    iput v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase$run$1;->I$0:I

    .line 231
    .line 232
    iput v5, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase$run$1;->label:I

    .line 233
    .line 234
    invoke-virtual {v0, v1, v2}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFellowshipSelectionUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-ne v1, v3, :cond_b

    .line 239
    .line 240
    :goto_5
    return-object v3

    .line 241
    :cond_b
    :goto_6
    check-cast v1, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable;

    .line 242
    .line 243
    :cond_c
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 244
    .line 245
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0
.end method
