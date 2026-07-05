.class public final Lcom/doximity/doximitydroid/domain/usecases/search/ObserveRecentSearchesUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase<",
        "Ljava/util/List<",
        "+",
        "Lcom/doximity/doximitydroid/domain/models/search/RecentSearch;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J \u0010\u0008\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\n0\tH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/search/ObserveRecentSearchesUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;",
        "",
        "Lcom/doximity/doximitydroid/domain/models/search/RecentSearch;",
        "searchRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;)V",
        "run",
        "Lkotlinx/coroutines/flow/Flow;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nObserveRecentSearchesUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ObserveRecentSearchesUseCase.kt\ncom/doximity/doximitydroid/domain/usecases/search/ObserveRecentSearchesUseCase\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,19:1\n49#2:20\n51#2:24\n49#2:25\n51#2:29\n46#3:21\n51#3:23\n46#3:26\n51#3:28\n105#4:22\n105#4:27\n*S KotlinDebug\n*F\n+ 1 ObserveRecentSearchesUseCase.kt\ncom/doximity/doximitydroid/domain/usecases/search/ObserveRecentSearchesUseCase\n*L\n16#1:20\n16#1:24\n17#1:25\n17#1:29\n16#1:21\n16#1:23\n17#1:26\n17#1:28\n16#1:22\n17#1:27\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# instance fields
.field private final searchRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "searchRepository"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveRecentSearchesUseCase;->searchRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge invoke()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/search/RecentSearch;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public run()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/search/RecentSearch;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveRecentSearchesUseCase;->searchRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;->observeRecentSearches()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveRecentSearchesUseCase$run$$inlined$map$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveRecentSearchesUseCase$run$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveRecentSearchesUseCase$run$$inlined$map$2;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveRecentSearchesUseCase$run$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
