.class public final Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSelectedSearchCriteriaUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
        "Lcom/doximity/doximitydroid/domain/models/resnav/ResNavProgramResultsDataModel$SelectedSearchCriteria;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00020\u0008H\u0096@\u00a2\u0006\u0002\u0010\nR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSelectedSearchCriteriaUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;",
        "Lcom/doximity/doximitydroid/domain/models/resnav/ResNavProgramResultsDataModel$SelectedSearchCriteria;",
        "getResNavSearchCriteriaUseCase",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase;)V",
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
        "SMAP\nGetResNavSelectedSearchCriteriaUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GetResNavSelectedSearchCriteriaUseCase.kt\ncom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSelectedSearchCriteriaUseCase\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,39:1\n1#2:40\n832#3:41\n862#3,2:42\n777#3:44\n873#3,2:45\n1586#3:47\n1661#3,3:48\n777#3:51\n873#3,2:52\n1586#3:54\n1661#3,3:55\n777#3:58\n873#3,2:59\n1586#3:61\n1661#3,3:62\n*S KotlinDebug\n*F\n+ 1 GetResNavSelectedSearchCriteriaUseCase.kt\ncom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSelectedSearchCriteriaUseCase\n*L\n19#1:41\n19#1:42,2\n20#1:44\n20#1:45,2\n20#1:47\n20#1:48,3\n22#1:51\n22#1:52,2\n22#1:54\n22#1:55,3\n23#1:58\n23#1:59,2\n23#1:61\n23#1:62,3\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# instance fields
.field private final getResNavSearchCriteriaUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getResNavSearchCriteriaUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSelectedSearchCriteriaUseCase;->getResNavSearchCriteriaUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase;

    .line 10
    .line 11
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
            "Lcom/doximity/doximitydroid/domain/models/resnav/ResNavProgramResultsDataModel$SelectedSearchCriteria;",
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
            "Lcom/doximity/doximitydroid/domain/models/resnav/ResNavProgramResultsDataModel$SelectedSearchCriteria;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSelectedSearchCriteriaUseCase$run$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSelectedSearchCriteriaUseCase$run$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSelectedSearchCriteriaUseCase$run$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSelectedSearchCriteriaUseCase$run$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSelectedSearchCriteriaUseCase$run$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSelectedSearchCriteriaUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSelectedSearchCriteriaUseCase;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSelectedSearchCriteriaUseCase$run$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSelectedSearchCriteriaUseCase$run$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSelectedSearchCriteriaUseCase;->getResNavSearchCriteriaUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase;

    .line 52
    .line 53
    iput v3, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSelectedSearchCriteriaUseCase$run$1;->label:I

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSearchCriteriaDataModel;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSearchCriteriaDataModel;->getFellowships()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v1, 0x0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v2, v0

    .line 92
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$Fellowship;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$Fellowship;->getSelected()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move-object v0, v1

    .line 102
    :goto_2
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$Fellowship;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSearchCriteriaDataModel;->getTrainingEnvironments()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/Iterable;

    .line 109
    .line 110
    new-instance v2, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_7

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    move-object v4, v3

    .line 130
    check-cast v4, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavTrainingEnvironmentDataModel;

    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavTrainingEnvironmentDataModel;->getKey()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const-string v5, "all"

    .line 137
    .line 138
    invoke-static {v4, v5}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_6

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_9

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object v3, v2

    .line 163
    check-cast v3, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavTrainingEnvironmentDataModel;

    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavTrainingEnvironmentDataModel;->getSelected()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_8

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_9
    move-object v2, v1

    .line 173
    :goto_4
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavTrainingEnvironmentDataModel;

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSearchCriteriaDataModel;->getCharacteristics()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Ljava/lang/Iterable;

    .line 180
    .line 181
    new-instance v3, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    :cond_a
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_b

    .line 195
    .line 196
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    move-object v5, v4

    .line 201
    check-cast v5, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavCharacteristicDataModel;

    .line 202
    .line 203
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavCharacteristicDataModel;->getSelected()Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_a

    .line 208
    .line 209
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    .line 214
    .line 215
    const/16 v4, 0xa

    .line 216
    .line 217
    invoke-static {v3, v4}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_c

    .line 233
    .line 234
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavCharacteristicDataModel;

    .line 239
    .line 240
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavCharacteristicDataModel;->getName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_c
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSearchCriteriaDataModel;->getLocations()Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel;->getRegions()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Ljava/lang/Iterable;

    .line 257
    .line 258
    new-instance v5, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    :cond_d
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_e

    .line 272
    .line 273
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    move-object v7, v6

    .line 278
    check-cast v7, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;

    .line 279
    .line 280
    invoke-virtual {v7}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;->getSelected()Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-eqz v7, :cond_d

    .line 285
    .line 286
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-static {v5, v4}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-eqz v6, :cond_f

    .line 308
    .line 309
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    check-cast v6, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;

    .line 314
    .line 315
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;->getName()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_f
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSearchCriteriaDataModel;->getLocations()Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel;->getStates()Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Ljava/lang/Iterable;

    .line 332
    .line 333
    new-instance v6, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    :cond_10
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-eqz v7, :cond_11

    .line 347
    .line 348
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    move-object v8, v7

    .line 353
    check-cast v8, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$State;

    .line 354
    .line 355
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$State;->getSelected()Z

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    if-eqz v8, :cond_10

    .line 360
    .line 361
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_11
    new-instance v5, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-static {v6, v4}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-eqz v6, :cond_12

    .line 383
    .line 384
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    check-cast v6, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$State;

    .line 389
    .line 390
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$State;->getName()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_12
    invoke-static {v3, v5}, Lo/vo1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    sget-object v4, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 403
    .line 404
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSearchCriteriaDataModel;->getSpecialty()Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    if-eqz v5, :cond_13

    .line 409
    .line 410
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;->getName()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    goto :goto_b

    .line 415
    :cond_13
    move-object v5, v1

    .line 416
    :goto_b
    const-string v6, ""

    .line 417
    .line 418
    if-nez v5, :cond_14

    .line 419
    .line 420
    move-object v5, v6

    .line 421
    :cond_14
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSearchCriteriaDataModel;->getSortOptions()Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    check-cast p0, Ljava/lang/Iterable;

    .line 426
    .line 427
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    :cond_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    if-eqz v7, :cond_16

    .line 436
    .line 437
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    move-object v8, v7

    .line 442
    check-cast v8, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$SortOption;

    .line 443
    .line 444
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$SortOption;->getSelected()Z

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    if-eqz v8, :cond_15

    .line 449
    .line 450
    goto :goto_c

    .line 451
    :cond_16
    move-object v7, v1

    .line 452
    :goto_c
    check-cast v7, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$SortOption;

    .line 453
    .line 454
    if-eqz v7, :cond_17

    .line 455
    .line 456
    invoke-virtual {v7}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$SortOption;->getName()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    goto :goto_d

    .line 461
    :cond_17
    move-object p0, v1

    .line 462
    :goto_d
    if-nez p0, :cond_18

    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_18
    move-object v6, p0

    .line 466
    :goto_e
    new-instance p0, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavProgramResultsDataModel$SelectedSearchCriteria$Filters;

    .line 467
    .line 468
    if-eqz v0, :cond_19

    .line 469
    .line 470
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$Fellowship;->getName()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    goto :goto_f

    .line 475
    :cond_19
    move-object v0, v1

    .line 476
    :goto_f
    if-eqz v2, :cond_1a

    .line 477
    .line 478
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavTrainingEnvironmentDataModel;->getName()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    :cond_1a
    invoke-direct {p0, v0, v1, p1, v3}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavProgramResultsDataModel$SelectedSearchCriteria$Filters;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 483
    .line 484
    .line 485
    new-instance p1, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavProgramResultsDataModel$SelectedSearchCriteria;

    .line 486
    .line 487
    invoke-direct {p1, v5, v6, p0}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavProgramResultsDataModel$SelectedSearchCriteria;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/resnav/ResNavProgramResultsDataModel$SelectedSearchCriteria$Filters;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    return-object p0
.end method
