.class public final Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$NoSpecialtiesReturned;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
        "Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSearchCriteriaDataModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\rB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00020\nH\u0096@\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;",
        "Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSearchCriteriaDataModel;",
        "repository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;",
        "getResNavLocationsUseCase",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavLocationsUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavLocationsUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "NoSpecialtiesReturned",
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
        "SMAP\nGetResNavSearchCriteriaUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GetResNavSearchCriteriaUseCase.kt\ncom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,50:1\n1#2:51\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# instance fields
.field private final getResNavLocationsUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavLocationsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavLocationsUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavLocationsUseCase;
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
    const-string v0, "getResNavLocationsUseCase"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase;->getResNavLocationsUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavLocationsUseCase;

    .line 18
    .line 19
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
            "Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSearchCriteriaDataModel;",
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
    .locals 17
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
            "Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSearchCriteriaDataModel;",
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
    instance-of v2, v1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->label:I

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
    iput v3, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lo/rm2;->a:Lo/rm2;

    .line 32
    .line 33
    iget v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    packed-switch v4, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :pswitch_0
    iget-object v0, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$6:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/util/List;

    .line 51
    .line 52
    iget-object v3, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$5:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel;

    .line 55
    .line 56
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$4:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ljava/util/List;

    .line 59
    .line 60
    iget-object v5, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$3:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Ljava/util/List;

    .line 63
    .line 64
    iget-object v6, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$2:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v6, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 67
    .line 68
    iget-object v7, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v7, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v14, v0

    .line 80
    move-object v13, v3

    .line 81
    move-object v12, v4

    .line 82
    move-object v11, v5

    .line 83
    move-object v10, v6

    .line 84
    goto/16 :goto_f

    .line 85
    .line 86
    :pswitch_1
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$5:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel;

    .line 89
    .line 90
    iget-object v5, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$4:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v5, Ljava/util/List;

    .line 93
    .line 94
    iget-object v7, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$3:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v7, Ljava/util/List;

    .line 97
    .line 98
    iget-object v8, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$2:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v8, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 101
    .line 102
    iget-object v9, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v9, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 105
    .line 106
    iget-object v9, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v9, Ljava/util/List;

    .line 109
    .line 110
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_d

    .line 114
    .line 115
    :pswitch_2
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$4:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v4, Ljava/util/List;

    .line 118
    .line 119
    iget-object v5, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$3:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v5, Ljava/util/List;

    .line 122
    .line 123
    iget-object v7, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$2:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v7, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 126
    .line 127
    iget-object v8, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v8, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 130
    .line 131
    iget-object v8, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v8, Ljava/util/List;

    .line 134
    .line 135
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_c

    .line 139
    .line 140
    :pswitch_3
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$4:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v4, Ljava/util/List;

    .line 143
    .line 144
    iget-object v5, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$3:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v5, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 147
    .line 148
    iget-object v7, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$2:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v7, Ljava/lang/String;

    .line 151
    .line 152
    iget-object v7, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v7, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 155
    .line 156
    iget-object v7, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v7, Ljava/util/List;

    .line 159
    .line 160
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_9

    .line 164
    .line 165
    :pswitch_4
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$2:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v4, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 168
    .line 169
    iget-object v7, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v7, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 172
    .line 173
    iget-object v8, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v8, Ljava/util/List;

    .line 176
    .line 177
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :pswitch_5
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$2:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v4, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 185
    .line 186
    iget-object v7, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v7, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 189
    .line 190
    iget-object v8, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v8, Ljava/util/List;

    .line 193
    .line 194
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_5

    .line 198
    .line 199
    :pswitch_6
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v4, Ljava/util/List;

    .line 202
    .line 203
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :pswitch_7
    iget v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->I$1:I

    .line 208
    .line 209
    iget v7, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->I$0:I

    .line 210
    .line 211
    iget-object v8, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v8, Ljava/util/List;

    .line 214
    .line 215
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :pswitch_8
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :pswitch_9
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    .line 227
    .line 228
    const/4 v4, 0x1

    .line 229
    iput v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->label:I

    .line 230
    .line 231
    invoke-interface {v1, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->getSpecialties(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-ne v1, v3, :cond_1

    .line 236
    .line 237
    goto/16 :goto_e

    .line 238
    .line 239
    :cond_1
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 240
    .line 241
    check-cast v1, Ljava/util/Collection;

    .line 242
    .line 243
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_4

    .line 248
    .line 249
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    .line 250
    .line 251
    iput-object v6, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 252
    .line 253
    iput v5, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->I$0:I

    .line 254
    .line 255
    iput v5, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->I$1:I

    .line 256
    .line 257
    const/4 v4, 0x2

    .line 258
    iput v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->label:I

    .line 259
    .line 260
    invoke-interface {v1, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->fetchResNavCriteria(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-ne v1, v3, :cond_2

    .line 265
    .line 266
    goto/16 :goto_e

    .line 267
    .line 268
    :cond_2
    move v4, v5

    .line 269
    move v7, v4

    .line 270
    :goto_2
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    .line 271
    .line 272
    iput-object v6, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 273
    .line 274
    iput v7, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->I$0:I

    .line 275
    .line 276
    iput v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->I$1:I

    .line 277
    .line 278
    const/4 v4, 0x3

    .line 279
    iput v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->label:I

    .line 280
    .line 281
    invoke-interface {v1, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->getSpecialties(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-ne v1, v3, :cond_3

    .line 286
    .line 287
    goto/16 :goto_e

    .line 288
    .line 289
    :cond_3
    :goto_3
    check-cast v1, Ljava/util/List;

    .line 290
    .line 291
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 292
    .line 293
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_5

    .line 298
    .line 299
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 300
    .line 301
    sget-object v1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$NoSpecialtiesReturned;->INSTANCE:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$NoSpecialtiesReturned;

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :cond_5
    move-object v4, v1

    .line 309
    check-cast v4, Ljava/lang/Iterable;

    .line 310
    .line 311
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-eqz v7, :cond_7

    .line 320
    .line 321
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    move-object v8, v7

    .line 326
    check-cast v8, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 327
    .line 328
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;->getSelected()Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    if-eqz v8, :cond_6

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_7
    move-object v7, v6

    .line 336
    :goto_4
    move-object v4, v7

    .line 337
    check-cast v4, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 338
    .line 339
    if-eqz v4, :cond_9

    .line 340
    .line 341
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    .line 342
    .line 343
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;->getId()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    iput-object v6, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$2:Ljava/lang/Object;

    .line 352
    .line 353
    const/4 v8, 0x4

    .line 354
    iput v8, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->label:I

    .line 355
    .line 356
    invoke-interface {v1, v7, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->getSortOptionsForSpecialty(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    if-ne v1, v3, :cond_8

    .line 361
    .line 362
    goto/16 :goto_e

    .line 363
    .line 364
    :cond_8
    move-object v7, v4

    .line 365
    :goto_5
    check-cast v1, Ljava/util/List;

    .line 366
    .line 367
    :goto_6
    move-object/from16 v16, v4

    .line 368
    .line 369
    move-object v4, v1

    .line 370
    move-object/from16 v1, v16

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_9
    iget-object v7, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    .line 374
    .line 375
    invoke-static {v1}, Lo/vo1;->h0(Ljava/util/List;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 380
    .line 381
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;->getId()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iput-object v6, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$2:Ljava/lang/Object;

    .line 390
    .line 391
    const/4 v8, 0x5

    .line 392
    iput v8, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->label:I

    .line 393
    .line 394
    invoke-interface {v7, v1, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->getSortOptionsForSpecialty(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-ne v1, v3, :cond_a

    .line 399
    .line 400
    goto/16 :goto_e

    .line 401
    .line 402
    :cond_a
    move-object v7, v4

    .line 403
    :goto_7
    check-cast v1, Ljava/util/List;

    .line 404
    .line 405
    goto :goto_6

    .line 406
    :goto_8
    if-eqz v7, :cond_d

    .line 407
    .line 408
    invoke-virtual {v7}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;->getId()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    if-eqz v7, :cond_d

    .line 413
    .line 414
    iget-object v8, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    .line 415
    .line 416
    iput-object v6, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v6, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 419
    .line 420
    iput-object v6, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$2:Ljava/lang/Object;

    .line 421
    .line 422
    iput-object v1, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$3:Ljava/lang/Object;

    .line 423
    .line 424
    iput-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$4:Ljava/lang/Object;

    .line 425
    .line 426
    iput v5, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->I$0:I

    .line 427
    .line 428
    const/4 v5, 0x6

    .line 429
    iput v5, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->label:I

    .line 430
    .line 431
    invoke-interface {v8, v7, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->getFellowshipsForSpecialty(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    if-ne v5, v3, :cond_b

    .line 436
    .line 437
    goto/16 :goto_e

    .line 438
    .line 439
    :cond_b
    move-object/from16 v16, v5

    .line 440
    .line 441
    move-object v5, v1

    .line 442
    move-object/from16 v1, v16

    .line 443
    .line 444
    :goto_9
    check-cast v1, Ljava/util/List;

    .line 445
    .line 446
    if-nez v1, :cond_c

    .line 447
    .line 448
    move-object v1, v5

    .line 449
    goto :goto_a

    .line 450
    :cond_c
    move-object v7, v5

    .line 451
    move-object v5, v4

    .line 452
    move-object v4, v1

    .line 453
    goto :goto_b

    .line 454
    :cond_d
    :goto_a
    sget-object v5, Lo/er3;->a:Lo/er3;

    .line 455
    .line 456
    move-object v7, v5

    .line 457
    move-object v5, v4

    .line 458
    move-object v4, v7

    .line 459
    move-object v7, v1

    .line 460
    :goto_b
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase;->getResNavLocationsUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavLocationsUseCase;

    .line 461
    .line 462
    iput-object v6, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v6, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 465
    .line 466
    iput-object v7, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$2:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v5, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$3:Ljava/lang/Object;

    .line 469
    .line 470
    iput-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$4:Ljava/lang/Object;

    .line 471
    .line 472
    const/4 v8, 0x7

    .line 473
    iput v8, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->label:I

    .line 474
    .line 475
    invoke-virtual {v1, v2}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavLocationsUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    if-ne v1, v3, :cond_e

    .line 480
    .line 481
    goto :goto_e

    .line 482
    :cond_e
    :goto_c
    check-cast v1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 483
    .line 484
    invoke-static {v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel;

    .line 489
    .line 490
    iget-object v8, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    .line 491
    .line 492
    iput-object v6, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 493
    .line 494
    iput-object v6, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 495
    .line 496
    iput-object v7, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$2:Ljava/lang/Object;

    .line 497
    .line 498
    iput-object v5, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$3:Ljava/lang/Object;

    .line 499
    .line 500
    iput-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$4:Ljava/lang/Object;

    .line 501
    .line 502
    iput-object v1, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$5:Ljava/lang/Object;

    .line 503
    .line 504
    const/16 v9, 0x8

    .line 505
    .line 506
    iput v9, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->label:I

    .line 507
    .line 508
    invoke-interface {v8, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->getTrainingEnvironments(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    if-ne v8, v3, :cond_f

    .line 513
    .line 514
    goto :goto_e

    .line 515
    :cond_f
    move-object/from16 v16, v4

    .line 516
    .line 517
    move-object v4, v1

    .line 518
    move-object v1, v8

    .line 519
    move-object v8, v7

    .line 520
    move-object v7, v5

    .line 521
    move-object/from16 v5, v16

    .line 522
    .line 523
    :goto_d
    check-cast v1, Ljava/util/List;

    .line 524
    .line 525
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    .line 526
    .line 527
    iput-object v6, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 528
    .line 529
    iput-object v6, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 530
    .line 531
    iput-object v8, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$2:Ljava/lang/Object;

    .line 532
    .line 533
    iput-object v7, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$3:Ljava/lang/Object;

    .line 534
    .line 535
    iput-object v5, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$4:Ljava/lang/Object;

    .line 536
    .line 537
    iput-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$5:Ljava/lang/Object;

    .line 538
    .line 539
    iput-object v1, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->L$6:Ljava/lang/Object;

    .line 540
    .line 541
    const/16 v6, 0x9

    .line 542
    .line 543
    iput v6, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase$run$1;->label:I

    .line 544
    .line 545
    invoke-interface {v0, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->getCharacteristics(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    if-ne v0, v3, :cond_10

    .line 550
    .line 551
    :goto_e
    return-object v3

    .line 552
    :cond_10
    move-object v14, v1

    .line 553
    move-object v13, v4

    .line 554
    move-object v12, v5

    .line 555
    move-object v11, v7

    .line 556
    move-object v10, v8

    .line 557
    move-object v1, v0

    .line 558
    :goto_f
    move-object v15, v1

    .line 559
    check-cast v15, Ljava/util/List;

    .line 560
    .line 561
    new-instance v9, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSearchCriteriaDataModel;

    .line 562
    .line 563
    invoke-direct/range {v9 .. v15}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSearchCriteriaDataModel;-><init>(Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;Ljava/util/List;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel;Ljava/util/List;Ljava/util/List;)V

    .line 564
    .line 565
    .line 566
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 567
    .line 568
    invoke-virtual {v0, v9}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    return-object v0

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
