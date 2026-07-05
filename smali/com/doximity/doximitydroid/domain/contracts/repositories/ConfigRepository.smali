.class public interface abstract Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u000e\u0010\u0002\u001a\u00020\u0003H\u00a6@\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H&J\u0008\u0010\u0007\u001a\u00020\u0008H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0008H&J\u0008\u0010\u000b\u001a\u00020\u0008H&J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0008H&J\n\u0010\r\u001a\u0004\u0018\u00010\u000eH&J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000eH&J\u0008\u0010\u0011\u001a\u00020\u0003H&J\u0008\u0010\u0012\u001a\u00020\u0013H&J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0013H&J\u0008\u0010\u0016\u001a\u00020\u0017H&J\u0008\u0010\u0018\u001a\u00020\u0017H&J\u0008\u0010\u0019\u001a\u00020\u0006H&J\u0008\u0010\u001a\u001a\u00020\u0006H&\u00a8\u0006\u001b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;",
        "",
        "fetchRemoteConfigData",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getRemoteMinimumRequiredVersion",
        "",
        "isForceUpdateActive",
        "",
        "setForceUpdateActive",
        "enabled",
        "isLogSumologicEnabled",
        "setLogSumologicEnabled",
        "getVideoCustomBackground",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoCustomBackgroundImageModel;",
        "setVideoCustomBackground",
        "imageModel",
        "clearCustomBackgroundSelection",
        "getLoggingConfig",
        "Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;",
        "updateLoggingConfig",
        "loggingConfig",
        "getDialerVoicePermissionCopy",
        "",
        "getDialerVideoPermissionCopy",
        "getVoipPstnFallbackThresholdMillis",
        "getVoipPstnFallbackMaxTimeoutSeconds",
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
.method public abstract clearCustomBackgroundSelection()V
.end method

.method public abstract fetchRemoteConfigData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

.method public abstract getDialerVideoPermissionCopy()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDialerVoicePermissionCopy()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLoggingConfig()Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRemoteMinimumRequiredVersion()J
.end method

.method public abstract getVideoCustomBackground()Lcom/doximity/doximitydroid/domain/models/dialer/VideoCustomBackgroundImageModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getVoipPstnFallbackMaxTimeoutSeconds()J
.end method

.method public abstract getVoipPstnFallbackThresholdMillis()J
.end method

.method public abstract isForceUpdateActive()Z
.end method

.method public abstract isLogSumologicEnabled()Z
.end method

.method public abstract setForceUpdateActive(Z)V
.end method

.method public abstract setLogSumologicEnabled(Z)V
.end method

.method public abstract setVideoCustomBackground(Lcom/doximity/doximitydroid/domain/models/dialer/VideoCustomBackgroundImageModel;)V
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/VideoCustomBackgroundImageModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateLoggingConfig(Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;)V
    .param p1    # Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
