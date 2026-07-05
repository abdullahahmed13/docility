.class public interface abstract Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$AudioLevels;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AudioLevels"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001R(\u0010\u0002\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004j\u0002`\u00070\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$AudioLevels;",
        "",
        "soundLevelFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lkotlin/Pair;",
        "",
        "",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/ParticipantSoundLevelPair;",
        "getSoundLevelFlow",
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
.method public abstract getSoundLevelFlow()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lo/t98;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
