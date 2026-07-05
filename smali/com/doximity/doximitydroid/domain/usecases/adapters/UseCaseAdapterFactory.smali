.class public final Lcom/doximity/doximitydroid/domain/usecases/adapters/UseCaseAdapterFactory;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u008a\u0001\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u0002H\u0008\u0012\u0004\u0012\u0002H\t0\u0007\"\u0008\u0008\u0000\u0010\u0008*\u00020\u0001\"\u0004\u0008\u0001\u0010\t2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u0002H\u0008\u0012\u0004\u0012\u0002H\t0\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u0002H\u00080\u000f2\u0006\u0010\u0010\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00142\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0018R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/adapters/UseCaseAdapterFactory;",
        "",
        "globalAppWideNotificationsProducer",
        "Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotificationsProducer;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotificationsProducer;)V",
        "getRetryParamsUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/adapters/RetryParamsUseCase;",
        "T",
        "Params",
        "useCase",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "successMessage",
        "",
        "successAction",
        "Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$SuccessAction;",
        "failureMessage",
        "failureActionType",
        "Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$FailureActionType;",
        "successIsInformation",
        "",
        "appWideNotificationsProducer",
        "forceDarkMode",
        "appWideNotificationAnalyticsDelegate",
        "Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotificationAnalyticsDelegate;",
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
.field private final globalAppWideNotificationsProducer:Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotificationsProducer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotificationsProducer;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotificationsProducer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "globalAppWideNotificationsProducer"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/adapters/UseCaseAdapterFactory;->globalAppWideNotificationsProducer:Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotificationsProducer;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic getRetryParamsUseCase$default(Lcom/doximity/doximitydroid/domain/usecases/adapters/UseCaseAdapterFactory;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$SuccessAction;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$FailureActionType;ZLcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotificationsProducer;ZLcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotificationAnalyticsDelegate;ILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/adapters/RetryParamsUseCase;
    .locals 14

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$SuccessAction;

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    invoke-direct {v1, v2, v2, v3, v2}, Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$SuccessAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    move-object v7, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v7, p3

    .line 17
    .line 18
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$FailureActionType;->RETRY:Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$FailureActionType;

    .line 23
    .line 24
    move-object v9, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object/from16 v9, p5

    .line 27
    .line 28
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    move v10, v1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move/from16 v10, p6

    .line 36
    .line 37
    :goto_2
    and-int/lit8 v1, v0, 0x40

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/usecases/adapters/UseCaseAdapterFactory;->globalAppWideNotificationsProducer:Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotificationsProducer;

    .line 42
    .line 43
    move-object v11, v1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-object/from16 v11, p7

    .line 46
    .line 47
    :goto_3
    and-int/lit16 v1, v0, 0x80

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    move v12, v1

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    move/from16 v12, p8

    .line 55
    .line 56
    :goto_4
    and-int/lit16 v0, v0, 0x100

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    move-object v13, v2

    .line 61
    :goto_5
    move-object v4, p0

    .line 62
    move-object v5, p1

    .line 63
    move-object/from16 v6, p2

    .line 64
    .line 65
    move-object/from16 v8, p4

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_5
    move-object/from16 v13, p9

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :goto_6
    invoke-virtual/range {v4 .. v13}, Lcom/doximity/doximitydroid/domain/usecases/adapters/UseCaseAdapterFactory;->getRetryParamsUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$SuccessAction;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$FailureActionType;ZLcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotificationsProducer;ZLcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotificationAnalyticsDelegate;)Lcom/doximity/doximitydroid/domain/usecases/adapters/RetryParamsUseCase;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method


# virtual methods
.method public final getRetryParamsUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$SuccessAction;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$FailureActionType;ZLcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotificationsProducer;ZLcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotificationAnalyticsDelegate;)Lcom/doximity/doximitydroid/domain/usecases/adapters/RetryParamsUseCase;
    .locals 10
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$SuccessAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$FailureActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotificationsProducer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotificationAnalyticsDelegate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "Params:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
            "+TT;-TParams;>;",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$SuccessAction<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$FailureActionType;",
            "Z",
            "Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotificationsProducer;",
            "Z",
            "Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotificationAnalyticsDelegate;",
            ")",
            "Lcom/doximity/doximitydroid/domain/usecases/adapters/RetryParamsUseCase<",
            "TT;TParams;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p0, "useCase"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "successMessage"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p0, "successAction"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "failureMessage"

    .line 20
    .line 21
    invoke-static {p4, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "failureActionType"

    .line 25
    .line 26
    invoke-static {p5, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "appWideNotificationsProducer"

    .line 30
    .line 31
    move-object/from16 v2, p7

    .line 32
    .line 33
    invoke-static {v2, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/adapters/RetryParamsUseCase;

    .line 37
    .line 38
    move-object v1, p1

    .line 39
    move-object v3, p2

    .line 40
    move-object v4, p3

    .line 41
    move-object v5, p4

    .line 42
    move-object v6, p5

    .line 43
    move/from16 v7, p6

    .line 44
    .line 45
    move/from16 v8, p8

    .line 46
    .line 47
    move-object/from16 v9, p9

    .line 48
    .line 49
    invoke-direct/range {v0 .. v9}, Lcom/doximity/doximitydroid/domain/usecases/adapters/RetryParamsUseCase;-><init>(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotificationsProducer;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$SuccessAction;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$FailureActionType;ZZLcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotificationAnalyticsDelegate;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method
