.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase<",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\nB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0014\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00020\u0008H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;",
        "dialerRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "Step",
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
        "SMAP\nGetDialerFtueStatusUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GetDialerFtueStatusUseCase.kt\ncom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,37:1\n1#2:38\n*E\n"
    }
.end annotation


# instance fields
.field private final dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge getLoggingEnabled()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;->getLoggingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public run()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;->getDialerFtueStatus()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-static {v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;->valueOf(Ljava/lang/String;)Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    invoke-static {v0}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    sget-object v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;->COMPLETE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;

    .line 24
    .line 25
    instance-of v2, v0, Lo/tj9;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_0
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;->UNSTARTED:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;

    .line 34
    .line 35
    :goto_1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 36
    .line 37
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;->showDialerFtue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    new-instance p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 44
    .line 45
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;->COMPLETE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    new-instance p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method
