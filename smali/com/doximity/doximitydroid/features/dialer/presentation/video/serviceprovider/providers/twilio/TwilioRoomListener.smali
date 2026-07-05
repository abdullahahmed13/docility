.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$RoomListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0012\u001a\u00020\u0013R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$RoomListener;",
        "<init>",
        "()V",
        "supportedErrors",
        "",
        "",
        "_roomEvents",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;",
        "roomEvents",
        "Lkotlinx/coroutines/flow/Flow;",
        "getRoomEvents",
        "()Lkotlinx/coroutines/flow/Flow;",
        "roomListener",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/twiliolisteners/TwilioRoomListenerWrapper;",
        "getRoomListener",
        "()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/twiliolisteners/TwilioRoomListenerWrapper;",
        "reset",
        "",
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
.field private final _roomEvents:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final roomListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/twiliolisteners/TwilioRoomListenerWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final supportedErrors:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0xcf08

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v0, 0xcf0a

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const v0, 0xcf6f

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const v0, 0xcf70

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const v0, 0xcf72

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const v0, 0xd09c

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const v0, 0xd09d

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const v0, 0xcf0e

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lo/dv;->b1([Ljava/lang/Object;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;->supportedErrors:Ljava/util/Set;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-static {v0}, Lo/fj7;->a(Ljava/lang/Object;)Lo/xua;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;->_roomEvents:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 76
    .line 77
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener$roomListener$1;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener$roomListener$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;->roomListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/twiliolisteners/TwilioRoomListenerWrapper;

    .line 83
    .line 84
    return-void
.end method

.method public static final synthetic access$getSupportedErrors$p(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;->supportedErrors:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_roomEvents$p(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;->_roomEvents:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getRoomEvents()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;->_roomEvents:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    new-instance v0, Lo/i10;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-direct {v0, p0, v1}, Lo/i10;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lo/jn4;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lo/jn4;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final getRoomListener()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/twiliolisteners/TwilioRoomListenerWrapper;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;->roomListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/twiliolisteners/TwilioRoomListenerWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public final reset()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;->_roomEvents:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$Empty;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$Empty;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
