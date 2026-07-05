.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$ClearPSTNCallDoneUseCase;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$ObservePSTNCallDoneUseCase;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$SetPSTNCallDoneUseCase;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$SetPSTNCallNumberUseCase;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0004\u0016\u0017\u0018\u0019B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0015\u0010\u0006\u001a\u00060\u0007R\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0015\u0010\n\u001a\u00060\u000bR\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0015\u0010\u000e\u001a\u00060\u000fR\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0015\u0010\u0012\u001a\u00060\u0013R\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases;",
        "",
        "pstnRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/PSTNRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/PSTNRepository;)V",
        "setPSTNCallNumberUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$SetPSTNCallNumberUseCase;",
        "getSetPSTNCallNumberUseCase",
        "()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$SetPSTNCallNumberUseCase;",
        "setPSTNCallDoneUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$SetPSTNCallDoneUseCase;",
        "getSetPSTNCallDoneUseCase",
        "()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$SetPSTNCallDoneUseCase;",
        "clearPSTNCallDoneUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$ClearPSTNCallDoneUseCase;",
        "getClearPSTNCallDoneUseCase",
        "()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$ClearPSTNCallDoneUseCase;",
        "observePSTNCallDoneUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$ObservePSTNCallDoneUseCase;",
        "getObservePSTNCallDoneUseCase",
        "()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$ObservePSTNCallDoneUseCase;",
        "SetPSTNCallNumberUseCase",
        "SetPSTNCallDoneUseCase",
        "ClearPSTNCallDoneUseCase",
        "ObservePSTNCallDoneUseCase",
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
.field private final clearPSTNCallDoneUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$ClearPSTNCallDoneUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observePSTNCallDoneUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$ObservePSTNCallDoneUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pstnRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PSTNRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setPSTNCallDoneUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$SetPSTNCallDoneUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setPSTNCallNumberUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$SetPSTNCallNumberUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/PSTNRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/PSTNRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pstnRepository"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases;->pstnRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PSTNRepository;

    .line 11
    .line 12
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$SetPSTNCallNumberUseCase;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$SetPSTNCallNumberUseCase;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases;->setPSTNCallNumberUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$SetPSTNCallNumberUseCase;

    .line 18
    .line 19
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$SetPSTNCallDoneUseCase;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$SetPSTNCallDoneUseCase;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases;->setPSTNCallDoneUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$SetPSTNCallDoneUseCase;

    .line 25
    .line 26
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$ClearPSTNCallDoneUseCase;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$ClearPSTNCallDoneUseCase;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases;->clearPSTNCallDoneUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$ClearPSTNCallDoneUseCase;

    .line 32
    .line 33
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$ObservePSTNCallDoneUseCase;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$ObservePSTNCallDoneUseCase;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases;->observePSTNCallDoneUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$ObservePSTNCallDoneUseCase;

    .line 39
    .line 40
    return-void
.end method

.method public static final synthetic access$getPstnRepository$p(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases;)Lcom/doximity/doximitydroid/domain/contracts/repositories/PSTNRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases;->pstnRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PSTNRepository;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final getClearPSTNCallDoneUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$ClearPSTNCallDoneUseCase;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases;->clearPSTNCallDoneUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$ClearPSTNCallDoneUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getObservePSTNCallDoneUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$ObservePSTNCallDoneUseCase;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases;->observePSTNCallDoneUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$ObservePSTNCallDoneUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSetPSTNCallDoneUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$SetPSTNCallDoneUseCase;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases;->setPSTNCallDoneUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$SetPSTNCallDoneUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSetPSTNCallNumberUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$SetPSTNCallNumberUseCase;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases;->setPSTNCallNumberUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/PSTNCallDoneUseCases$SetPSTNCallNumberUseCase;

    .line 2
    .line 3
    return-object p0
.end method
