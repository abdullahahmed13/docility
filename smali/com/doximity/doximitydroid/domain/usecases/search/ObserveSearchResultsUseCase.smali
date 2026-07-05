.class public final Lcom/doximity/doximitydroid/domain/usecases/search/ObserveSearchResultsUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/usecases/search/ObserveSearchResultsUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase<",
        "Ljava/util/List<",
        "+",
        "Lcom/doximity/doximitydroid/domain/models/search/SearchResults;",
        ">;",
        "Lcom/doximity/doximitydroid/domain/usecases/search/ObserveSearchResultsUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001:\u0001\u000eB\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J(\u0010\t\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u000b0\n2\u0006\u0010\r\u001a\u00020\u0004H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/search/ObserveSearchResultsUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/domain/models/search/SearchResults;",
        "Lcom/doximity/doximitydroid/domain/usecases/search/ObserveSearchResultsUseCase$Params;",
        "searchRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;)V",
        "run",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "Params",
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
        "SMAP\nObserveSearchResultsUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ObserveSearchResultsUseCase.kt\ncom/doximity/doximitydroid/domain/usecases/search/ObserveSearchResultsUseCase\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,34:1\n49#2:35\n51#2:39\n46#3:36\n51#3:38\n105#4:37\n*S KotlinDebug\n*F\n+ 1 ObserveSearchResultsUseCase.kt\ncom/doximity/doximitydroid/domain/usecases/search/ObserveSearchResultsUseCase\n*L\n30#1:35\n30#1:39\n30#1:36\n30#1:38\n30#1:37\n*E\n"
    }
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
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveSearchResultsUseCase;->searchRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge invoke(Lcom/doximity/doximitydroid/domain/usecases/search/ObserveSearchResultsUseCase$Params;)Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/search/ObserveSearchResultsUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/usecases/search/ObserveSearchResultsUseCase$Params;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/search/SearchResults;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase;->invoke(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 2
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveSearchResultsUseCase$Params;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveSearchResultsUseCase;->invoke(Lcom/doximity/doximitydroid/domain/usecases/search/ObserveSearchResultsUseCase$Params;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/domain/usecases/search/ObserveSearchResultsUseCase$Params;)Lkotlinx/coroutines/flow/Flow;
    .locals 7
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/search/ObserveSearchResultsUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/usecases/search/ObserveSearchResultsUseCase$Params;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/search/SearchResults;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveSearchResultsUseCase;->searchRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;

    .line 3
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveSearchResultsUseCase$Params;->getTerm()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveSearchResultsUseCase$Params;->getFacilityUuid()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveSearchResultsUseCase$Params;->getLocationName()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveSearchResultsUseCase$Params;->getLocationLat()Ljava/lang/Double;

    move-result-object v5

    .line 7
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveSearchResultsUseCase$Params;->getLocationLon()Ljava/lang/Double;

    move-result-object v6

    .line 8
    invoke-interface/range {v1 .. v6}, Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;->observeSearchResults(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    .line 9
    new-instance p1, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveSearchResultsUseCase$run$$inlined$map$1;

    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveSearchResultsUseCase$run$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    return-object p1
.end method

.method public bridge synthetic run(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveSearchResultsUseCase$Params;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveSearchResultsUseCase;->run(Lcom/doximity/doximitydroid/domain/usecases/search/ObserveSearchResultsUseCase$Params;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
