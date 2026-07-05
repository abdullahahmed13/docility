.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010\u0013\u001a\u00020\u0014J\u0008\u0010\u0015\u001a\u00020\u0014H\u0002J\u0016\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fJ\u0016\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0002\u0010\u0019R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;",
        "",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "hmsSdk",
        "Llive/hms/video/sdk/HMSSDK;",
        "videoCustomBackgroundImageConsumer",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundImageConsumer;",
        "videoCustomBackgroundImageProducer",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundImageProducer;",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;Llive/hms/video/sdk/HMSSDK;Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundImageConsumer;Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundImageProducer;)V",
        "virtualBackgroundPlugin",
        "Llive/hms/video/virtualbackground/HMSVirtualBackground;",
        "height",
        "",
        "width",
        "currentBackground",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundSelectionUiState$Content$CustomBackgroundItemUiState;",
        "init",
        "",
        "collectCustomBackgroundsEvents",
        "onFrameCaptured",
        "updateBackground",
        "customBackgroundUiState",
        "(Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundSelectionUiState$Content$CustomBackgroundItemUiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private currentBackground:Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundSelectionUiState$Content$CustomBackgroundItemUiState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private height:I

.field private final hmsSdk:Llive/hms/video/sdk/HMSSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoCustomBackgroundImageConsumer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundImageConsumer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoCustomBackgroundImageProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundImageProducer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private virtualBackgroundPlugin:Llive/hms/video/virtualbackground/HMSVirtualBackground;

.field private width:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Llive/hms/video/sdk/HMSSDK;Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundImageConsumer;Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundImageProducer;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llive/hms/video/sdk/HMSSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundImageConsumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundImageProducer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scope"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "hmsSdk"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "videoCustomBackgroundImageConsumer"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "videoCustomBackgroundImageProducer"

    .line 19
    .line 20
    .line 21
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;->hmsSdk:Llive/hms/video/sdk/HMSSDK;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;->videoCustomBackgroundImageConsumer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundImageConsumer;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;->videoCustomBackgroundImageProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundImageProducer;

    .line 34
    .line 35
    return-void
.end method

.method public static final synthetic access$collectCustomBackgroundsEvents(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;->collectCustomBackgroundsEvents()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getHeight$p(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getVideoCustomBackgroundImageConsumer$p(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundImageConsumer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;->videoCustomBackgroundImageConsumer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundImageConsumer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getVideoCustomBackgroundImageProducer$p(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundImageProducer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;->videoCustomBackgroundImageProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundImageProducer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getVirtualBackgroundPlugin$p(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;)Llive/hms/video/virtualbackground/HMSVirtualBackground;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;->virtualBackgroundPlugin:Llive/hms/video/virtualbackground/HMSVirtualBackground;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getWidth$p(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$updateBackground(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundSelectionUiState$Content$CustomBackgroundItemUiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;->updateBackground(Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundSelectionUiState$Content$CustomBackgroundItemUiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final collectCustomBackgroundsEvents()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper$collectCustomBackgroundsEvents$1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper$collectCustomBackgroundsEvents$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    invoke-static {v0, v2, v2, v1, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final updateBackground(Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundSelectionUiState$Content$CustomBackgroundItemUiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundSelectionUiState$Content$CustomBackgroundItemUiState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;->currentBackground:Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundSelectionUiState$Content$CustomBackgroundItemUiState;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundSelectionUiState$Content$CustomBackgroundItemUiState;->getType()Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundSelectionUiState$Content$CustomBackgroundImageType;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    aget p2, v0, p2

    .line 14
    .line 15
    const-string/jumbo v0, "virtualBackgroundPlugin"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p2, v2, :cond_3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq p2, v3, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-eq p2, v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundSelectionUiState$Content$CustomBackgroundItemUiState;->getUrl()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    new-instance v3, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper$updateBackground$2$1;

    .line 38
    .line 39
    invoke-direct {v3, p2, p1, p0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper$updateBackground$2$1;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundSelectionUiState$Content$CustomBackgroundItemUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v1, v3, v0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;->virtualBackgroundPlugin:Llive/hms/video/virtualbackground/HMSVirtualBackground;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-static {p0, p1, v2, v1}, Llive/hms/video/plugin/video/virtualbackground/HmsVirtualBackgroundInterface$DefaultImpls;->enableBlur$default(Llive/hms/video/plugin/video/virtualbackground/HmsVirtualBackgroundInterface;IILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {v0}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_3
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;->virtualBackgroundPlugin:Llive/hms/video/virtualbackground/HMSVirtualBackground;

    .line 60
    .line 61
    if-eqz p0, :cond_5

    .line 62
    .line 63
    invoke-virtual {p0}, Llive/hms/video/virtualbackground/HMSVirtualBackground;->disableEffects()V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_5
    invoke-static {v0}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1
.end method


# virtual methods
.method public final init()V
    .locals 6

    .line 1
    new-instance v1, Llive/hms/video/virtualbackground/HMSVirtualBackground;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;->hmsSdk:Llive/hms/video/sdk/HMSSDK;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Llive/hms/video/virtualbackground/HMSVirtualBackground;-><init>(Llive/hms/video/sdk/HMSSDK;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;->virtualBackgroundPlugin:Llive/hms/video/virtualbackground/HMSVirtualBackground;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;->hmsSdk:Llive/hms/video/sdk/HMSSDK;

    .line 11
    .line 12
    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper$init$1;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper$init$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v0 .. v5}, Llive/hms/video/sdk/HMSSDK;->addPlugin$default(Llive/hms/video/sdk/HMSSDK;Llive/hms/video/plugin/video/HMSVideoPlugin;Llive/hms/video/sdk/HMSActionResultListener;IILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onFrameCaptured(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;->height:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;->width:I

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;->height:I

    .line 11
    .line 12
    iput p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;->width:I

    .line 13
    .line 14
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;->currentBackground:Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundSelectionUiState$Content$CustomBackgroundItemUiState;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper$onFrameCaptured$1$1;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, p1, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper$onFrameCaptured$1$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundSelectionUiState$Content$CustomBackgroundItemUiState;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    invoke-static {p2, v1, v1, v0, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method
