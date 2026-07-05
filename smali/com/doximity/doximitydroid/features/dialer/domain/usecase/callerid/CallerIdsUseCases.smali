.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases$GetCallerIdsUseCase;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases$NoCallerIds;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases$ObserveCallerIdsUseCase;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0003\u0014\u0015\u0016B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J(\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0015\u0010\u0006\u001a\u00060\u0007R\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0015\u0010\n\u001a\u00060\u000bR\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;",
        "",
        "dialerRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;)V",
        "getCallerIdsUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases$GetCallerIdsUseCase;",
        "getGetCallerIdsUseCase",
        "()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases$GetCallerIdsUseCase;",
        "observeCallerIdsUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases$ObserveCallerIdsUseCase;",
        "getObserveCallerIdsUseCase",
        "()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases$ObserveCallerIdsUseCase;",
        "processCallerIds",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases$NoCallerIds;",
        "",
        "Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;",
        "callerIds",
        "GetCallerIdsUseCase",
        "ObserveCallerIdsUseCase",
        "NoCallerIds",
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
        "SMAP\nCallerIdsUseCases.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CallerIdsUseCases.kt\ncom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,45:1\n777#2:46\n873#2,2:47\n*S KotlinDebug\n*F\n+ 1 CallerIdsUseCases.kt\ncom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases\n*L\n35#1:46\n35#1:47,2\n*E\n"
    }
.end annotation


# instance fields
.field private final dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getCallerIdsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases$GetCallerIdsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeCallerIdsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases$ObserveCallerIdsUseCase;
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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 10
    .line 11
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases$GetCallerIdsUseCase;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases$GetCallerIdsUseCase;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;->getCallerIdsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases$GetCallerIdsUseCase;

    .line 17
    .line 18
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases$ObserveCallerIdsUseCase;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases$ObserveCallerIdsUseCase;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;->observeCallerIdsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases$ObserveCallerIdsUseCase;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic access$getDialerRepository$p(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;)Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$processCallerIds(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;Ljava/util/List;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;->processCallerIds(Ljava/util/List;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final processCallerIds(Ljava/util/List;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;",
            ">;)",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases$NoCallerIds;",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;",
            ">;>;"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;->getLabel()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-lez v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;->getPhoneNumber()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-lez v1, :cond_0

    .line 44
    .line 45
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 63
    .line 64
    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases$NoCallerIds;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases$NoCallerIds;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method


# virtual methods
.method public final getGetCallerIdsUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases$GetCallerIdsUseCase;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;->getCallerIdsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases$GetCallerIdsUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getObserveCallerIdsUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases$ObserveCallerIdsUseCase;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;->observeCallerIdsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases$ObserveCallerIdsUseCase;

    .line 2
    .line 3
    return-object p0
.end method
