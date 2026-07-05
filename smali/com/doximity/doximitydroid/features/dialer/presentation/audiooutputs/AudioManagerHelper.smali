.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001:\u0001-B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010!\u001a\u00020\u001bJ\u0006\u0010\"\u001a\u00020\u001bJ\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0015J\u0006\u0010$\u001a\u00020%J\u000e\u0010&\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020\u000eJ\u0006\u0010(\u001a\u00020\u000eJ\u0006\u0010)\u001a\u00020%J\u0012\u0010*\u001a\u00020\u000e2\u0008\u0010+\u001a\u0004\u0018\u00010\u0016H\u0002J\u000e\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0006\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\tR \u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012RX\u0010\u0013\u001a>\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00160\u0015\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(\u0019\u0012\u0015\u0012\u0013\u0018\u00010\u0016\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00020\u001b0\u0014j\u0002`\u001c8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006."
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;",
        "",
        "audioSwitchFactory",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioSwitchFactory;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioSwitchFactory;)V",
        "audioSwitch",
        "Lcom/twilio/audioswitch/AudioSwitch;",
        "getAudioSwitch",
        "()Lcom/twilio/audioswitch/AudioSwitch;",
        "audioSwitch$delegate",
        "Lkotlin/Lazy;",
        "audioStateFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput;",
        "getAudioStateFlow",
        "()Lkotlinx/coroutines/flow/MutableStateFlow;",
        "setAudioStateFlow",
        "(Lkotlinx/coroutines/flow/MutableStateFlow;)V",
        "audioDeviceChangeListener",
        "Lkotlin/Function2;",
        "",
        "Lcom/twilio/audioswitch/AudioDevice;",
        "Lkotlin/ParameterName;",
        "name",
        "audioDevices",
        "selectedAudioDevice",
        "",
        "Lcom/twilio/audioswitch/AudioDeviceChangeListener;",
        "getAudioDeviceChangeListener$annotations",
        "()V",
        "getAudioDeviceChangeListener",
        "()Lkotlin/jvm/functions/Function2;",
        "start",
        "stop",
        "getAudioOutputs",
        "isDeviceOnly",
        "",
        "setAudioOutput",
        "audioOutput",
        "getSelectedAudioOutput",
        "isBluetoothDeviceConnected",
        "parseAudioDevice",
        "device",
        "getAvailableAudioDevices",
        "AudioOutput",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudioManagerHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioManagerHelper.kt\ncom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,120:1\n1586#2:121\n1661#2,3:122\n777#2:125\n873#2,2:126\n296#2,2:128\n1807#2,3:130\n*S KotlinDebug\n*F\n+ 1 AudioManagerHelper.kt\ncom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper\n*L\n64#1:121\n64#1:122,3\n66#1:125\n66#1:126,2\n79#1:128,2\n91#1:130,3\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final audioDeviceChangeListener:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "+",
            "Lcom/twilio/audioswitch/AudioDevice;",
            ">;",
            "Lcom/twilio/audioswitch/AudioDevice;",
            "Lo/ktb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private audioStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final audioSwitch$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final audioSwitchFactory:Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioSwitchFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioSwitchFactory;)V
    .locals 2
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioSwitchFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "audioSwitchFactory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;->audioSwitchFactory:Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioSwitchFactory;

    .line 10
    .line 11
    new-instance p1, Lo/o7;

    .line 12
    .line 13
    const/16 v0, 0x12

    .line 14
    .line 15
    invoke-direct {p1, p0, v0}, Lo/o7;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lo/yd1;->r(Lkotlin/jvm/functions/Function0;)Lo/l4b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;->audioSwitch$delegate:Lkotlin/Lazy;

    .line 23
    .line 24
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput;

    .line 25
    .line 26
    const-string v0, ""

    .line 27
    .line 28
    sget-object v1, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput$Type;->UNKNOWN:Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput$Type;

    .line 29
    .line 30
    invoke-direct {p1, v0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput$Type;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lo/fj7;->a(Ljava/lang/Object;)Lo/xua;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;->audioStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 38
    .line 39
    new-instance p1, Lo/u8;

    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    invoke-direct {p1, p0, v0}, Lo/u8;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;->audioDeviceChangeListener:Lkotlin/jvm/functions/Function2;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;Ljava/util/List;Lcom/twilio/audioswitch/AudioDevice;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;->audioDeviceChangeListener$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;Ljava/util/List;Lcom/twilio/audioswitch/AudioDevice;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final audioDeviceChangeListener$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;Ljava/util/List;Lcom/twilio/audioswitch/AudioDevice;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;->audioStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;->parseAudioDevice(Lcom/twilio/audioswitch/AudioDevice;)Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p1, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final audioSwitch_delegate$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;)Lcom/twilio/audioswitch/AudioSwitch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;->audioSwitchFactory:Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioSwitchFactory;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioSwitchFactory;->get()Lcom/twilio/audioswitch/AudioSwitch;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic b(Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;)Lcom/twilio/audioswitch/AudioSwitch;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;->audioSwitch_delegate$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;)Lcom/twilio/audioswitch/AudioSwitch;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic getAudioDeviceChangeListener$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    .line 1
    return-void
