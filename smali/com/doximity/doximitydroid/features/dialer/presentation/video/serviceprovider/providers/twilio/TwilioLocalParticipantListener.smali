.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalParticipantListener;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$LocalParticipantListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalParticipantListener;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$LocalParticipantListener;",
        "<init>",
        "()V",
        "localParticipantsEvents",
        "Landroidx/lifecycle/MutableLiveData;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/LocalParticipantEvent;",
        "getLocalParticipantsEvents",
        "()Landroidx/lifecycle/MutableLiveData;",
        "participantListener",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/twiliolisteners/TwilioLocalParticipantListenerWrapper;",
        "getParticipantListener",
        "()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/twiliolisteners/TwilioLocalParticipantListenerWrapper;",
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
.field private final localParticipantsEvents:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/LocalParticipantEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final participantListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/twiliolisteners/TwilioLocalParticipantListenerWrapper;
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
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalParticipantListener;->localParticipantsEvents:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalParticipantListener$participantListener$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalParticipantListener$participantListener$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalParticipantListener;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalParticipantListener;->participantListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/twiliolisteners/TwilioLocalParticipantListenerWrapper;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic getLocalParticipantsEvents()Landroidx/lifecycle/LiveData;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalParticipantListener;->getLocalParticipantsEvents()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    return-object p0
.end method

.method public getLocalParticipantsEvents()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/LocalParticipantEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalParticipantListener;->localParticipantsEvents:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getParticipantListener()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/twiliolisteners/TwilioLocalParticipantListenerWrapper;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalParticipantListener;->participantListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/twiliolisteners/TwilioLocalParticipantListenerWrapper;

    .line 2
    .line 3
    return-object p0
.end method
