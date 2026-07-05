.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase$GetAndClearDialerNavResultUseCase;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase$Params;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase$SetDialerNavResultUseCase;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0003\u000e\u000f\u0010B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0015\u0010\u0006\u001a\u00060\u0007R\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0015\u0010\n\u001a\u00060\u000bR\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase;",
        "",
        "repository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;)V",
        "setDialerNavResultUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase$SetDialerNavResultUseCase;",
        "getSetDialerNavResultUseCase",
        "()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase$SetDialerNavResultUseCase;",
        "getAndClearDialerNavResultUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase$GetAndClearDialerNavResultUseCase;",
        "getGetAndClearDialerNavResultUseCase",
        "()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase$GetAndClearDialerNavResultUseCase;",
        "Params",
        "SetDialerNavResultUseCase",
        "GetAndClearDialerNavResultUseCase",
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
.field private final getAndClearDialerNavResultUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase$GetAndClearDialerNavResultUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setDialerNavResultUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase$SetDialerNavResultUseCase;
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
    const-string/jumbo v0, "repository"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 11
    .line 12
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase$SetDialerNavResultUseCase;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase$SetDialerNavResultUseCase;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase;->setDialerNavResultUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase$SetDialerNavResultUseCase;

    .line 18
    .line 19
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase$GetAndClearDialerNavResultUseCase;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase$GetAndClearDialerNavResultUseCase;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase;->getAndClearDialerNavResultUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase$GetAndClearDialerNavResultUseCase;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic access$getRepository$p(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase;)Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final getGetAndClearDialerNavResultUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase$GetAndClearDialerNavResultUseCase;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase;->getAndClearDialerNavResultUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase$GetAndClearDialerNavResultUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSetDialerNavResultUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase$SetDialerNavResultUseCase;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase;->setDialerNavResultUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase$SetDialerNavResultUseCase;

    .line 2
    .line 3
    return-object p0
.end method
