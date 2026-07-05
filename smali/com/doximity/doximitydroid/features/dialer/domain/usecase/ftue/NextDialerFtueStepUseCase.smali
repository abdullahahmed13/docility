.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/NextDialerFtueStepUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00020\nH\u0096@\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/NextDialerFtueStepUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;",
        "getDialerFtueStatusUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase;",
        "setDialerFtueStatusUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/SetDialerFtueStatusUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/SetDialerFtueStatusUseCase;)V",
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


# instance fields
.field private final getDialerFtueStatusUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setDialerFtueStatusUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/SetDialerFtueStatusUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/SetDialerFtueStatusUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/SetDialerFtueStatusUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getDialerFtueStatusUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "setDialerFtueStatusUseCase"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/NextDialerFtueStepUseCase;->getDialerFtueStatusUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/NextDialerFtueStepUseCase;->setDialerFtueStatusUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/SetDialerFtueStatusUseCase;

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
            "+",
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;",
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
            "+",
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;->UNSTARTED:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;

    .line 2
    .line 3
    sget-object v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;->DIALER_INTRO:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;

    .line 4
    .line 5
    sget-object v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;->DEVICE_NUMBER_SETUP:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;

    .line 6
    .line 7
    sget-object v3, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;->CALLER_ID_SETUP:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;

    .line 8
    .line 9
    sget-object v4, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;->CONGRATULATIONS:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;

    .line 10
    .line 11
    sget-object v5, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;->CALLER_ID_INTRO_OR_ERROR:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;

    .line 12
    .line 13
    sget-object v6, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;->NUMBERLESS_VIDEO_CALL:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;

    .line 14
    .line 15
    sget-object v7, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;->SCRIBE_DIALPAD_TOGGLE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;

    .line 16
    .line 17
    sget-object v8, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;->COMPLETE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lo/dv;->r0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/NextDialerFtueStepUseCase;->getDialerFtueStatusUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;

    .line 38
    .line 39
    if-ne v0, v8, :cond_0

    .line 40
    .line 41
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/NextDialerFtueStepUseCase;->setDialerFtueStatusUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/SetDialerFtueStatusUseCase;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/SetDialerFtueStatusUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 63
    .line 64
    .line 65
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
