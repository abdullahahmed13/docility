.class public final Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase;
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
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase;",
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
        "SMAP\nClearResNavLocationSelectionsUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClearResNavLocationSelectionsUseCase.kt\ncom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,31:1\n1596#2:32\n1629#2,4:33\n777#2:39\n873#2,2:40\n1586#2:42\n1661#2,3:43\n37#3,2:37\n37#3,2:46\n*S KotlinDebug\n*F\n+ 1 ClearResNavLocationSelectionsUseCase.kt\ncom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase\n*L\n15#1:32\n15#1:33,4\n23#1:39\n23#1:40,2\n24#1:42\n24#1:43,3\n18#1:37,2\n25#1:46,2\n*E\n"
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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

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
    .locals 24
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
    instance-of v2, v1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase$run$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase$run$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase$run$1;->label:I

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
    iput v3, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase$run$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase$run$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase$run$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lo/rm2;->a:Lo/rm2;

    .line 32
    .line 33
    iget v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase$run$1;->label:I

    .line 34
    .line 35
    const/16 v5, 0xa

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    if-eq v4, v10, :cond_4

    .line 46
    .line 47
    if-eq v4, v8, :cond_3

    .line 48
    .line 49
    if-eq v4, v7, :cond_2

    .line 50
    .line 51
    if-ne v4, v6, :cond_1

    .line 52
    .line 53
    iget-object v0, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, [Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$State;

    .line 56
    .line 57
    iget-object v0, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, [Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;

    .line 60
    .line 61
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, [Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;

    .line 77
    .line 78
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_3
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, [Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;

    .line 86
    .line 87
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_4
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    .line 100
    .line 101
    iput v10, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase$run$1;->label:I

    .line 102
    .line 103
    invoke-interface {v1, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->getRegions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-ne v1, v3, :cond_6

    .line 108
    .line 109
    goto/16 :goto_8

    .line 110
    .line 111
    :cond_6
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 112
    .line 113
    new-instance v4, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-static {v1, v5}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move v12, v9

    .line 127
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_9

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    add-int/lit8 v14, v12, 0x1

    .line 138
    .line 139
    if-ltz v12, :cond_8

    .line 140
    .line 141
    move-object v15, v13

    .line 142
    check-cast v15, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;

    .line 143
    .line 144
    if-nez v12, :cond_7

    .line 145
    .line 146
    move/from16 v21, v10

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    move/from16 v21, v9

    .line 150
    .line 151
    :goto_3
    const/16 v22, 0x1f

    .line 152
    .line 153
    const/16 v23, 0x0

    .line 154
    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    invoke-static/range {v15 .. v23}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;->copy$default(Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-interface {v4, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move v12, v14

    .line 173
    goto :goto_2

    .line 174
    :cond_8
    invoke-static {}, Lo/qo1;->G()V

    .line 175
    .line 176
    .line 177
    throw v11

    .line 178
    :cond_9
    new-array v1, v9, [Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;

    .line 179
    .line 180
    invoke-interface {v4, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, [Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;

    .line 185
    .line 186
    iget-object v4, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    .line 187
    .line 188
    array-length v10, v1

    .line 189
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, [Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;

    .line 194
    .line 195
    iput-object v11, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 196
    .line 197
    iput v8, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase$run$1;->label:I

    .line 198
    .line 199
    invoke-interface {v4, v1, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->updateRegions([Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-ne v1, v3, :cond_a

    .line 204
    .line 205
    goto/16 :goto_8

    .line 206
    .line 207
    :cond_a
    :goto_4
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    .line 208
    .line 209
    iput-object v11, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 210
    .line 211
    iput v7, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase$run$1;->label:I

    .line 212
    .line 213
    invoke-interface {v1, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->getStates(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-ne v1, v3, :cond_b

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_b
    :goto_5
    check-cast v1, Ljava/lang/Iterable;

    .line 221
    .line 222
    new-instance v4, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    :cond_c
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-eqz v7, :cond_d

    .line 236
    .line 237
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    move-object v8, v7

    .line 242
    check-cast v8, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$State;

    .line 243
    .line 244
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$State;->getSelected()Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-eqz v8, :cond_c

    .line 249
    .line 250
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-static {v4, v5}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_e

    .line 272
    .line 273
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    move-object v12, v5

    .line 278
    check-cast v12, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$State;

    .line 279
    .line 280
    const/16 v17, 0x7

    .line 281
    .line 282
    const/16 v18, 0x0

    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    const/4 v14, 0x0

    .line 286
    const/4 v15, 0x0

    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    invoke-static/range {v12 .. v18}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$State;->copy$default(Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$State;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_e
    new-array v4, v9, [Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$State;

    .line 298
    .line 299
    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, [Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$State;

    .line 304
    .line 305
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    .line 306
    .line 307
    array-length v4, v1

    .line 308
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, [Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$State;

    .line 313
    .line 314
    iput-object v11, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v11, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 317
    .line 318
    iput v6, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase$run$1;->label:I

    .line 319
    .line 320
    invoke-interface {v0, v1, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->updateStates([Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-ne v0, v3, :cond_f

    .line 325
    .line 326
    :goto_8
    return-object v3

    .line 327
    :cond_f
    :goto_9
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 328
    .line 329
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    return-object v0
.end method
