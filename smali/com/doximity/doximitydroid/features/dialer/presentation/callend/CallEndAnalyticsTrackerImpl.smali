.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTracker;
.implements Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0010\u0010\r\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0010\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0010\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0010\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0010\u0010\u0011\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\u0012\u001a\u00020\tH\u0016J\u0008\u0010\u0013\u001a\u00020\tH\u0016J\u0008\u0010\u0014\u001a\u00020\tH\u0016J\u0008\u0010\u0015\u001a\u00020\tH\u0016J\u001e\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u00172\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001bH\u0002J\u0014\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H\u0002J\u0014\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H\u0002J\u0008\u0010\u001e\u001a\u00020\u0018H\u0002J\u0008\u0010\u001f\u001a\u00020\u0018H\u0002J\u0008\u0010 \u001a\u00020\u0018H\u0002J\n\u0010!\u001a\u0004\u0018\u00010\u0018H\u0002J\u0008\u0010\"\u001a\u00020\u0018H\u0002J\t\u0010#\u001a\u00020\u001bH\u0096\u0001J\u0011\u0010$\u001a\u00020\t2\u0006\u0010%\u001a\u00020\u0018H\u0096\u0001J\t\u0010&\u001a\u00020\tH\u0096\u0001J5\u0010\'\u001a\u00020\t2\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\u00182\u0006\u0010\u000b\u001a\u00020\u000c2\u0012\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190,H\u0096\u0001J\u0019\u0010-\u001a\u00020\t2\u0006\u0010(\u001a\u00020)2\u0006\u0010.\u001a\u00020\u0018H\u0096\u0001J-\u0010/\u001a\u00020\t2\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\u00182\u0012\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190,H\u0096\u0001J3\u00100\u001a\u00020\t2\u0006\u0010(\u001a\u00020)2\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u0018022\u0012\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190,H\u0096\u0001J-\u00103\u001a\u00020\t2\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\u00182\u0012\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190,H\u0096\u0001J-\u00104\u001a\u00020\t2\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\u00182\u0012\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190,H\u0096\u0001J-\u00105\u001a\u00020\u001b2\u0006\u0010(\u001a\u00020)2\u0006\u00106\u001a\u00020\u00182\u0012\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190,H\u0096\u0001J=\u00107\u001a\u00020\t2\u0006\u0010(\u001a\u00020)2\u0006\u00108\u001a\u0002092\u0006\u0010*\u001a\u00020\u00182\u0006\u0010:\u001a\u0002092\u0012\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190,H\u0096\u0001R\u000e\u0010\u0003\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006;"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTracker;",
        "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;",
        "analyticsViewModelDelegate",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;)V",
        "endedCallCache",
        "Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;",
        "init",
        "",
        "trackRejoinButton",
        "action",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Action;",
        "trackCloseButton",
        "trackAllowCallbackButton",
        "trackEprescriptionButton",
        "trackReportProblemButton",
        "trackSendTextButton",
        "onCallRatingQuestionShown",
        "trackOnThumbDownClicked",
        "trackOnThumbUpClicked",
        "onScribeSavedConfirmationShown",
        "trackingExtraProperties",
        "",
        "",
        "",
        "ignoreCallErrorsTracking",
        "",
        "callTypeExtraProperties",
        "trackingCallQualityExtraProperties",
        "getCloseButtonKind",
        "getRejoinButtonKind",
        "getUUIDProperty",
        "callErrorsString",
        "flattenCallErrorsString",
        "hasUserId",
        "initAnalytics",
        "userId",
        "renewIds",
        "trackEvent",
        "product",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
        "kind",
        "extraProperties",
        "",
        "trackScreen",
        "screen",
        "trackShownEvent",
        "trackShownEvents",
        "kinds",
        "",
        "trackShownFullyEvent",
        "trackTapEvent",
        "trackWebEvent",
        "url",
        "trackWebMessageEvent",
        "eventJson",
        "Lcom/google/gson/JsonObject;",
        "actionJson",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCallEndAnalyticsTracker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CallEndAnalyticsTracker.kt\ncom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,240:1\n1#2:241\n1512#3:242\n1538#3,3:243\n1541#3,3:253\n410#4,7:246\n129#5:256\n158#5,3:257\n*S KotlinDebug\n*F\n+ 1 CallEndAnalyticsTracker.kt\ncom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl\n*L\n235#1:242\n235#1:243,3\n235#1:253,3\n235#1:246,7\n236#1:256\n236#1:257,3\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private endedCallCache:Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "analyticsViewModelDelegate"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 10
    .line 11
    return-void
.end method

