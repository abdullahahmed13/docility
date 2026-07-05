.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/businesscard/GetBusinessCardCompletionDataUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/businesscard/GetBusinessCardCompletionDataUseCase$GetBusinessCardCompletionFailure;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
        "Lcom/doximity/doximitydroid/domain/models/dialer/BusinessCardAutocompletionDataModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\rB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00020\nH\u0096@\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/businesscard/GetBusinessCardCompletionDataUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;",
        "Lcom/doximity/doximitydroid/domain/models/dialer/BusinessCardAutocompletionDataModel;",
        "dialerRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;",
        "selectedCallerIdUseCases",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "GetBusinessCardCompletionFailure",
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


# instance fields
.field private final dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedCallerIdUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dialerRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "selectedCallerIdUseCases"

    .line 7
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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/businesscard/GetBusinessCardCompletionDataUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/businesscard/GetBusinessCardCompletionDataUseCase;->selectedCallerIdUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;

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
            "Lcom/doximity/doximitydroid/domain/models/dialer/BusinessCardAutocompletionDataModel;",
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
            "Lcom/doximity/doximitydroid/domain/models/dialer/BusinessCardAutocompletionDataModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/businesscard/GetBusinessCardCompletionDataUseCase$run$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/businesscard/GetBusinessCardCompletionDataUseCase$run$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/businesscard/GetBusinessCardCompletionDataUseCase$run$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/businesscard/GetBusinessCardCompletionDataUseCase$run$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/businesscard/GetBusinessCardCompletionDataUseCase$run$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/businesscard/GetBusinessCardCompletionDataUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/businesscard/GetBusinessCardCompletionDataUseCase;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/businesscard/GetBusinessCardCompletionDataUseCase$run$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/businesscard/GetBusinessCardCompletionDataUseCase$run$1;->label:I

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
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/businesscard/GetBusinessCardCompletionDataUseCase$run$1;->L$2:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 42
    .line 43
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/businesscard/GetBusinessCardCompletionDataUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/dialer/BusinessCardAutocompletionDataModel;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/businesscard/GetBusinessCardCompletionDataUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/dialer/BusinessCardAutocompletionDataModel;

    .line 50
    .line 51
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v1

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/businesscard/GetBusinessCardCompletionDataUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 72
    .line 73
    iput v4, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/businesscard/GetBusinessCardCompletionDataUseCase$run$1;->label:I

    .line 74
    .line 75
    invoke-interface {p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/TextRepository;->getBusinessCardAutocompletion(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/dialer/BusinessCardAutocompletionDataModel;

    .line 83
    .line 84
    if-eqz p1, :cond_a

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/BusinessCardAutocompletionDataModel;->getOfficeNumber()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    sget-object v2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 93
    .line 94
    invoke-virtual {v2, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez v2, :cond_9

    .line 99
    .line 100
    :cond_5
    sget-object v2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 101
    .line 102
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/businesscard/GetBusinessCardCompletionDataUseCase;->selectedCallerIdUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;->getGetSelectedCallerIdUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases$GetSelectedCallerIdUseCase;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const/4 v4, 0x0

    .line 109
    iput-object v4, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/businesscard/GetBusinessCardCompletionDataUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/businesscard/GetBusinessCardCompletionDataUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/businesscard/GetBusinessCardCompletionDataUseCase$run$1;->L$2:Ljava/lang/Object;

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    iput v4, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/businesscard/GetBusinessCardCompletionDataUseCase$run$1;->I$0:I

    .line 117
    .line 118
    iput v3, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/businesscard/GetBusinessCardCompletionDataUseCase$run$1;->label:I

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases$GetSelectedCallerIdUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v1, :cond_6

    .line 125
    .line 126
    :goto_2
    return-object v1

    .line 127
    :cond_6
    move-object v0, p1

    .line 128
    move-object p1, p0

    .line 129
    move-object p0, v2

    .line 130
    :goto_3
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;

    .line 137
    .line 138
    if-eqz p1, :cond_8

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;->getPhoneNumber()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-nez p1, :cond_7

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_7
    :goto_4
    move-object v3, p1

    .line 148
    goto :goto_6

    .line 149
    :cond_8
    :goto_5
    const-string p1, ""

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :goto_6
    const/16 v5, 0xb

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    const/4 v1, 0x0

    .line 156
    const/4 v2, 0x0

    .line 157
    const/4 v4, 0x0

    .line 158
    invoke-static/range {v0 .. v6}, Lcom/doximity/doximitydroid/domain/models/dialer/BusinessCardAutocompletionDataModel;->copy$default(Lcom/doximity/doximitydroid/domain/models/dialer/BusinessCardAutocompletionDataModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/dialer/BusinessCardAutocompletionDataModel;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :cond_9
    if-eqz v2, :cond_a

    .line 167
    .line 168
    return-object v2

    .line 169
    :cond_a
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 170
    .line 171
    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/businesscard/GetBusinessCardCompletionDataUseCase$GetBusinessCardCompletionFailure;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/businesscard/GetBusinessCardCompletionDataUseCase$GetBusinessCardCompletionFailure;

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0
.end method
