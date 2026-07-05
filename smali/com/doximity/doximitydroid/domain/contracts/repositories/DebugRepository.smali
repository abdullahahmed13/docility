.class public interface abstract Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010M\u001a\u00020N2\u0008\u0010O\u001a\u0004\u0018\u00010PH&J\n\u0010Q\u001a\u0004\u0018\u00010PH&J\u0016\u0010R\u001a\u00020N2\u0006\u0010S\u001a\u00020TH\u00a7@\u00a2\u0006\u0002\u0010UJ\u000e\u0010V\u001a\u0008\u0012\u0004\u0012\u00020T0WH\'R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0004R\u0012\u0010\u0005\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0004R\u0018\u0010\u0006\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0007\u0010\u0004\"\u0004\u0008\u0008\u0010\tR\u0018\u0010\n\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0010\u001a\u00020\u0011X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0016\u001a\u00020\u0011X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0017\u0010\u0013\"\u0004\u0008\u0018\u0010\u0015R\u0018\u0010\u0019\u001a\u00020\u001aX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u0018\u0010\u001f\u001a\u00020\u001aX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008 \u0010\u001c\"\u0004\u0008!\u0010\u001eR\u0018\u0010\"\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008#\u0010\u0004\"\u0004\u0008$\u0010\tR\u0018\u0010%\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008&\u0010\u0004\"\u0004\u0008\'\u0010\tR\u0018\u0010(\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008)\u0010\u0004\"\u0004\u0008*\u0010\tR\u0018\u0010+\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008,\u0010\u0004\"\u0004\u0008-\u0010\tR\u0018\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00030/X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u00101R\u0018\u00102\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u00083\u0010\u0004\"\u0004\u00084\u0010\tR\u0018\u00105\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u00086\u0010\u0004\"\u0004\u00087\u0010\tR\u0018\u00108\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u00089\u0010\u0004\"\u0004\u0008:\u0010\tR\u0018\u0010;\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008<\u0010\u0004\"\u0004\u0008=\u0010\tR\u0018\u0010>\u001a\u00020\u001aX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008?\u0010\u001c\"\u0004\u0008@\u0010\u001eR\u0018\u0010A\u001a\u00020\u001aX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008B\u0010\u001c\"\u0004\u0008C\u0010\u001eR\u0018\u0010D\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008E\u0010\u0004\"\u0004\u0008F\u0010\tR\u0018\u0010G\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008H\u0010\u0004\"\u0004\u0008I\u0010\tR\u0018\u0010J\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008K\u0010\u0004\"\u0004\u0008L\u0010\t\u00a8\u0006X\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DebugRepository;",
        "",
        "isDebugBuild",
        "",
        "()Z",
        "isQaBuild",
        "bypassFeatureLocks",
        "getBypassFeatureLocks",
        "setBypassFeatureLocks",
        "(Z)V",
        "featureLockTimeout",
        "Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;",
        "getFeatureLockTimeout",
        "()Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;",
        "setFeatureLockTimeout",
        "(Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;)V",
        "installedAtTime",
        "",
        "getInstalledAtTime",
        "()J",
        "setInstalledAtTime",
        "(J)V",
        "appUpAtTime",
        "getAppUpAtTime",
        "setAppUpAtTime",
        "currentVersion",
        "",
        "getCurrentVersion",
        "()Ljava/lang/String;",
        "setCurrentVersion",
        "(Ljava/lang/String;)V",
        "lastKnownVersion",
        "getLastKnownVersion",
        "setLastKnownVersion",
        "loggingEnabled",
        "getLoggingEnabled",
        "setLoggingEnabled",
        "remoteLoggingEnabled",
        "getRemoteLoggingEnabled",
        "setRemoteLoggingEnabled",
        "analyticsLogsEnabled",
        "getAnalyticsLogsEnabled",
        "setAnalyticsLogsEnabled",
        "newsfeedDebugEnabled",
        "getNewsfeedDebugEnabled",
        "setNewsfeedDebugEnabled",
        "newsfeedDebugEnabledFlow",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getNewsfeedDebugEnabledFlow",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "overrideFeedAutoRefresh",
        "getOverrideFeedAutoRefresh",
        "setOverrideFeedAutoRefresh",
        "overrideDraftCommentDuration",
        "getOverrideDraftCommentDuration",
        "setOverrideDraftCommentDuration",
        "overrideNewUpdatesTimer",
        "getOverrideNewUpdatesTimer",
        "setOverrideNewUpdatesTimer",
        "graphqlFederationEnabled",
        "getGraphqlFederationEnabled",
        "setGraphqlFederationEnabled",
        "webViewVersion",
        "getWebViewVersion",
        "setWebViewVersion",
        "gitBranch",
        "getGitBranch",
        "setGitBranch",
        "useDebugSavedTabTiming",
        "getUseDebugSavedTabTiming",
        "setUseDebugSavedTabTiming",
        "useJobListingTestScreen",
        "getUseJobListingTestScreen",
        "setUseJobListingTestScreen",
        "instreamServerDrivenAdsEnabled",
        "getInstreamServerDrivenAdsEnabled",
        "setInstreamServerDrivenAdsEnabled",
        "setHMSVideoError",
        "",
        "error",
        "Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;",
        "getHMSVideoError",
        "sendDebugDrawerSwipe",
        "swipe",
        "Lcom/doximity/doximitydroid/domain/models/debug/DebugDrawerSwipe;",
        "(Lcom/doximity/doximitydroid/domain/models/debug/DebugDrawerSwipe;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "observeDebugDrawerSwipes",
        "Lkotlinx/coroutines/flow/Flow;",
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


