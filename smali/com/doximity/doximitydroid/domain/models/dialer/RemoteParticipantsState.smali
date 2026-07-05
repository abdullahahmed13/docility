.class public final Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState$VoipParticipant;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0001\u0014B-\u0012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\r\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000e\u001a\u00020\u0007J\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u000e\u001a\u00020\u0007J\r\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0002\u0010\u0013R\u0019\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;",
        "",
        "remoteParticipants",
        "",
        "Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;",
        "voipParticipantsIds",
        "",
        "",
        "Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState$VoipParticipant;",
        "<init>",
        "(Ljava/util/List;Ljava/util/Map;)V",
        "getRemoteParticipants",
        "()Ljava/util/List;",
        "getToNumberForVoipIdentity",
        "identity",
        "getParticipantTypeIdentity",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VoipParticipantType;",
        "hasRecoveryParticipant",
        "",
        "()Ljava/lang/Boolean;",
        "VoipParticipant",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoRoomData.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoRoomData.kt\ncom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,115:1\n1807#2,3:116\n*S KotlinDebug\n*F\n+ 1 VideoRoomData.kt\ncom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState\n*L\n95#1:116,3\n*E\n"
    }
.end annotation


# instance fields
.field private final remoteParticipants:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final voipParticipantsIds:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState$VoipParticipant;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState$VoipParticipant;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "voipParticipantsIds"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;->remoteParticipants:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;->voipParticipantsIds:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 4
    sget-object p2, Lo/fr3;->a:Lo/fr3;

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final getParticipantTypeIdentity(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/dialer/VoipParticipantType;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string p0, "identity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "Video"

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, p0, v0}, Lo/pxa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/dialer/VoipParticipantType;->VIDEO:Lcom/doximity/doximitydroid/domain/models/dialer/VoipParticipantType;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "RecoveryVoiceCall"

    .line 19
    .line 20
    invoke-static {p1, p0, v0}, Lo/hxa;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/dialer/VoipParticipantType;->RECOVERY_VOICE_CALL:Lcom/doximity/doximitydroid/domain/models/dialer/VoipParticipantType;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    const-string p0, "Voip/Interpreter"

    .line 30
    .line 31
    invoke-static {p1, p0, v0}, Lo/pxa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/dialer/VoipParticipantType;->INTERPRETER:Lcom/doximity/doximitydroid/domain/models/dialer/VoipParticipantType;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    const-string p0, "Voip/AdHoc"

    .line 41
    .line 42
    invoke-static {p1, p0, v0}, Lo/pxa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/dialer/VoipParticipantType;->OTHER:Lcom/doximity/doximitydroid/domain/models/dialer/VoipParticipantType;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public final getRemoteParticipants()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;->remoteParticipants:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getToNumberForVoipIdentity(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "identity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;->voipParticipantsIds:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState$VoipParticipant;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState$VoipParticipant;->getNumber()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final hasRecoveryParticipant()Ljava/lang/Boolean;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;->remoteParticipants:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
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
    goto :goto_0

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
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, "RecoveryVoiceCall"

    .line 43
    .line 44
    invoke-static {v0, v2, v1}, Lo/hxa;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_3
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method
