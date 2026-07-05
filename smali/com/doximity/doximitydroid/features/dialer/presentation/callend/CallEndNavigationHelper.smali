.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndNavigationHelper;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndNavigationHelper$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ\u0016\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndNavigationHelper;",
        "",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "cacheLastEndedCallUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/callend/CacheLastEndedCallUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/domain/usecases/callend/CacheLastEndedCallUseCase;)V",
        "goToCallEndScreen",
        "",
        "endedCallCache",
        "Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;",
        "goToPostCallFeedbackSurvey",
        "callType",
        "Lcom/doximity/doximitydroid/domain/models/dialer/PostCallFeedbackCallType;",
        "uuid",
        "",
        "presentation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final cacheLastEndedCallUseCase:Lcom/doximity/doximitydroid/domain/usecases/callend/CacheLastEndedCallUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/domain/usecases/callend/CacheLastEndedCallUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/callend/CacheLastEndedCallUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "doxNavigator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cacheLastEndedCallUseCase"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndNavigationHelper;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndNavigationHelper;->cacheLastEndedCallUseCase:Lcom/doximity/doximitydroid/domain/usecases/callend/CacheLastEndedCallUseCase;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final goToCallEndScreen(Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;)V
    .locals 2
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "endedCallCache"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndNavigationHelper;->cacheLastEndedCallUseCase:Lcom/doximity/doximitydroid/domain/usecases/callend/CacheLastEndedCallUseCase;

    .line 7
    .line 8
    new-instance v1, Lcom/doximity/doximitydroid/domain/usecases/callend/CacheLastEndedCallUseCase$Params;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lcom/doximity/doximitydroid/domain/usecases/callend/CacheLastEndedCallUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/callend/CacheLastEndedCallUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;->getEndedCallType()Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache$EndedCallType;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache$EndedCallType$Video;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndNavigationHelper;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 25
    .line 26
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache$EndedCallType$Video;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache$EndedCallType$Video;->getRoomId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToVideoCallEndScreen(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    instance-of v0, v0, Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache$EndedCallType$Voice;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndNavigationHelper;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCacheKt;->callType(Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;)Lcom/doximity/doximitydroid/domain/models/dialer/CallType;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/dialer/CallType;->PSTN:Lcom/doximity/doximitydroid/domain/models/dialer/CallType;

    .line 47
    .line 48
    if-ne p1, v0, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    :goto_0
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->voiceCallEnd(Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    new-instance p0, Lo/qe2;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public final goToPostCallFeedbackSurvey(Lcom/doximity/doximitydroid/domain/models/dialer/PostCallFeedbackCallType;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/PostCallFeedbackCallType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "callType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "uuid"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndNavigationHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    aget p1, v0, p1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndNavigationHelper;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 24
    .line 25
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/dialer/PostCallFeedbackCallType;->VideoCall:Lcom/doximity/doximitydroid/domain/models/dialer/PostCallFeedbackCallType;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToPostCallFeedbackSurvey(Lcom/doximity/doximitydroid/domain/models/dialer/PostCallFeedbackCallType;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndNavigationHelper;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 32
    .line 33
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/dialer/PostCallFeedbackCallType;->VoipCall:Lcom/doximity/doximitydroid/domain/models/dialer/PostCallFeedbackCallType;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToPostCallFeedbackSurvey(Lcom/doximity/doximitydroid/domain/models/dialer/PostCallFeedbackCallType;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
