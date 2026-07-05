.class public final Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$NoAdReturned;,
        Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lcom/doximity/doximitydroid/domain/models/ads/CampaignsTopAdsDataModel;",
        "Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u000f\u0010B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\"\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "Lcom/doximity/doximitydroid/domain/models/ads/CampaignsTopAdsDataModel;",
        "Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$Params;",
        "getCampaignsTopAdsUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/ads/GetCampaignsTopAdsUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/ads/GetCampaignsTopAdsUseCase;)V",
        "getGetCampaignsTopAdsUseCase",
        "()Lcom/doximity/doximitydroid/domain/usecases/ads/GetCampaignsTopAdsUseCase;",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Params",
        "NoAdReturned",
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
        "SMAP\nFetchDocPointAdUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FetchDocPointAdUseCase.kt\ncom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase\n+ 2 Monads.kt\ncom/doximity/doximitydroid/domain/usecases/bases/MonadsKt\n*L\n1#1,37:1\n148#2,3:38\n*S KotlinDebug\n*F\n+ 1 FetchDocPointAdUseCase.kt\ncom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase\n*L\n20#1:38,3\n*E\n"
    }
.end annotation


# instance fields
.field private final getCampaignsTopAdsUseCase:Lcom/doximity/doximitydroid/domain/usecases/ads/GetCampaignsTopAdsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/ads/GetCampaignsTopAdsUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/ads/GetCampaignsTopAdsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getCampaignsTopAdsUseCase"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase;->getCampaignsTopAdsUseCase:Lcom/doximity/doximitydroid/domain/usecases/ads/GetCampaignsTopAdsUseCase;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getGetCampaignsTopAdsUseCase()Lcom/doximity/doximitydroid/domain/usecases/ads/GetCampaignsTopAdsUseCase;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase;->getCampaignsTopAdsUseCase:Lcom/doximity/doximitydroid/domain/usecases/ads/GetCampaignsTopAdsUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge getLoggingEnabled()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;->getLoggingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge invoke(Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/ads/CampaignsTopAdsDataModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase;->invoke(Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/ads/CampaignsTopAdsDataModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$run$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase;->getCampaignsTopAdsUseCase:Lcom/doximity/doximitydroid/domain/usecases/ads/GetCampaignsTopAdsUseCase;

    .line 4
    new-instance v4, Lcom/doximity/doximitydroid/domain/usecases/ads/GetCampaignsTopAdsUseCase$Params;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$Params;->getRequestLocation()Lcom/doximity/doximitydroid/domain/models/ads/AdRequestLocation;

    move-result-object v5

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$Params;->getSessionKey()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/doximity/doximitydroid/domain/usecases/ads/GetCampaignsTopAdsUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/ads/AdRequestLocation;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x0

    .line 5
    iput-object p1, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$run$1;->label:I

    invoke-virtual {p0, v4, v0}, Lcom/doximity/doximitydroid/domain/usecases/ads/GetCampaignsTopAdsUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 6
    :cond_3
    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 7
    invoke-static {p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->errorOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;

    move-result-object p0

    if-nez p0, :cond_6

    .line 8
    invoke-static {p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/List;

    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/doximity/doximitydroid/domain/models/ads/CampaignsTopAdsDataModel;

    .line 11
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/ads/CampaignsTopAdsDataModel;->getSections()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 12
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object p1, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$NoAdReturned;->INSTANCE:Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$NoAdReturned;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    return-object p0

    .line 13
    :cond_4
    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    invoke-virtual {p1, p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0

    .line 14
    :cond_5
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object p1, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$NoAdReturned;->INSTANCE:Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$NoAdReturned;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    return-object p0

    .line 15
    :cond_6
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object p1, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$NoAdReturned;->INSTANCE:Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$NoAdReturned;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase;->run(Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
