.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases$GetCallerIdSortOrderUseCase;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases$ObserveCallerIdSortOrderUseCase;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0002\u0011\u0012B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f*\u00020\u0010H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0015\u0010\u0006\u001a\u00060\u0007R\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0015\u0010\n\u001a\u00060\u000bR\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases;",
        "",
        "dialerRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;)V",
        "getCallerIdSortOrderUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases$GetCallerIdSortOrderUseCase;",
        "getGetCallerIdSortOrderUseCase",
        "()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases$GetCallerIdSortOrderUseCase;",
        "observeCallerIdSortOrderUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases$ObserveCallerIdSortOrderUseCase;",
        "getObserveCallerIdSortOrderUseCase",
        "()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases$ObserveCallerIdSortOrderUseCase;",
        "splitCallerIdSortOrder",
        "",
        "",
        "GetCallerIdSortOrderUseCase",
        "ObserveCallerIdSortOrderUseCase",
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

.field private final getCallerIdSortOrderUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases$GetCallerIdSortOrderUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeCallerIdSortOrderUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases$ObserveCallerIdSortOrderUseCase;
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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 10
    .line 11
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases$GetCallerIdSortOrderUseCase;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases$GetCallerIdSortOrderUseCase;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases;->getCallerIdSortOrderUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases$GetCallerIdSortOrderUseCase;

    .line 17
    .line 18
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases$ObserveCallerIdSortOrderUseCase;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases$ObserveCallerIdSortOrderUseCase;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases;->observeCallerIdSortOrderUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases$ObserveCallerIdSortOrderUseCase;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic access$getDialerRepository$p(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases;)Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$splitCallerIdSortOrder(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases;->splitCallerIdSortOrder(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final splitCallerIdSortOrder(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, ","

    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x6

    .line 8
    invoke-static {p1, p0, v0}, Lo/hxa;->v0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method


# virtual methods
.method public final getGetCallerIdSortOrderUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases$GetCallerIdSortOrderUseCase;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases;->getCallerIdSortOrderUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases$GetCallerIdSortOrderUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getObserveCallerIdSortOrderUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases$ObserveCallerIdSortOrderUseCase;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases;->observeCallerIdSortOrderUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases$ObserveCallerIdSortOrderUseCase;

    .line 2
    .line 3
    return-object p0
.end method
