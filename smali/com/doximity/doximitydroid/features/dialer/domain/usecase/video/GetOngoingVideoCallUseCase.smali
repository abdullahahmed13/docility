.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$GetCallFailure;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$OngoingVideoCallIsInactive;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$Params;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$ServerErrorFailure;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0004\u0014\u0015\u0016\u0017B\'\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\"\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u0012J\u0008\u0010\u0013\u001a\u00020\u0002H\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$Params;",
        "dialerRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;",
        "getSupportedVideoProvidersUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetSupportedVideoProvidersUseCase;",
        "canAccessScribeVideoUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/CanAccessScribeVideoUseCase;",
        "getFlagValueUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetSupportedVideoProvidersUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/CanAccessScribeVideoUseCase;Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getMockVideoCall",
        "Params",
        "OngoingVideoCallIsInactive",
        "ServerErrorFailure",
        "GetCallFailure",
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
.field private final canAccessScribeVideoUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/CanAccessScribeVideoUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getSupportedVideoProvidersUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetSupportedVideoProvidersUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetSupportedVideoProvidersUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/CanAccessScribeVideoUseCase;Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetSupportedVideoProvidersUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/CanAccessScribeVideoUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;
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
    const-string v0, "getSupportedVideoProvidersUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "canAccessScribeVideoUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "getFlagValueUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase;->getSupportedVideoProvidersUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetSupportedVideoProvidersUseCase;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase;->canAccessScribeVideoUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/CanAccessScribeVideoUseCase;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase;->getFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;

    .line 31
    .line 32
    return-void
.end method

.method private final getMockVideoCall()Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;
    .locals 19
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 2
    .line 3
    new-instance v3, Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;

    .line 4
    .line 5
    new-instance v1, Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo$VendorInfoParams;

    .line 6
    .line 7
    const-string/jumbo v2, "token"

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo$VendorInfoParams;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "vendor-name"

    .line 14
    .line 15
    .line 16
    invoke-direct {v3, v2, v1}, Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo$VendorInfoParams;)V

    .line 17
    .line 18
    .line 19
    new-instance v9, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;

    .line 20
    .line 21
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/dialer/DialerVisibility;->DISABLED:Lcom/doximity/doximitydroid/domain/models/dialer/DialerVisibility;

    .line 22
    .line 23
    invoke-direct {v9, v1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/DialerVisibility;)V

    .line 24
    .line 25
    .line 26
    new-instance v10, Lcom/doximity/doximitydroid/domain/models/dialer/NameBadge;

    .line 27
    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, 0x0

    .line 30
    const-string v11, "Title"

    .line 31
    .line 32
    const-string v12, ""

    .line 33
    .line 34
    const/4 v13, 0x1

    .line 35
    invoke-direct/range {v10 .. v15}, Lcom/doximity/doximitydroid/domain/models/dialer/NameBadge;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    new-instance v11, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;

    .line 39
    .line 40
    const-string/jumbo v1, "url"

    .line 41
    .line 42
    .line 43
    const-string v2, "name"

    .line 44
    .line 45
    invoke-direct {v11, v1, v2}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    const/16 v17, 0x4000

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    const-string v1, ""

    .line 61
    .line 62
    const-string v2, "mock"

    .line 63
    .line 64
    const-string v4, "(555)555-5555"

    .line 65
    .line 66
    const-string v5, "(555)555-5555"

    .line 67
    .line 68
    const-string v6, "(555)555-5555"

    .line 69
    .line 70
    const-string v7, "11111111-1111-4444-a111-a1a1a1a1a1a1"

    .line 71
    .line 72
    sget-object v8, Lo/er3;->a:Lo/er3;

    .line 73
    .line 74
    const-wide/16 v13, 0x0

    .line 75
    .line 76
    const/4 v15, 0x1

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    invoke-direct/range {v0 .. v18}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;Lcom/doximity/doximitydroid/domain/models/dialer/NameBadge;Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;Ljava/util/Date;JZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    return-object v0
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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase;->invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$run$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$run$1;

    iget v3, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$run$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$run$1;

    invoke-direct {v2, v0, v1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v3, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v4, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$run$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    iget-object v4, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$Params;

    :try_start_0
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v7, v3

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$Params;

    :try_start_1
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$Params;->getRoomId()Ljava/lang/String;

    move-result-object v1

    const-string v4, "mock"

    invoke-static {v1, v4}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    invoke-direct {v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase;->getMockVideoCall()Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object v0

    return-object v0

    .line 4
    :cond_4
    :try_start_2
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase;->getSupportedVideoProvidersUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetSupportedVideoProvidersUseCase;

    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetSupportedVideoProvidersUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v1

    sget-object v4, Lo/er3;->a:Lo/er3;

    invoke-static {v1, v4}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 5
    iget-object v4, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$Params;->getRoomId()Ljava/lang/String;

    move-result-object v8

    iput-object v7, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$run$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$run$1;->label:I

    invoke-interface {v4, v8, v1, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;->getVideoCall(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_2

    .line 6
    :cond_5
    :goto_1
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 7
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getActive()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 8
    iget-object v4, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase;->canAccessScribeVideoUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/CanAccessScribeVideoUseCase;

    iput-object v7, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$run$1;->L$2:Ljava/lang/Object;

    iput v5, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$run$1;->label:I

    invoke-virtual {v4, v2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/CanAccessScribeVideoUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    move-object v7, v1

    move-object v1, v2

    :goto_3
    check-cast v1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 9
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    invoke-static {v1, v2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 11
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase;->getFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;

    new-instance v3, Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase$Params;

    sget-object v4, Lcom/doximity/doximitydroid/domain/models/flags/Flag;->ScribeVideoForceAutoStart:Lcom/doximity/doximitydroid/domain/models/flags/Flag;

    invoke-direct {v3, v4}, Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/flags/Flag;)V

    invoke-virtual {v0, v3}, Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v1, :cond_7

    const/4 v6, 0x0

    goto :goto_4

    :cond_7
    if-eqz v0, :cond_8

    goto :goto_4

    .line 12
    :cond_8
    invoke-virtual {v7}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getAutoStartScribe()Z

    move-result v6

    .line 13
    :goto_4
    invoke-virtual {v7}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getAutoStartScribe()Z

    move-result v0

    if-eq v6, v0, :cond_9

    const/16 v24, 0x3fff

    const/16 v25, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    move/from16 v23, v6

    .line 14
    invoke-static/range {v7 .. v25}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->copy$default(Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;Lcom/doximity/doximitydroid/domain/models/dialer/NameBadge;Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;Ljava/util/Date;JZZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    move-result-object v7

    .line 15
    :cond_9
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    invoke-virtual {v0, v7}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object v0

    goto :goto_5

    .line 16
    :cond_a
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$OngoingVideoCallIsInactive;

    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getRestrictions()Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$OngoingVideoCallIsInactive;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 17
    instance-of v1, v0, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    if-eqz v1, :cond_b

    sget-object v1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$ServerErrorFailure;

    check-cast v0, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;->getAllErrors()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$ServerErrorFailure;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object v0

    goto :goto_5

    .line 18
    :cond_b
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$GetCallFailure;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$GetCallFailure;

    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object v0

    :goto_5
    return-object v0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase;->run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
