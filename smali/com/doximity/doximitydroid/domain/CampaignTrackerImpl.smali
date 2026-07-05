.class public final Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/CampaignTracker;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ(\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0018H\u0016J&\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u00162\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0018H\u0016J\u0008\u0010\u001c\u001a\u00020\u0012H\u0016J\u0008\u0010\u001d\u001a\u00020\rH\u0016J\u000e\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u001fH\u0016J\u0010\u0010 \u001a\u00020\u00122\u0006\u0010!\u001a\u00020\u0010H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;",
        "Lcom/doximity/doximitydroid/domain/CampaignTracker;",
        "appScope",
        "Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;",
        "uriFactory",
        "Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;",
        "isEmailDeeplinkUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsEmailDeeplinkUseCase;",
        "getEmailRedirectUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/deeplinks/GetEmailRedirectUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsEmailDeeplinkUseCase;Lcom/doximity/doximitydroid/domain/usecases/deeplinks/GetEmailRedirectUseCase;)V",
        "campaignParameters",
        "Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;",
        "campaignIdentificationEventFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "updateCampaignParameters",
        "",
        "data",
        "Landroid/net/Uri;",
        "referrerName",
        "",
        "onUpdated",
        "Lkotlin/Function0;",
        "updateCampaignParametersForPushNotification",
        "type",
        "uuid",
        "resetCampaignParameters",
        "getCampaignParameters",
        "observeCampaignIdentificationEvent",
        "Lkotlinx/coroutines/flow/Flow;",
        "sendCampaignIdentificationEvent",
        "fire",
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
.field private final appScope:Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final campaignIdentificationEventFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private campaignParameters:Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getEmailRedirectUseCase:Lcom/doximity/doximitydroid/domain/usecases/deeplinks/GetEmailRedirectUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isEmailDeeplinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsEmailDeeplinkUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uriFactory:Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsEmailDeeplinkUseCase;Lcom/doximity/doximitydroid/domain/usecases/deeplinks/GetEmailRedirectUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsEmailDeeplinkUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/usecases/deeplinks/GetEmailRedirectUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "appScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "uriFactory"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "isEmailDeeplinkUseCase"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "getEmailRedirectUseCase"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;->appScope:Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;->uriFactory:Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;->isEmailDeeplinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsEmailDeeplinkUseCase;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;->getEmailRedirectUseCase:Lcom/doximity/doximitydroid/domain/usecases/deeplinks/GetEmailRedirectUseCase;

    .line 32
    .line 33
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParametersFactory;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParametersFactory;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParametersFactory;->get()Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;->campaignParameters:Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;

    .line 40
    .line 41
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-static {p1}, Lo/fj7;->a(Ljava/lang/Object;)Lo/xua;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;->campaignIdentificationEventFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic a()Lo/ktb;
    .locals 1

    .line 1
    invoke-static {}, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;->resetCampaignParameters$lambda$0()Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$getGetEmailRedirectUseCase$p(Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;)Lcom/doximity/doximitydroid/domain/usecases/deeplinks/GetEmailRedirectUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;->getEmailRedirectUseCase:Lcom/doximity/doximitydroid/domain/usecases/deeplinks/GetEmailRedirectUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUriFactory$p(Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;)Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;->uriFactory:Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isEmailDeeplinkUseCase$p(Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;)Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsEmailDeeplinkUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;->isEmailDeeplinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsEmailDeeplinkUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setCampaignParameters$p(Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;->campaignParameters:Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;

    .line 2
    .line 3
    return-void
.end method

.method private static final resetCampaignParameters$lambda$0()Lo/ktb;
    .locals 1

    .line 1
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getCampaignParameters()Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;->campaignParameters:Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method public observeCampaignIdentificationEvent()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;->campaignIdentificationEventFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public resetCampaignParameters()V
    .locals 3

    .line 1
    new-instance v0, Lo/r7;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lo/r7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, ""

    .line 9
    .line 10
    invoke-virtual {p0, v1, v2, v0}, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;->updateCampaignParameters(Landroid/net/Uri;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public sendCampaignIdentificationEvent(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;->campaignIdentificationEventFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public updateCampaignParameters(Landroid/net/Uri;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "referrerName"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "onUpdated"

    .line 8
    .line 9
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;->appScope:Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;

    .line 13
    .line 14
    new-instance v1, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl$updateCampaignParameters$1;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v3, p0

    .line 18
    move-object v2, p1

    .line 19
    move-object v4, p2

    .line 20
    move-object v5, p3

    .line 21
    invoke-direct/range {v1 .. v6}, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl$updateCampaignParameters$1;-><init>(Landroid/net/Uri;Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {v0, p1, p1, v1, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public updateCampaignParametersForPushNotification(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uuid"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "onUpdated"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;

    .line 19
    .line 20
    const/16 v7, 0x8

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const-string v3, "doximity-pna"

    .line 24
    .line 25
    const-string/jumbo v4, "push_notification"

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v2, p1

    .line 30
    move-object v6, p2

    .line 31
    invoke-direct/range {v1 .. v8}, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;->campaignParameters:Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;

    .line 35
    .line 36
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method
