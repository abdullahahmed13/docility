.class public final Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase;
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
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00020\u0008H\u0096@\u00a2\u0006\u0002\u0010\nR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;",
        "",
        "repository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;)V",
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
        "SMAP\nClearResNavCharacteristicSelectionsUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClearResNavCharacteristicSelectionsUseCase.kt\ncom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,23:1\n777#2:24\n873#2,2:25\n1586#2:27\n1661#2,3:28\n37#3,2:31\n*S KotlinDebug\n*F\n+ 1 ClearResNavCharacteristicSelectionsUseCase.kt\ncom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase\n*L\n15#1:24\n15#1:25,2\n16#1:27\n16#1:28,3\n17#1:31,2\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# instance fields
.field private final repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    .line 11
    .line 12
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
    .locals 14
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
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase$run$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase$run$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase$run$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase$run$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase$run$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase$run$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase$run$1;->label:I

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
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, [Lcom/doximity/doximitydroid/domain/models/resnav/ResNavCharacteristicDataModel;

    .line 42
    .line 43
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    .line 64
    .line 65
    iput v4, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase$run$1;->label:I

    .line 66
    .line 67
    invoke-interface {p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->getCharacteristics(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_4

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 75
    .line 76
    new-instance v2, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_6

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    move-object v5, v4

    .line 96
    check-cast v5, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavCharacteristicDataModel;

    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavCharacteristicDataModel;->getSelected()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_5

    .line 103
    .line 104
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 109
    .line 110
    const/16 v4, 0xa

    .line 111
    .line 112
    invoke-static {v2, v4}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_7

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    move-object v5, v4

    .line 134
    check-cast v5, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavCharacteristicDataModel;

    .line 135
    .line 136
    const/16 v12, 0x1f

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v8, 0x0

    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v11, 0x0

    .line 145
    invoke-static/range {v5 .. v13}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavCharacteristicDataModel;->copy$default(Lcom/doximity/doximitydroid/domain/models/resnav/ResNavCharacteristicDataModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/resnav/ResNavCharacteristicDataModel;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    const/4 v2, 0x0

    .line 154
    new-array v2, v2, [Lcom/doximity/doximitydroid/domain/models/resnav/ResNavCharacteristicDataModel;

    .line 155
    .line 156
    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, [Lcom/doximity/doximitydroid/domain/models/resnav/ResNavCharacteristicDataModel;

    .line 161
    .line 162
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    .line 163
    .line 164
    array-length v2, p1

    .line 165
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, [Lcom/doximity/doximitydroid/domain/models/resnav/ResNavCharacteristicDataModel;

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    iput-object v2, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 173
    .line 174
    iput v3, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase$run$1;->label:I

    .line 175
    .line 176
    invoke-interface {p0, p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->updateCharacteristics([Lcom/doximity/doximitydroid/domain/models/resnav/ResNavCharacteristicDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-ne p0, v1, :cond_8

    .line 181
    .line 182
    :goto_4
    return-object v1

    .line 183
    :cond_8
    :goto_5
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 184
    .line 185
    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0
.end method
