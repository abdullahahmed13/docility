.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases$ClearCallMadeUseCase;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases$GetAndClearCallMadeUseCase;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases$SetCallMadeUseCase;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0003\u0012\u0013\u0014B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0015\u0010\u0006\u001a\u00060\u0007R\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0015\u0010\n\u001a\u00060\u000bR\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0015\u0010\u000e\u001a\u00060\u000fR\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases;",
        "",
        "callMadeRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/CallMadeRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/CallMadeRepository;)V",
        "getAndClearCallMadeUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases$GetAndClearCallMadeUseCase;",
        "getGetAndClearCallMadeUseCase",
        "()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases$GetAndClearCallMadeUseCase;",
        "setCallMadeUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases$SetCallMadeUseCase;",
        "getSetCallMadeUseCase",
        "()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases$SetCallMadeUseCase;",
        "clearCallMadeUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases$ClearCallMadeUseCase;",
        "getClearCallMadeUseCase",
        "()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases$ClearCallMadeUseCase;",
        "GetAndClearCallMadeUseCase",
        "SetCallMadeUseCase",
        "ClearCallMadeUseCase",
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
.field private final callMadeRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/CallMadeRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final clearCallMadeUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases$ClearCallMadeUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getAndClearCallMadeUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases$GetAndClearCallMadeUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setCallMadeUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases$SetCallMadeUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/CallMadeRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/CallMadeRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "callMadeRepository"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases;->callMadeRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/CallMadeRepository;

    .line 10
    .line 11
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases$GetAndClearCallMadeUseCase;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases$GetAndClearCallMadeUseCase;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases;->getAndClearCallMadeUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases$GetAndClearCallMadeUseCase;

    .line 17
    .line 18
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases$SetCallMadeUseCase;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases$SetCallMadeUseCase;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases;->setCallMadeUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases$SetCallMadeUseCase;

    .line 24
    .line 25
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases$ClearCallMadeUseCase;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases$ClearCallMadeUseCase;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases;->clearCallMadeUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases$ClearCallMadeUseCase;

    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic access$getCallMadeRepository$p(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases;)Lcom/doximity/doximitydroid/domain/contracts/repositories/CallMadeRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases;->callMadeRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/CallMadeRepository;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final getClearCallMadeUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases$ClearCallMadeUseCase;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases;->clearCallMadeUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases$ClearCallMadeUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGetAndClearCallMadeUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases$GetAndClearCallMadeUseCase;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases;->getAndClearCallMadeUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases$GetAndClearCallMadeUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSetCallMadeUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases$SetCallMadeUseCase;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases;->setCallMadeUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callmade/CallMadeUseCases$SetCallMadeUseCase;

    .line 2
    .line 3
    return-object p0
.end method
