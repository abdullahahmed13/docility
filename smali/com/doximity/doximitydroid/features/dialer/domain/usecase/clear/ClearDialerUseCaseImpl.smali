.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/clear/ClearDialerUseCaseImpl;
.super Lcom/doximity/doximitydroid/domain/usecases/dialer/ClearDialerUseCase;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001a\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rH\u0096@\u00a2\u0006\u0002\u0010\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/clear/ClearDialerUseCaseImpl;",
        "Lcom/doximity/doximitydroid/domain/usecases/dialer/ClearDialerUseCase;",
        "clearDeviceNumberUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/devicenumber/ClearDeviceNumberUseCase;",
        "clearDialerFTUEUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/ClearDialerFTUEUseCase;",
        "removeAllCallerIdsFromCacheUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/RemoveAllCallerIdsFromCacheUseCase;",
        "scanToDialSelectedUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ScanToDialSelectedUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/devicenumber/ClearDeviceNumberUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/ClearDialerFTUEUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/RemoveAllCallerIdsFromCacheUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ScanToDialSelectedUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "",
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


# instance fields
.field private final clearDeviceNumberUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/devicenumber/ClearDeviceNumberUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final clearDialerFTUEUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/ClearDialerFTUEUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final removeAllCallerIdsFromCacheUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/RemoveAllCallerIdsFromCacheUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scanToDialSelectedUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ScanToDialSelectedUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/devicenumber/ClearDeviceNumberUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/ClearDialerFTUEUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/RemoveAllCallerIdsFromCacheUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ScanToDialSelectedUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/devicenumber/ClearDeviceNumberUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/ClearDialerFTUEUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/RemoveAllCallerIdsFromCacheUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ScanToDialSelectedUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "clearDeviceNumberUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "clearDialerFTUEUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "removeAllCallerIdsFromCacheUseCase"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "scanToDialSelectedUseCase"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/doximity/doximitydroid/domain/usecases/dialer/ClearDialerUseCase;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/clear/ClearDialerUseCaseImpl;->clearDeviceNumberUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/devicenumber/ClearDeviceNumberUseCase;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/clear/ClearDialerUseCaseImpl;->clearDialerFTUEUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/ClearDialerFTUEUseCase;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/clear/ClearDialerUseCaseImpl;->removeAllCallerIdsFromCacheUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/RemoveAllCallerIdsFromCacheUseCase;

    .line 31
    .line 32
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/clear/ClearDialerUseCaseImpl;->scanToDialSelectedUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ScanToDialSelectedUseCase;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public run(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/clear/ClearDialerUseCaseImpl$run$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/clear/ClearDialerUseCaseImpl$run$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/clear/ClearDialerUseCaseImpl$run$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/clear/ClearDialerUseCaseImpl$run$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/clear/ClearDialerUseCaseImpl$run$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/clear/ClearDialerUseCaseImpl$run$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/clear/ClearDialerUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/clear/ClearDialerUseCaseImpl$run$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/clear/ClearDialerUseCaseImpl$run$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/clear/ClearDialerUseCaseImpl;->clearDeviceNumberUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/devicenumber/ClearDeviceNumberUseCase;

    .line 66
    .line 67
    iput v5, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/clear/ClearDialerUseCaseImpl$run$1;->label:I

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/devicenumber/ClearDeviceNumberUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_5

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/clear/ClearDialerUseCaseImpl;->clearDialerFTUEUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/ClearDialerFTUEUseCase;

    .line 77
    .line 78
    iput v4, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/clear/ClearDialerUseCaseImpl$run$1;->label:I

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/ClearDialerFTUEUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_6

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/clear/ClearDialerUseCaseImpl;->removeAllCallerIdsFromCacheUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/RemoveAllCallerIdsFromCacheUseCase;

    .line 88
    .line 89
    iput v3, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/clear/ClearDialerUseCaseImpl$run$1;->label:I

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/RemoveAllCallerIdsFromCacheUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_7

    .line 96
    .line 97
    :goto_3
    return-object v1

    .line 98
    :cond_7
    :goto_4
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/clear/ClearDialerUseCaseImpl;->scanToDialSelectedUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ScanToDialSelectedUseCase;

    .line 99
    .line 100
    new-instance p1, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase$MemoryOperation$Write;

    .line 101
    .line 102
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-direct {p1, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase$MemoryOperation$Write;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ScanToDialSelectedUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 108
    .line 109
    .line 110
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 111
    .line 112
    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
