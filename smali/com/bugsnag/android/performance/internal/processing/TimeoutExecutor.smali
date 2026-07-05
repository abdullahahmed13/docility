.class public interface abstract Lcom/bugsnag/android/performance/internal/processing/TimeoutExecutor;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008`\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/bugsnag/android/performance/internal/processing/TimeoutExecutor;",
        "",
        "Lcom/bugsnag/android/performance/internal/processing/Timeout;",
        "timeout",
        "Lo/ktb;",
        "scheduleTimeout",
        "(Lcom/bugsnag/android/performance/internal/processing/Timeout;)V",
        "cancelTimeout",
        "bugsnag-android-performance_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract cancelTimeout(Lcom/bugsnag/android/performance/internal/processing/Timeout;)V
    .param p1    # Lcom/bugsnag/android/performance/internal/processing/Timeout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract scheduleTimeout(Lcom/bugsnag/android/performance/internal/processing/Timeout;)V
    .param p1    # Lcom/bugsnag/android/performance/internal/processing/Timeout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
