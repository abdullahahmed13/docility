.class public interface abstract Lcom/doximity/doximitydroid/domain/contracts/repositories/HoldForMeRepository;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u00a6@\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH&J\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH&J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/HoldForMeRepository;",
        "",
        "startHoldForMe",
        "",
        "holdAssistantWebSocket",
        "Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket;",
        "(Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "notifyUserJoined",
        "stream",
        "Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket$Stream;",
        "stopHoldForMe",
        "observeHoldForMeEvents",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/doximity/doximitydroid/domain/models/dialer/HoldForMeMessage;",
        "reconnectWebSocket",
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
.method public abstract notifyUserJoined(Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket$Stream;)V
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket$Stream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract observeHoldForMeEvents()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/HoldForMeMessage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract reconnectWebSocket(Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket;)V
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startHoldForMe(Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket;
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
            "Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket;",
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

.method public abstract stopHoldForMe(Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket$Stream;)V
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket$Stream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