.method private final callErrorsString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->endedCallCache:Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCacheKt;->callQualityWarnings(Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->flattenCallErrorsString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    return-object v1

    .line 24
    :cond_1
    const-string p0, "endedCallCache"

    .line 25
    .line 26
    invoke-static {p0}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1
.end method

.method private final callTypeExtraProperties()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->endedCallCache:Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "endedCallCache"

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCacheKt;->callType(Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;)Lcom/doximity/doximitydroid/domain/models/dialer/CallType;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v3, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    aget v0, v3, v0

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v0, v3, :cond_1

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-eq v0, v3, :cond_0

    .line 25
    .line 26
    const-string v0, "VoipCall"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v0, "PstnCall"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string v0, "VideoCall"

    .line 33
    .line 34
    :goto_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v4, "callable_type"

    .line 40
    .line 41
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->endedCallCache:Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;->getUuid()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v0, "callable_uuid"

    .line 53
    .line 54
    invoke-interface {v3, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_2
    invoke-static {v2}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_3
    invoke-static {v2}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1
.end method

.method private final flattenCallErrorsString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->endedCallCache:Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCacheKt;->callQualityWarnings(Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v2, v1

    .line 31
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/dialer/VoipCallQualityWarning;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/VoipCallQualityWarning;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    invoke-static {v2, v0}, Lo/g31;->u(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/util/Map$Entry;

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/util/Collection;

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v2, ": "

    .line 105
    .line 106
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const-string v0, "["

    .line 125
    .line 126
    const-string/jumbo v1, "{"

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-static {p0, v0, v1, v2}, Lo/pxa;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const-string v0, "]"

    .line 135
    .line 136
    const-string/jumbo v1, "}"

    .line 137
    .line 138
    .line 139
    invoke-static {p0, v0, v1, v2}, Lo/pxa;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_3
    const-string p0, "endedCallCache"

    .line 145
    .line 146
    invoke-static {p0}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 p0, 0x0

    .line 150
    throw p0
.end method

.method private final getCloseButtonKind()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->endedCallCache:Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCacheKt;->callType(Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;)Lcom/doximity/doximitydroid/domain/models/dialer/CallType;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    aget p0, v0, p0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo p0, "video_ended_close"

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string/jumbo p0, "voice_call_close"

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    const-string p0, "endedCallCache"

    .line 29
    .line 30
    invoke-static {p0}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    throw p0
.end method

.method private final getRejoinButtonKind()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->endedCallCache:Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCacheKt;->callType(Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;)Lcom/doximity/doximitydroid/domain/models/dialer/CallType;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    aget p0, v0, p0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo p0, "video_ended_rejoin"

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string/jumbo p0, "voice_call_redial"

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    const-string p0, "endedCallCache"

    .line 29
    .line 30
    invoke-static {p0}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    throw p0
.end method

.method private final getUUIDProperty()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->endedCallCache:Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCacheKt;->callType(Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;)Lcom/doximity/doximitydroid/domain/models/dialer/CallType;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    aget p0, v0, p0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p0, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo p0, "voip_call_uuid"

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const-string p0, "call_uuid"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const-string/jumbo p0, "video_call_uuid"

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    const-string p0, "endedCallCache"

    .line 35
    .line 36
    invoke-static {p0}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    throw p0
.end method

.method private final trackingCallQualityExtraProperties()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->callTypeExtraProperties()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->callErrorsString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string v1, "call_errors"

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method private final trackingExtraProperties(Z)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->endedCallCache:Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "endedCallCache"

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;->getUuid()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->getUUIDProperty()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v4, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->endedCallCache:Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;->getUuid()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v3}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v2

    .line 43
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->callErrorsString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    const-string p1, "call_errors"

    .line 52
    .line 53
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_2
    return-object v0

    .line 57
    :cond_3
    invoke-static {v3}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v2
.end method

.method public static synthetic trackingExtraProperties$default(Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;ZILjava/lang/Object;)Ljava/util/Map;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->trackingExtraProperties(Z)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public hasUserId()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->hasUserId()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public init(Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;)V
    .locals 1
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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->endedCallCache:Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;

    .line 7
    .line 8
    return-void
.end method

.method public initAnalytics(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->initAnalytics(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onCallRatingQuestionShown()V
    .locals 5

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->trackingCallQualityExtraProperties()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "thumbs_up"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "selection"

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "post_call_quality_question"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v2, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->trackShownEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->trackingCallQualityExtraProperties()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v4, "thumbs_down"

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v2, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->trackShownEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onScribeSavedConfirmationShown()V
    .locals 4

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->trackingExtraProperties(Z)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->endedCallCache:Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;->getVisitUuid()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v3, "visit_uuid"

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string v2, "note_type"

    .line 23
    .line 24
    const-string/jumbo v3, "telephone_encounter"

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "scribe_note_confirm_save"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v2, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->trackShownEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string p0, "endedCallCache"

    .line 38
    .line 39
    invoke-static {p0}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    throw p0
.end method

.method public renewIds()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->renewIds()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public trackAllowCallbackButton(Lcom/doximity/doximitydroid/domain/models/analytics/Action;)V
    .locals 8
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 7
    .line 8
    const/16 v6, 0x8

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const-string v3, "callback_line"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v4, p1

    .line 16
    invoke-static/range {v1 .. v7}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackEvent$default(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/Action;Ljava/util/Map;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public trackCloseButton(Lcom/doximity/doximitydroid/domain/models/analytics/Action;)V
    .locals 4
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Shown;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Shown;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->getCloseButtonKind()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p0, v3, v2, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->trackingExtraProperties$default(Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;ZILjava/lang/Object;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, p1, v0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->trackShownEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Tapped;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Tapped;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->getCloseButtonKind()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p0, v3, v2, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->trackingExtraProperties$default(Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;ZILjava/lang/Object;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0, p1, v0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->trackTapEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public trackEprescriptionButton(Lcom/doximity/doximitydroid/domain/models/analytics/Action;)V
    .locals 3
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 7
    .line 8
    const-string/jumbo v1, "post_call_erx_button"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->callTypeExtraProperties()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->trackEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/Action;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public trackEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/Action;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/models/analytics/Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/analytics/Action;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "kind"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "action"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "extraProperties"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/Action;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public trackOnThumbDownClicked()V
    .locals 4

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->trackingCallQualityExtraProperties()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "selection"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "thumbs_down"

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "post_call_quality_question"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v2, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->trackTapEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public trackOnThumbUpClicked()V
    .locals 4

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->trackingCallQualityExtraProperties()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "selection"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "thumbs_up"

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "post_call_quality_question"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v2, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->trackTapEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public trackRejoinButton(Lcom/doximity/doximitydroid/domain/models/analytics/Action;)V
    .locals 2
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Shown;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Shown;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->getRejoinButtonKind()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->trackingExtraProperties(Z)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0, p1, v0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->trackShownEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Tapped;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Tapped;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->getRejoinButtonKind()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->trackingExtraProperties(Z)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0, p1, v0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->trackTapEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public trackReportProblemButton(Lcom/doximity/doximitydroid/domain/models/analytics/Action;)V
    .locals 3
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 7
    .line 8
    const-string/jumbo v1, "post_call_report_feedback"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->trackingCallQualityExtraProperties()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->trackEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/Action;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public trackScreen(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "screen"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackScreen(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public trackSendTextButton(Lcom/doximity/doximitydroid/domain/models/analytics/Action;)V
    .locals 7
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Shown;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Shown;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "create_custom_message"

    .line 13
    .line 14
    const-string/jumbo v2, "sms_type"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const-string v4, "endedCallCache"

    .line 19
    .line 20
    const-string/jumbo v5, "post_call_sms_button"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->getUUIDProperty()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v6, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->endedCallCache:Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;

    .line 32
    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;->getUuid()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lo/t98;

    .line 40
    .line 41
    invoke-direct {v4, v0, v3}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lo/t98;

    .line 45
    .line 46
    invoke-direct {v0, v2, v1}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    filled-new-array {v4, v0}, [Lo/t98;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lkotlin/collections/a;->W([Lo/t98;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, p1, v5, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->trackShownEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-static {v4}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v3

    .line 65
    :cond_1
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Tapped;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Tapped;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->getUUIDProperty()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v6, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->endedCallCache:Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;

    .line 80
    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/domain/models/dialer/EndedCallCache;->getUuid()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v4, Lo/t98;

    .line 88
    .line 89
    invoke-direct {v4, v0, v3}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lo/t98;

    .line 93
    .line 94
    invoke-direct {v0, v2, v1}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    filled-new-array {v4, v0}, [Lo/t98;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lkotlin/collections/a;->W([Lo/t98;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0, p1, v5, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->trackTapEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    invoke-static {v4}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v3

    .line 113
    :cond_3
    return-void
.end method

.method public trackShownEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "kind"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "extraProperties"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackShownEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public trackShownEvents(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "kinds"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "extraProperties"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackShownEvents(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/util/List;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public trackShownFullyEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "kind"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "extraProperties"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackShownFullyEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public trackTapEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "kind"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "extraProperties"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackTapEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public trackWebEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "extraProperties"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 19
    .line 20
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackWebEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public trackWebMessageEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "eventJson"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "kind"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "actionJson"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "extraProperties"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/callend/CallEndAnalyticsTrackerImpl;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 28
    .line 29
    invoke-interface/range {p0 .. p5}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackWebMessageEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
