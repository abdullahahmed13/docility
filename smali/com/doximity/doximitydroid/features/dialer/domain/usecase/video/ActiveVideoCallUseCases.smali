.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases$IsVideoCallActiveUseCase;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases$SetVideoCallActiveUseCase;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0002\r\u000eB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0015\u0010\u0006\u001a\u00060\u0007R\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0008R\u0015\u0010\t\u001a\u00060\nR\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases;",
        "",
        "dialerRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;)V",
        "isVideoCallActiveUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases$IsVideoCallActiveUseCase;",
        "()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases$IsVideoCallActiveUseCase;",
        "setVideoCallActiveUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases$SetVideoCallActiveUseCase;",
        "getSetVideoCallActiveUseCase",
        "()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases$SetVideoCallActiveUseCase;",
        "IsVideoCallActiveUseCase",
        "SetVideoCallActiveUseCase",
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

.field private final isVideoCallActiveUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases$IsVideoCallActiveUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setVideoCallActiveUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases$SetVideoCallActiveUseCase;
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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 10
    .line 11
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases$IsVideoCallActiveUseCase;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases$IsVideoCallActiveUseCase;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases;->isVideoCallActiveUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases$IsVideoCallActiveUseCase;

    .line 17
    .line 18
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases$SetVideoCallActiveUseCase;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases$SetVideoCallActiveUseCase;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases;->setVideoCallActiveUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases$SetVideoCallActiveUseCase;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic access$getDialerRepository$p(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases;)Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final getSetVideoCallActiveUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases$SetVideoCallActiveUseCase;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases;->setVideoCallActiveUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases$SetVideoCallActiveUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isVideoCallActiveUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases$IsVideoCallActiveUseCase;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases;->isVideoCallActiveUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases$IsVideoCallActiveUseCase;

    .line 2
    .line 3
    return-object p0
.end method
