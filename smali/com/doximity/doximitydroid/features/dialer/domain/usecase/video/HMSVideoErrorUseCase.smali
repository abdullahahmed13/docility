.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase$GetSelectedHMSVideoErrorsUseCase;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase$Params;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase$SetHMSVideoErrorUseCase;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0003\u000e\u000f\u0010B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0015\u0010\u0006\u001a\u00060\u0007R\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0015\u0010\n\u001a\u00060\u000bR\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase;",
        "",
        "debugRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;)V",
        "getSelectedHMSVideoErrorsUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase$GetSelectedHMSVideoErrorsUseCase;",
        "getGetSelectedHMSVideoErrorsUseCase",
        "()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase$GetSelectedHMSVideoErrorsUseCase;",
        "setHMSVideoErrorUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase$SetHMSVideoErrorUseCase;",
        "getSetHMSVideoErrorUseCase",
        "()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase$SetHMSVideoErrorUseCase;",
        "Params",
        "GetSelectedHMSVideoErrorsUseCase",
        "SetHMSVideoErrorUseCase",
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
.field private final debugRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getSelectedHMSVideoErrorsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase$GetSelectedHMSVideoErrorsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setHMSVideoErrorUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase$SetHMSVideoErrorUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "debugRepository"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase;->debugRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;

    .line 10
    .line 11
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase$GetSelectedHMSVideoErrorsUseCase;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase$GetSelectedHMSVideoErrorsUseCase;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase;->getSelectedHMSVideoErrorsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase$GetSelectedHMSVideoErrorsUseCase;

    .line 17
    .line 18
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase$SetHMSVideoErrorUseCase;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase$SetHMSVideoErrorUseCase;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase;->setHMSVideoErrorUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase$SetHMSVideoErrorUseCase;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic access$getDebugRepository$p(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase;)Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase;->debugRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final getGetSelectedHMSVideoErrorsUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase$GetSelectedHMSVideoErrorsUseCase;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase;->getSelectedHMSVideoErrorsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase$GetSelectedHMSVideoErrorsUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSetHMSVideoErrorUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase$SetHMSVideoErrorUseCase;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase;->setHMSVideoErrorUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase$SetHMSVideoErrorUseCase;

    .line 2
    .line 3
    return-object p0
.end method
