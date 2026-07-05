.class public final Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/PreloadPostCallAdUseCaseImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/ads/PreloadPostCallAdUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/PreloadPostCallAdUseCaseImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\"\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u000c\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/PreloadPostCallAdUseCaseImpl;",
        "Lcom/doximity/doximitydroid/domain/usecases/ads/PreloadPostCallAdUseCase;",
        "fetchDocPointAdUseCase",
        "Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase;",
        "adsRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase;Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "",
        "params",
        "Lcom/doximity/doximitydroid/domain/usecases/ads/PreloadPostCallAdUseCase$Params;",
        "(Lcom/doximity/doximitydroid/domain/usecases/ads/PreloadPostCallAdUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final adsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fetchDocPointAdUseCase:Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase;Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fetchDocPointAdUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adsRepository"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/PreloadPostCallAdUseCaseImpl;->fetchDocPointAdUseCase:Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/PreloadPostCallAdUseCaseImpl;->adsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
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

.method public bridge invoke(Lcom/doximity/doximitydroid/domain/usecases/ads/PreloadPostCallAdUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/ads/PreloadPostCallAdUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/ads/PreloadPostCallAdUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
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
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/ads/PreloadPostCallAdUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/PreloadPostCallAdUseCaseImpl;->invoke(Lcom/doximity/doximitydroid/domain/usecases/ads/PreloadPostCallAdUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/domain/usecases/ads/PreloadPostCallAdUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/ads/PreloadPostCallAdUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/ads/PreloadPostCallAdUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/PreloadPostCallAdUseCaseImpl$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/PreloadPostCallAdUseCaseImpl$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/PreloadPostCallAdUseCaseImpl$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/PreloadPostCallAdUseCaseImpl$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/PreloadPostCallAdUseCaseImpl$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/PreloadPostCallAdUseCaseImpl$run$1;-><init>(Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/PreloadPostCallAdUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/PreloadPostCallAdUseCaseImpl$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/PreloadPostCallAdUseCaseImpl$run$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/PreloadPostCallAdUseCaseImpl$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/ads/PreloadPostCallAdUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/PreloadPostCallAdUseCaseImpl;->fetchDocPointAdUseCase:Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase;

    .line 4
    new-instance v2, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$Params;

    .line 5
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/ads/PreloadPostCallAdUseCase$Params;->getPostCallAdLocation()Lcom/doximity/doximitydroid/domain/models/dialer/PostCallAdLocation;

    move-result-object v4

    sget-object v5, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/PreloadPostCallAdUseCaseImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v3, :cond_4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    .line 6
    sget-object v4, Lcom/doximity/doximitydroid/domain/models/ads/AdRequestLocation;->DIALER_VOICE_CLINICIAN_CALL_ENDED:Lcom/doximity/doximitydroid/domain/models/ads/AdRequestLocation;

    goto :goto_1

    .line 7
    :cond_3
    new-instance p0, Lo/qe2;

    .line 8
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 9
    throw p0

    .line 10
    :cond_4
    sget-object v4, Lcom/doximity/doximitydroid/domain/models/ads/AdRequestLocation;->DIALER_VIDEO_CLINICIAN_CALL_ENDED:Lcom/doximity/doximitydroid/domain/models/ads/AdRequestLocation;

    .line 11
    :goto_1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/ads/PreloadPostCallAdUseCase$Params;->getCallUUID()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-direct {v2, v4, p1}, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/ads/AdRequestLocation;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/PreloadPostCallAdUseCaseImpl$run$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/PreloadPostCallAdUseCaseImpl$run$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/FetchDocPointAdUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    .line 14
    :cond_5
    :goto_2
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 15
    invoke-static {p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/doximity/doximitydroid/domain/models/ads/CampaignsTopAdsDataModel;

    if-eqz p1, :cond_6

    .line 16
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/PreloadPostCallAdUseCaseImpl;->adsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;

    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;->cachePostCallAd(Lcom/doximity/doximitydroid/domain/models/ads/CampaignsTopAdsDataModel;)V

    .line 17
    :cond_6
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object p1, Lo/ktb;->a:Lo/ktb;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/ads/PreloadPostCallAdUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/whileyouwait/domain/usecase/sponsored/PreloadPostCallAdUseCaseImpl;->run(Lcom/doximity/doximitydroid/domain/usecases/ads/PreloadPostCallAdUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
