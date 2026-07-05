.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/audio/HMSAudioSinksHelper;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$AudioLevels;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0008R2\u0010\u0004\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006j\u0002`\t0\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\n\u0010\u0003\u001a\u0004\u0008\u000b\u0010\u000cR*\u0010\r\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006j\u0002`\t0\u000eX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/audio/HMSAudioSinksHelper;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$AudioLevels;",
        "<init>",
        "()V",
        "soundLevelStateFlow",
        "Lcom/doximity/doximitydroid/domain/utils/flows/StateProducerConsumerImpl;",
        "Lkotlin/Pair;",
        "",
        "",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/ParticipantSoundLevelPair;",
        "getSoundLevelStateFlow$annotations",
        "getSoundLevelStateFlow",
        "()Lcom/doximity/doximitydroid/domain/utils/flows/StateProducerConsumerImpl;",
        "soundLevelFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "getSoundLevelFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "onAudioLevelUpdate",
        "",
        "peer",
        "Llive/hms/video/sdk/models/HMSPeer;",
        "level",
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
.field private final soundLevelFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lo/t98;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final soundLevelStateFlow:Lcom/doximity/doximitydroid/domain/utils/flows/StateProducerConsumerImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/doximity/doximitydroid/domain/utils/flows/StateProducerConsumerImpl<",
            "Lo/t98;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/doximity/doximitydroid/domain/utils/flows/StateProducerConsumerImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/doximity/doximitydroid/domain/utils/flows/StateProducerConsumerImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/audio/HMSAudioSinksHelper;->soundLevelStateFlow:Lcom/doximity/doximitydroid/domain/utils/flows/StateProducerConsumerImpl;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/utils/flows/StateProducerConsumerImpl;->getSingleStateFlow()Lkotlinx/coroutines/flow/Flow;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/audio/HMSAudioSinksHelper;->soundLevelFlow:Lkotlinx/coroutines/flow/Flow;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic getSoundLevelStateFlow$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public getSoundLevelFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 0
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

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/audio/HMSAudioSinksHelper;->soundLevelFlow:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSoundLevelStateFlow()Lcom/doximity/doximitydroid/domain/utils/flows/StateProducerConsumerImpl;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/doximity/doximitydroid/domain/utils/flows/StateProducerConsumerImpl<",
            "Lo/t98;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/audio/HMSAudioSinksHelper;->soundLevelStateFlow:Lcom/doximity/doximitydroid/domain/utils/flows/StateProducerConsumerImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAudioLevelUpdate(Llive/hms/video/sdk/models/HMSPeer;I)V
    .locals 1
    .param p1    # Llive/hms/video/sdk/models/HMSPeer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "peer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/audio/HMSAudioSinksHelper;->soundLevelStateFlow:Lcom/doximity/doximitydroid/domain/utils/flows/StateProducerConsumerImpl;

    .line 8
    .line 9
    new-instance v0, Lo/t98;

    .line 10
    .line 11
    invoke-virtual {p1}, Llive/hms/video/sdk/models/HMSPeer;->getCustomerUserID()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string p1, ""

    .line 18
    .line 19
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {v0, p1, p2}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/domain/utils/flows/StateProducerConsumerImpl;->produce(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
