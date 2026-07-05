.class public final Lcom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase$Params;,
        Lcom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase<",
        "Lcom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase$Result;",
        "Lcom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\r\u000eB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\"\u0010\u0008\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00020\n0\t2\u0006\u0010\u000c\u001a\u00020\u0003H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase$Result;",
        "Lcom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase$Params;",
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
        "Result",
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
        "SMAP\nObserveHospitalFiltersUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ObserveHospitalFiltersUseCase.kt\ncom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,44:1\n49#2:45\n51#2:49\n46#3:46\n51#3:48\n105#4:47\n*S KotlinDebug\n*F\n+ 1 ObserveHospitalFiltersUseCase.kt\ncom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase\n*L\n32#1:45\n32#1:49\n32#1:46\n32#1:48\n32#1:47\n*E\n"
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
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase;->searchRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge invoke(Lcom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase$Params;)Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase$Params;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase$Result;",
            ">;>;"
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
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase$Params;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase;->invoke(Lcom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase$Params;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase$Params;)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase$Params;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase$Result;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase$Params;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    new-instance p1, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase$Result$Data;

    sget-object v0, Lo/er3;->a:Lo/er3;

    invoke-direct {p1, v0}, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase$Result$Data;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    .line 4
    new-instance p1, Lo/sl4;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lo/sl4;-><init>(Ljava/lang/Object;I)V

    return-object p1

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase;->searchRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase$Params;->getQuery()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;->observeHospitals(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    .line 6
    new-instance p1, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase$run$$inlined$map$1;

    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase$run$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 7
    new-instance p0, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase$run$2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase$run$2;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    new-instance v0, Lo/em4;

    invoke-direct {v0, p1, p0}, Lo/em4;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public bridge synthetic run(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase$Params;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase;->run(Lcom/doximity/doximitydroid/domain/usecases/search/ObserveHospitalFiltersUseCase$Params;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
