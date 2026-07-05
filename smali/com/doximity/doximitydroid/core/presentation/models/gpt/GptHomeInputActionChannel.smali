.class public interface abstract Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptHomeInputActionChannel;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0003H&R\u0018\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0008X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptHomeInputActionChannel;",
        "",
        "trySend",
        "",
        "action",
        "Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptHomeInputAction;",
        "clearReplay",
        "actions",
        "Lkotlinx/coroutines/flow/Flow;",
        "getActions",
        "()Lkotlinx/coroutines/flow/Flow;",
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
.method public abstract clearReplay()V
.end method

.method public abstract getActions()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptHomeInputAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract trySend(Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptHomeInputAction;)V
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptHomeInputAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
