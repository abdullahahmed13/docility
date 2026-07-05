.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/FinishDialerFtueUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/FinishDialerFtueUseCase$WhenMappings;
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
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0014\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00020\nH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/FinishDialerFtueUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;",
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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/FinishDialerFtueUseCase;->getDialerFtueStatusUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/FinishDialerFtueUseCase;->setDialerFtueStatusUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/SetDialerFtueStatusUseCase;

    .line 18
    .line 19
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
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/FinishDialerFtueUseCase;->getDialerFtueStatusUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;

    .line 12
    .line 13
    sget-object v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/FinishDialerFtueUseCase$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    aget v1, v1, v2

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;->COMPLETE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_0
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;->CALLER_ID_INTRO_OR_ERROR:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/FinishDialerFtueUseCase;->setDialerFtueStatusUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/SetDialerFtueStatusUseCase;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/SetDialerFtueStatusUseCase;->run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/GetDialerFtueStatusUseCase$Step;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 32
    .line 33
    .line 34
    :goto_0
    :pswitch_1
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
