.class public interface abstract Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateProducer;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0016\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u00a6@\u00a2\u0006\u0002\u0010\tJ\u0008\u0010\n\u001a\u00020\u0003H&\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateProducer;",
        "",
        "updateCallEvent",
        "",
        "data",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateEventData;",
        "callSingleEvent",
        "event",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallSingleEventData;",
        "(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallSingleEventData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "reset",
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


# virtual methods
.method public abstract callSingleEvent(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallSingleEventData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallSingleEventData;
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
            "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallSingleEventData;",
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

.method public abstract reset()V
.end method

.method public abstract updateCallEvent(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateEventData;)V
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateEventData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
