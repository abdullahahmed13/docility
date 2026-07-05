.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallManager;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallManager$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000c\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JF\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\t2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015J,\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00172\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u000e\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0015J\u0016\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u001bJ\u0006\u0010\u001c\u001a\u00020\rJ\u000e\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u0015J\u0016\u0010\u001e\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020 J\u0010\u0010!\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0019\u001a\u00020\u0015J\u0012\u0010\"\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0015H\u0002R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallManager;",
        "",
        "<init>",
        "()V",
        "voipCalls",
        "",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCall;",
        "makeVoipCall",
        "vendor",
        "Lcom/doximity/doximitydroid/domain/models/dialer/DialerVoipCallVendor;",
        "onCallEvent",
        "Lkotlin/Function1;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent;",
        "",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "context",
        "Landroid/content/Context;",
        "callerId",
        "Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;",
        "to",
        "",
        "setupVoipCall",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VoipVendor;",
        "disconnect",
        "callSid",
        "hold",
        "",
        "hangUpAll",
        "toggleMicrophone",
        "playDtmfTone",
        "digit",
        "",
        "voipCallForCallSid",
        "callEndedForSid",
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
        "SMAP\nVoipCallManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoipCallManager.kt\ncom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,91:1\n1915#2,2:92\n296#2,2:94\n*S KotlinDebug\n*F\n+ 1 VoipCallManager.kt\ncom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallManager\n*L\n68#1:92,2\n83#1:94,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final voipCalls:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCall;",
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
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallManager;->voipCalls:Ljava/util/Set;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lo/xeb;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallManager;->callEndedForSid$lambda$0$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$callEndedForSid(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallManager;->callEndedForSid(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCall;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallManager;->callEndedForSid$lambda$0$0(Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCall;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final callEndedForSid(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallManager;->voipCalls:Ljava/util/Set;

    .line 4
    .line 5
    new-instance v0, Lo/xeb;

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    invoke-direct {v0, p1, v1}, Lo/xeb;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lo/hp3;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1}, Lo/hp3;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private static final callEndedForSid$lambda$0$0(Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCall;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCall;->callSid()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1, p0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static final callEndedForSid$lambda$0$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final setupVoipCall(Lcom/doximity/doximitydroid/domain/models/dialer/VoipVendor;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCall;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VoipVendor;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent;",
            "Lo/ktb;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            ")",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCall;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallManager$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/providers/twilio/TwilioVoipCall;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/providers/twilio/TwilioVoipCall;-><init>()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Lo/qe2;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/providers/telnyx/TelnyxVoipCall;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/providers/telnyx/TelnyxVoipCall;-><init>()V

    .line 30
    .line 31
    .line 32
    :goto_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallManager$setupVoipCall$1$1;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p1, p0, p2, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallManager$setupVoipCall$1$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCall;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallManager;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x3

    .line 39
    invoke-static {p3, v1, v1, v0, p2}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallManager;->voipCalls:Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-object p1
.end method


# virtual methods
.method public final disconnect(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "callSid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallManager;->voipCallForCallSid(Ljava/lang/String;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCall;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCall;->destroy()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallManager;->voipCalls:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final hangUpAll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallManager;->voipCalls:Ljava/util/Set;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCall;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCall;->destroy()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallManager;->voipCalls:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final hold(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "callSid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallManager;->voipCallForCallSid(Ljava/lang/String;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCall;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCall;->hold(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final makeVoipCall(Lcom/doximity/doximitydroid/domain/models/dialer/DialerVoipCallVendor;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;Ljava/lang/String;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCall;
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/DialerVoipCallVendor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/dialer/DialerVoipCallVendor;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent;",
            "Lo/ktb;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroid/content/Context;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;",
            "Ljava/lang/String;",
            ")",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCall;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "vendor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "onCallEvent"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "scope"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "context"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/DialerVoipCallVendor;->getVoipVendor()Lcom/doximity/doximitydroid/domain/models/dialer/VoipVendor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallManager;->setupVoipCall(Lcom/doximity/doximitydroid/domain/models/dialer/VoipVendor;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCall;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/DialerVoipCallVendor;->getParams()Lcom/doximity/doximitydroid/domain/models/dialer/DialerVoipCallVendor$DialerVoipCallVendorParams;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object p2, p3

    .line 36
    move-object p3, p1

    .line 37
    move-object p1, p2

    .line 38
    move-object p2, p4

    .line 39
    move-object p4, p5

    .line 40
    move-object p5, p6

    .line 41
    invoke-interface/range {p0 .. p5}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCall;->connectToCall(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/doximity/doximitydroid/domain/models/dialer/DialerVoipCallVendor$DialerVoipCallVendorParams;Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method public final playDtmfTone(Ljava/lang/String;C)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "callSid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallManager;->voipCallForCallSid(Ljava/lang/String;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCall;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCall;->playDtmfTone(C)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final toggleMicrophone(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "callSid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallManager;->voipCallForCallSid(Ljava/lang/String;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCall;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p1, 0x0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCall;->onToggleMicrophone()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    return p1
.end method

.method public final voipCallForCallSid(Ljava/lang/String;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCall;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "callSid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallManager;->voipCalls:Ljava/util/Set;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCall;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCall;->callSid()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, p1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCall;

    .line 40
    .line 41
    return-object v0
.end method
