.class public final Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$FailedLoadingWYWContentFailure;,
        Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$Params;,
        Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$WhileYouWaitContent;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$WhileYouWaitContent;",
        "Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0003\u0011\u0012\u0013B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\"\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u000eJ&\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00020\u000b*\u00020\u00002\u0006\u0010\r\u001a\u00020\u0003H\u0082@\u00a2\u0006\u0002\u0010\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$WhileYouWaitContent;",
        "Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$Params;",
        "dialerRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;",
        "fetchDocPointAdUseCase",
        "Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getNoAdContent",
        "(Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase;Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Params",
        "FailedLoadingWYWContentFailure",
        "WhileYouWaitContent",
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

.field private final fetchDocPointAdUseCase:Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase;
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
    const-string v0, "fetchDocPointAdUseCase"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase;->fetchDocPointAdUseCase:Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$getNoAdContent(Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase;Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase;Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase;->getNoAdContent(Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase;Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getNoAdContent(Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase;Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase;",
            "Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "+",
            "Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$WhileYouWaitContent;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$getNoAdContent$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$getNoAdContent$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$getNoAdContent$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$getNoAdContent$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$getNoAdContent$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$getNoAdContent$1;-><init>(Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$getNoAdContent$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v1, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$getNoAdContent$1;->label:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$getNoAdContent$1;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    move-object p2, p1

    .line 39
    check-cast p2, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$Params;

    .line 40
    .line 41
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$getNoAdContent$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p0}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {p0}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    iget-object p0, p1, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput-object p1, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$getNoAdContent$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object p2, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$getNoAdContent$1;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    iput v2, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$getNoAdContent$1;->label:I

    .line 68
    .line 69
    invoke-interface {p0, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;->videoWaitingRoomContent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-ne p0, p3, :cond_3

    .line 74
    .line 75
    return-object p3

    .line 76
    :cond_3
    :goto_1
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoWaitingRoomContent;

    .line 77
    .line 78
    if-nez p0, :cond_4

    .line 79
    .line 80
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 81
    .line 82
    sget-object p1, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$WhileYouWaitContent$Empty;->INSTANCE:Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$WhileYouWaitContent$Empty;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_4
    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 90
    .line 91
    new-instance p3, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$WhileYouWaitContent$WaitingRoom;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoWaitingRoomContent;->getUuid()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$Params;->getSkipDelay()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    new-instance v1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoWaitingRoomContent;->getDelayInSeconds()Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_2
    invoke-direct {p3, p0, v0, v1}, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$WhileYouWaitContent$WaitingRoom;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoWaitingRoomContent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p3}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 117
    .line 118
    .line 119
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 120
    return-object p0

    .line 121
    :catch_0
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 122
    .line 123
    new-instance p1, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$FailedLoadingWYWContentFailure;

    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$Params;->getSessionKey()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-direct {p1, p2}, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$FailedLoadingWYWContentFailure;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method


# virtual methods
.method public bridge getLoggingEnabled()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;->getLoggingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge invoke(Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "+",
            "Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$WhileYouWaitContent;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase;->invoke(Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "+",
            "Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$WhileYouWaitContent;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$run$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    iget-object p0, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$Params;

    :try_start_0
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$Params;

    :try_start_1
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    :try_start_2
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$Params;->getUseAds()Z

    move-result p2

    if-nez p2, :cond_6

    .line 4
    iput-object p1, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$run$1;->label:I

    invoke-direct {p0, p0, p1, v0}, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase;->getNoAdContent(Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase;Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    return-object p2

    .line 5
    :cond_6
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase;->fetchDocPointAdUseCase:Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase;

    .line 6
    new-instance v2, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$Params;

    .line 7
    sget-object v5, Lcom/doximity/doximitydroid/domain/models/ads/AdRequestLocation;->DIALER_VIDEO_CLINICIAN_WAITING_ROOM:Lcom/doximity/doximitydroid/domain/models/ads/AdRequestLocation;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$Params;->getSessionKey()Ljava/lang/String;

    move-result-object v6

    .line 8
    invoke-direct {v2, v5, v6}, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/ads/AdRequestLocation;Ljava/lang/String;)V

    .line 9
    iput-object p1, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$run$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_3

    .line 10
    :cond_7
    :goto_2
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 11
    invoke-static {p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/doximity/doximitydroid/domain/models/ads/CampaignsTopAdsDataModel;

    .line 12
    sget-object v2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    new-instance v4, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$WhileYouWaitContent$Ad;

    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/ads/CampaignsTopAdsDataModel;->getUuid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/ads/CampaignsTopAdsDataModel;->getDelayInSeconds()I

    move-result v6

    .line 13
    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 14
    invoke-direct {v4, p2, v5, v7}, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$WhileYouWaitContent$Ad;-><init>(Lcom/doximity/doximitydroid/domain/models/ads/CampaignsTopAdsDataModel;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v2, v4}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    const/4 p2, 0x0

    .line 15
    iput-object p2, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$run$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$run$1;->label:I

    invoke-direct {p0, p0, p1, v0}, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase;->getNoAdContent(Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase;Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_3
    return-object v1

    .line 16
    :cond_8
    :goto_4
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    return-object p2
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase;->run(Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/GetWhileYouWaitContentUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
