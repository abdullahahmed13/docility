.class public final Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase;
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
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00020\u0008H\u0096@\u00a2\u0006\u0002\u0010\nR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;",
        "",
        "repository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;)V",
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
        "SMAP\nRecoverDeletedVisitsUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecoverDeletedVisitsUseCase.kt\ncom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,24:1\n777#2:25\n873#2,2:26\n1915#2,2:28\n777#2:30\n873#2,2:31\n1915#2,2:33\n*S KotlinDebug\n*F\n+ 1 RecoverDeletedVisitsUseCase.kt\ncom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase\n*L\n15#1:25\n15#1:26,2\n16#1:28,2\n19#1:30\n19#1:31,2\n20#1:33,2\n*E\n"
    }
.end annotation


# instance fields
.field private final repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;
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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;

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
    .locals 11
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
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    if-eq v2, v6, :cond_4

    .line 40
    .line 41
    if-eq v2, v5, :cond_3

    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;->I$0:I

    .line 48
    .line 49
    iget-object v4, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;->L$3:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;

    .line 52
    .line 53
    iget-object v4, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Ljava/util/Iterator;

    .line 56
    .line 57
    iget-object v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_2
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_3
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;->I$0:I

    .line 80
    .line 81
    iget-object v6, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;->L$3:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v6, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;

    .line 84
    .line 85
    iget-object v6, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v6, Ljava/util/Iterator;

    .line 88
    .line 89
    iget-object v9, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v9, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;

    .line 105
    .line 106
    iput v6, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;->label:I

    .line 107
    .line 108
    invoke-interface {p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;->getVisitChunks(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v1, :cond_6

    .line 113
    .line 114
    goto/16 :goto_7

    .line 115
    .line 116
    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 117
    .line 118
    new-instance v2, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_8

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    move-object v9, v6

    .line 138
    check-cast v9, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;

    .line 139
    .line 140
    invoke-virtual {v9}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;->getStatus()Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$Status;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    sget-object v10, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$Status;->DELETED:Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$Status;

    .line 145
    .line 146
    if-ne v9, v10, :cond_7

    .line 147
    .line 148
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    move-object v6, p1

    .line 157
    move v2, v7

    .line 158
    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_a

    .line 163
    .line 164
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;

    .line 169
    .line 170
    iget-object v9, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;->getVisitUuid()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object v8, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v6, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v8, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;->L$2:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v8, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;->L$3:Ljava/lang/Object;

    .line 183
    .line 184
    iput v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;->I$0:I

    .line 185
    .line 186
    iput v7, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;->I$1:I

    .line 187
    .line 188
    iput v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;->label:I

    .line 189
    .line 190
    invoke-interface {v9, p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;->discardVisit(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-ne p1, v1, :cond_9

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_a
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;

    .line 198
    .line 199
    iput-object v8, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v8, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v8, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;->L$2:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v8, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;->L$3:Ljava/lang/Object;

    .line 206
    .line 207
    iput v4, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;->label:I

    .line 208
    .line 209
    invoke-interface {p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;->getVisitChunks(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-ne p1, v1, :cond_b

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_b
    :goto_4
    check-cast p1, Ljava/lang/Iterable;

    .line 217
    .line 218
    new-instance v2, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    :cond_c
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_d

    .line 232
    .line 233
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    move-object v5, v4

    .line 238
    check-cast v5, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;

    .line 239
    .line 240
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;->getStatus()Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$Status;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    sget-object v6, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$Status;->SESSION_DELETED:Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$Status;

    .line 245
    .line 246
    if-ne v5, v6, :cond_c

    .line 247
    .line 248
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    move-object v4, p1

    .line 257
    move v2, v7

    .line 258
    :cond_e
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_f

    .line 263
    .line 264
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;

    .line 269
    .line 270
    iget-object v5, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;

    .line 271
    .line 272
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;->getVisitUuid()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    iput-object v8, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v4, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v8, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;->L$2:Ljava/lang/Object;

    .line 281
    .line 282
    iput-object v8, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;->L$3:Ljava/lang/Object;

    .line 283
    .line 284
    iput v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;->I$0:I

    .line 285
    .line 286
    iput v7, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;->I$1:I

    .line 287
    .line 288
    iput v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase$run$1;->label:I

    .line 289
    .line 290
    invoke-interface {v5, p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;->discardLastSession(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    if-ne p1, v1, :cond_e

    .line 295
    .line 296
    :goto_7
    return-object v1

    .line 297
    :cond_f
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 298
    .line 299
    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    return-object p0
.end method