.end method

.method private final getAudioSwitch()Lcom/twilio/audioswitch/AudioSwitch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;->audioSwitch$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/twilio/audioswitch/AudioSwitch;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getAvailableAudioDevices()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twilio/audioswitch/AudioDevice;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;->getAudioSwitch()Lcom/twilio/audioswitch/AudioSwitch;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/twilio/audioswitch/AudioSwitch;->getAvailableAudioDevices()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final parseAudioDevice(Lcom/twilio/audioswitch/AudioDevice;)Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput;

    .line 4
    .line 5
    const-string p1, ""

    .line 6
    .line 7
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput$Type;->UNKNOWN:Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput$Type;

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput$Type;)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/twilio/audioswitch/AudioDevice;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, p1, Lcom/twilio/audioswitch/AudioDevice$BluetoothHeadset;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput$Type;->BLUETOOTH:Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput$Type;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of v1, p1, Lcom/twilio/audioswitch/AudioDevice$WiredHeadset;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput$Type;->WIRED:Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput$Type;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    instance-of v1, p1, Lcom/twilio/audioswitch/AudioDevice$Earpiece;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput$Type;->DEVICE:Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput$Type;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    instance-of p1, p1, Lcom/twilio/audioswitch/AudioDevice$Speakerphone;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput$Type;->SPEAKER:Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput$Type;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput$Type;->UNKNOWN:Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput$Type;

    .line 48
    .line 49
    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput$Type;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method


# virtual methods
.method public final getAudioDeviceChangeListener()Lkotlin/jvm/functions/Function2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "+",
            "Lcom/twilio/audioswitch/AudioDevice;",
            ">;",
            "Lcom/twilio/audioswitch/AudioDevice;",
            "Lo/ktb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;->audioDeviceChangeListener:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAudioOutputs()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;->getAvailableAudioDevices()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-static {v0, v2}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/twilio/audioswitch/AudioDevice;

    .line 33
    .line 34
    invoke-direct {p0, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;->parseAudioDevice(Lcom/twilio/audioswitch/AudioDevice;)Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v2, v1

    .line 62
    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput;->getType()Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput$Type;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v3, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput$Type;->UNKNOWN:Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput$Type;

    .line 69
    .line 70
    if-eq v2, v3, :cond_1

    .line 71
    .line 72
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    return-object p0
.end method

.method public final getAudioStateFlow()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;->audioStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSelectedAudioOutput()Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;->getAudioSwitch()Lcom/twilio/audioswitch/AudioSwitch;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/twilio/audioswitch/AudioSwitch;->getSelectedAudioDevice()Lcom/twilio/audioswitch/AudioDevice;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;->parseAudioDevice(Lcom/twilio/audioswitch/AudioDevice;)Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final isBluetoothDeviceConnected()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;->getAudioOutputs()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    instance-of v0, p0, Ljava/util/Collection;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput;->getType()Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput$Type;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v2, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput$Type;->BLUETOOTH:Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput$Type;

    .line 43
    .line 44
    if-ne v0, v2, :cond_1

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    return v1
.end method

.method public final isDeviceOnly()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;->getAudioOutputs()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final setAudioOutput(Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput;)V
    .locals 4
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "audioOutput"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput;->getType()Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput$Type;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput$Type;->UNKNOWN:Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput$Type;

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;->getSelectedAudioOutput()Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;->getAvailableAudioDevices()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object v2, v1

    .line 53
    check-cast v2, Lcom/twilio/audioswitch/AudioDevice;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/twilio/audioswitch/AudioDevice;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v2, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v1, 0x0

    .line 71
    :goto_0
    check-cast v1, Lcom/twilio/audioswitch/AudioDevice;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;->getAudioSwitch()Lcom/twilio/audioswitch/AudioSwitch;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0, v1}, Lcom/twilio/audioswitch/AudioSwitch;->selectDevice(Lcom/twilio/audioswitch/AudioDevice;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public final setAudioStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/flow/MutableStateFlow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper$AudioOutput;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;->audioStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    return-void
.end method

.method public final start()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;->getAudioSwitch()Lcom/twilio/audioswitch/AudioSwitch;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;->audioDeviceChangeListener:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/twilio/audioswitch/AudioSwitch;->start(Lkotlin/jvm/functions/Function2;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;->getAudioSwitch()Lcom/twilio/audioswitch/AudioSwitch;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/twilio/audioswitch/AudioSwitch;->activate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final stop()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/audiooutputs/AudioManagerHelper;->getAudioSwitch()Lcom/twilio/audioswitch/AudioSwitch;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/twilio/audioswitch/AudioSwitch;->stop()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
