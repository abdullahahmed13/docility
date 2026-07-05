.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases$CheckPhoneNumberVerifiedUseCase;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases$GetVerifyPhonePSTNNumberUseCase;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0002\u0010\u0011B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0015\u0010\u0008\u001a\u00060\tR\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0015\u0010\u000c\u001a\u00060\rR\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases;",
        "",
        "dialerRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;",
        "storeDeviceNumberUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/StoreDeviceNumberUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/StoreDeviceNumberUseCase;)V",
        "getVerifyPhonePSTNNumberUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases$GetVerifyPhonePSTNNumberUseCase;",
        "getGetVerifyPhonePSTNNumberUseCase",
        "()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases$GetVerifyPhonePSTNNumberUseCase;",
        "checkPhoneNumberVerifiedUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases$CheckPhoneNumberVerifiedUseCase;",
        "getCheckPhoneNumberVerifiedUseCase",
        "()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases$CheckPhoneNumberVerifiedUseCase;",
        "GetVerifyPhonePSTNNumberUseCase",
        "CheckPhoneNumberVerifiedUseCase",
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
.field private final checkPhoneNumberVerifiedUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases$CheckPhoneNumberVerifiedUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getVerifyPhonePSTNNumberUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases$GetVerifyPhonePSTNNumberUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final storeDeviceNumberUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/StoreDeviceNumberUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/StoreDeviceNumberUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/StoreDeviceNumberUseCase;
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
    const-string/jumbo v0, "storeDeviceNumberUseCase"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases;->storeDeviceNumberUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/StoreDeviceNumberUseCase;

    .line 18
    .line 19
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases$GetVerifyPhonePSTNNumberUseCase;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases$GetVerifyPhonePSTNNumberUseCase;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases;->getVerifyPhonePSTNNumberUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases$GetVerifyPhonePSTNNumberUseCase;

    .line 25
    .line 26
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases$CheckPhoneNumberVerifiedUseCase;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases$CheckPhoneNumberVerifiedUseCase;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases;->checkPhoneNumberVerifiedUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases$CheckPhoneNumberVerifiedUseCase;

    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic access$getDialerRepository$p(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases;)Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getStoreDeviceNumberUseCase$p(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases;)Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/StoreDeviceNumberUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases;->storeDeviceNumberUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/StoreDeviceNumberUseCase;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final getCheckPhoneNumberVerifiedUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases$CheckPhoneNumberVerifiedUseCase;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases;->checkPhoneNumberVerifiedUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases$CheckPhoneNumberVerifiedUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGetVerifyPhonePSTNNumberUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases$GetVerifyPhonePSTNNumberUseCase;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases;->getVerifyPhonePSTNNumberUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases$GetVerifyPhonePSTNNumberUseCase;

    .line 2
    .line 3
    return-object p0
.end method
