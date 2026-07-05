.class public interface abstract Lcom/bugsnag/android/performance/internal/Delivery;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008`\u0018\u00002\u00020\u0001J%\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u0008\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0015\u001a\u0004\u0018\u00010\u00108&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/bugsnag/android/performance/internal/Delivery;",
        "",
        "",
        "Lo/nqa;",
        "spans",
        "Lo/i50;",
        "resourceAttributes",
        "Lo/k33;",
        "deliver",
        "(Ljava/util/Collection;Lo/i50;)Lo/k33;",
        "Lo/wkb;",
        "tracePayload",
        "(Lo/wkb;)Lo/k33;",
        "Lo/ktb;",
        "fetchCurrentProbability",
        "()V",
        "Lcom/bugsnag/android/performance/internal/NewProbabilityCallback;",
        "getNewProbabilityCallback",
        "()Lcom/bugsnag/android/performance/internal/NewProbabilityCallback;",
        "setNewProbabilityCallback",
        "(Lcom/bugsnag/android/performance/internal/NewProbabilityCallback;)V",
        "newProbabilityCallback",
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
.method public abstract deliver(Ljava/util/Collection;Lo/i50;)Lo/k33;
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lo/i50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lo/nqa;",
            ">;",
            "Lo/i50;",
            ")",
            "Lo/k33;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract deliver(Lo/wkb;)Lo/k33;
    .param p1    # Lo/wkb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract fetchCurrentProbability()V
.end method

.method public abstract getNewProbabilityCallback()Lcom/bugsnag/android/performance/internal/NewProbabilityCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setNewProbabilityCallback(Lcom/bugsnag/android/performance/internal/NewProbabilityCallback;)V
    .param p1    # Lcom/bugsnag/android/performance/internal/NewProbabilityCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
