.class public final Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationsCategoryPreferenceList;",
        "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0013B\'\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\"\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u0012R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationsCategoryPreferenceList;",
        "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$Params;",
        "pushNotificationsRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;",
        "subscribeNewPNTokenUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeNewPNTokenUseCase;",
        "sessionRepository",
        "Lcom/doximity/auth/contracts/repositories/SessionRepository;",
        "getPushNotificationsCategoriesUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeNewPNTokenUseCase;Lcom/doximity/auth/contracts/repositories/SessionRepository;Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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


# instance fields
.field private final getPushNotificationsCategoriesUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pushNotificationsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sessionRepository:Lcom/doximity/auth/contracts/repositories/SessionRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subscribeNewPNTokenUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeNewPNTokenUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeNewPNTokenUseCase;Lcom/doximity/auth/contracts/repositories/SessionRepository;Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeNewPNTokenUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/auth/contracts/repositories/SessionRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pushNotificationsRepository"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "subscribeNewPNTokenUseCase"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "sessionRepository"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "getPushNotificationsCategoriesUseCase"

    .line 20
    .line 21
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase;->pushNotificationsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase;->subscribeNewPNTokenUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeNewPNTokenUseCase;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase;->sessionRepository:Lcom/doximity/auth/contracts/repositories/SessionRepository;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase;->getPushNotificationsCategoriesUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase;

    .line 34
    .line 35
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

.method public bridge invoke(Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "+",
            "Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationsCategoryPreferenceList;",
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
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase;->invoke(Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "+",
            "Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationsCategoryPreferenceList;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lo/p59;

    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lo/p59;

    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget p1, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->I$0:I

    iget-object v2, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lo/p59;

    iget-object v3, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget p1, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->I$0:I

    iget-object v2, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lo/p59;

    iget-object v3, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$Params;->getNewToken()Ljava/lang/String;

    move-result-object p2

    .line 4
    new-instance v2, Lo/p59;

    .line 5
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object v8, Lcom/doximity/doximitydroid/domain/models/pushnotifications/NoCategoriesUpdate;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/pushnotifications/NoCategoriesUpdate;

    iput-object v8, v2, Lo/p59;->a:Ljava/lang/Object;

    .line 7
    iget-object v8, p0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase;->sessionRepository:Lcom/doximity/auth/contracts/repositories/SessionRepository;

    invoke-interface {v8}, Lcom/doximity/auth/contracts/repositories/SessionRepository;->isAuthenticated()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_9

    .line 8
    iget-object v3, p0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase;->subscribeNewPNTokenUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeNewPNTokenUseCase;

    new-instance v8, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeNewPNTokenUseCase$Params;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$Params;->getNewToken()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v8, p1, v9, v6, v7}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeNewPNTokenUseCase$Params;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->L$2:Ljava/lang/Object;

    iput v9, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->I$0:I

    iput v5, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->label:I

    invoke-virtual {v3, v8, v0}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeNewPNTokenUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v3, p2

    move p1, v9

    .line 9
    :goto_1
    iget-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase;->pushNotificationsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;

    iput-object v7, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->I$0:I

    iput v6, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->label:I

    invoke-virtual {p2, v3, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->saveToken(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    .line 10
    :cond_7
    :goto_2
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase;->getPushNotificationsCategoriesUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase;

    iput-object v7, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->I$0:I

    iput v4, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->label:I

    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object p0, v2

    .line 11
    :goto_3
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 12
    instance-of p1, p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    if-eqz p1, :cond_b

    new-instance p1, Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationsCategoryPreferenceList;

    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-direct {p1, p2}, Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationsCategoryPreferenceList;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lo/p59;->a:Ljava/lang/Object;

    goto :goto_5

    .line 13
    :cond_9
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase;->pushNotificationsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;

    iput-object v7, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->L$2:Ljava/lang/Object;

    iput v9, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->I$0:I

    iput v3, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$run$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->saveToken(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object p0, v2

    .line 14
    :cond_b
    :goto_5
    new-instance p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    iget-object p0, p0, Lo/p59;->a:Ljava/lang/Object;

    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase;->run(Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