# virtual methods
.method public abstract getAnalyticsLogsEnabled()Z
.end method

.method public abstract getAppUpAtTime()J
.end method

.method public abstract getBypassFeatureLocks()Z
.end method

.method public abstract getCurrentVersion()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFeatureLockTimeout()Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGitBranch()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGraphqlFederationEnabled()Z
.end method

.method public abstract getHMSVideoError()Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getInstalledAtTime()J
.end method

.method public abstract getInstreamServerDrivenAdsEnabled()Z
.end method

.method public abstract getLastKnownVersion()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLoggingEnabled()Z
.end method

.method public abstract getNewsfeedDebugEnabled()Z
.end method

.method public abstract getNewsfeedDebugEnabledFlow()Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getOverrideDraftCommentDuration()Z
.end method

.method public abstract getOverrideFeedAutoRefresh()Z
.end method

.method public abstract getOverrideNewUpdatesTimer()Z
.end method

.method public abstract getRemoteLoggingEnabled()Z
.end method

.method public abstract getUseDebugSavedTabTiming()Z
.end method

.method public abstract getUseJobListingTestScreen()Z
.end method

.method public abstract getWebViewVersion()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isDebugBuild()Z
.end method

.method public abstract isQaBuild()Z
.end method

.method public abstract observeDebugDrawerSwipes()Lkotlinx/coroutines/flow/Flow;
    .annotation runtime Lcom/doximity/doximitydroid/auto/usecase/AutoUseCase;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/models/debug/DebugDrawerSwipe;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract sendDebugDrawerSwipe(Lcom/doximity/doximitydroid/domain/models/debug/DebugDrawerSwipe;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/doximity/doximitydroid/domain/models/debug/DebugDrawerSwipe;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/doximity/doximitydroid/auto/usecase/AutoUseCase;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/debug/DebugDrawerSwipe;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setAnalyticsLogsEnabled(Z)V
.end method

.method public abstract setAppUpAtTime(J)V
.end method

.method public abstract setBypassFeatureLocks(Z)V
.end method

.method public abstract setCurrentVersion(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setFeatureLockTimeout(Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;)V
    .param p1    # Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setGitBranch(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setGraphqlFederationEnabled(Z)V
.end method

.method public abstract setHMSVideoError(Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;)V
    .param p1    # Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setInstalledAtTime(J)V
.end method

.method public abstract setInstreamServerDrivenAdsEnabled(Z)V
.end method

.method public abstract setLastKnownVersion(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setLoggingEnabled(Z)V
.end method

.method public abstract setNewsfeedDebugEnabled(Z)V
.end method

.method public abstract setOverrideDraftCommentDuration(Z)V
.end method

.method public abstract setOverrideFeedAutoRefresh(Z)V
.end method

.method public abstract setOverrideNewUpdatesTimer(Z)V
.end method

.method public abstract setRemoteLoggingEnabled(Z)V
.end method

.method public abstract setUseDebugSavedTabTiming(Z)V
.end method

.method public abstract setUseJobListingTestScreen(Z)V
.end method

.method public abstract setWebViewVersion(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
