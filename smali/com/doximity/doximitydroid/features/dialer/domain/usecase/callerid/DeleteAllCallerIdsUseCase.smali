.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteAllCallerIdsUseCase;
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
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00020\nH\u0096@\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteAllCallerIdsUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;",
        "",
        "callerIdsUseCases",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;",
        "deleteCallerIdUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteCallerIdUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteCallerIdUseCase;)V",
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
        "SMAP\nDeleteAllCallerIdsUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeleteAllCallerIdsUseCase.kt\ncom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteAllCallerIdsUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,24:1\n777#2:25\n873#2,2:26\n1915#2,2:28\n*S KotlinDebug\n*F\n+ 1 DeleteAllCallerIdsUseCase.kt\ncom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteAllCallerIdsUseCase\n*L\n16#1:25\n16#1:26,2\n16#1:28,2\n*E\n"
    }
.end annotation


# instance fields
.field private final callerIdsUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deleteCallerIdUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteCallerIdUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteCallerIdUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteCallerIdUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "callerIdsUseCases"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deleteCallerIdUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteAllCallerIdsUseCase;->callerIdsUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteAllCallerIdsUseCase;->deleteCallerIdUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteCallerIdUseCase;

    .line 17
    .line 18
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
    .locals 8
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
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteAllCallerIdsUseCase$run$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteAllCallerIdsUseCase$run$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteAllCallerIdsUseCase$run$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteAllCallerIdsUseCase$run$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteAllCallerIdsUseCase$run$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteAllCallerIdsUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteAllCallerIdsUseCase;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteAllCallerIdsUseCase$run$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteAllCallerIdsUseCase$run$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteAllCallerIdsUseCase$run$1;->I$0:I

    .line 41
    .line 42
    iget-object v4, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteAllCallerIdsUseCase$run$1;->L$4:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteAllCallerIdsUseCase$run$1;->L$3:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;

    .line 49
    .line 50
    iget-object v4, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteAllCallerIdsUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Ljava/util/Iterator;

    .line 53
    .line 54
    iget-object v6, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteAllCallerIdsUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_2
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteAllCallerIdsUseCase;->callerIdsUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;->getGetCallerIdsUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases$GetCallerIdsUseCase;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput v4, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteAllCallerIdsUseCase$run$1;->label:I

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases$GetCallerIdsUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    :goto_1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 93
    .line 94
    sget-object v2, Lo/er3;->a:Lo/er3;

    .line 95
    .line 96
    invoke-static {p1, v2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/lang/Iterable;

    .line 101
    .line 102
    new-instance v2, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    move-object v6, v4

    .line 122
    check-cast v6, Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;

    .line 123
    .line 124
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;->getCanModify()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_5

    .line 129
    .line 130
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    move-object v4, p1

    .line 139
    move v2, v5

    .line 140
    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_8

    .line 145
    .line 146
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;->getUuid()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    iget-object v6, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteAllCallerIdsUseCase;->deleteCallerIdUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteCallerIdUseCase;

    .line 159
    .line 160
    new-instance v7, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteCallerIdUseCase$Params;

    .line 161
    .line 162
    invoke-direct {v7, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteCallerIdUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/4 p1, 0x0

    .line 166
    iput-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteAllCallerIdsUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v4, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteAllCallerIdsUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteAllCallerIdsUseCase$run$1;->L$2:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteAllCallerIdsUseCase$run$1;->L$3:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteAllCallerIdsUseCase$run$1;->L$4:Ljava/lang/Object;

    .line 175
    .line 176
    iput v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteAllCallerIdsUseCase$run$1;->I$0:I

    .line 177
    .line 178
    iput v5, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteAllCallerIdsUseCase$run$1;->I$1:I

    .line 179
    .line 180
    iput v5, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteAllCallerIdsUseCase$run$1;->I$2:I

    .line 181
    .line 182
    iput v3, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteAllCallerIdsUseCase$run$1;->label:I

    .line 183
    .line 184
    invoke-virtual {v6, v7, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/DeleteCallerIdUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v1, :cond_7

    .line 189
    .line 190
    :goto_4
    return-object v1

    .line 191
    :cond_8
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 192
    .line 193
    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0
.end method
