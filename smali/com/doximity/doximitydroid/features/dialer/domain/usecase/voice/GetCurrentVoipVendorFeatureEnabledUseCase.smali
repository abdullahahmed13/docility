.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase$Companion;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase$Params;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase<",
        "Ljava/lang/Boolean;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \r2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u000c\rB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001c\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0003H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase$Params;",
        "getCurrentVoipCallVendorUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/voip/GetCurrentVoipCallVendorUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/voip/GetCurrentVoipCallVendorUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "Params",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TELNYX_FEATURES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VoipVendorFeature;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TWILIO_FEATURES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VoipVendorFeature;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final getCurrentVoipCallVendorUseCase:Lcom/doximity/doximitydroid/domain/usecases/voip/GetCurrentVoipCallVendorUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase;->Companion:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase$Companion;

    .line 8
    .line 9
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/dialer/VoipVendorFeature;->AddParticipant:Lcom/doximity/doximitydroid/domain/models/dialer/VoipVendorFeature;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    new-instance v2, Lo/t98;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v3, Lcom/doximity/doximitydroid/domain/models/dialer/VoipVendorFeature;->HoldForMeAssistant:Lcom/doximity/doximitydroid/domain/models/dialer/VoipVendorFeature;

    .line 19
    .line 20
    new-instance v4, Lo/t98;

    .line 21
    .line 22
    invoke-direct {v4, v3, v1}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v5, Lcom/doximity/doximitydroid/domain/models/dialer/VoipVendorFeature;->Scribe:Lcom/doximity/doximitydroid/domain/models/dialer/VoipVendorFeature;

    .line 26
    .line 27
    new-instance v6, Lo/t98;

    .line 28
    .line 29
    invoke-direct {v6, v5, v1}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v2, v4, v6}, [Lo/t98;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lkotlin/collections/a;->W([Lo/t98;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sput-object v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase;->TWILIO_FEATURES:Ljava/util/Map;

    .line 41
    .line 42
    new-instance v2, Lo/t98;

    .line 43
    .line 44
    invoke-direct {v2, v0, v1}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    new-instance v4, Lo/t98;

    .line 50
    .line 51
    invoke-direct {v4, v3, v0}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lo/t98;

    .line 55
    .line 56
    invoke-direct {v0, v5, v1}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    filled-new-array {v2, v4, v0}, [Lo/t98;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lkotlin/collections/a;->W([Lo/t98;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase;->TELNYX_FEATURES:Ljava/util/Map;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/voip/GetCurrentVoipCallVendorUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/voip/GetCurrentVoipCallVendorUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getCurrentVoipCallVendorUseCase"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase;->getCurrentVoipCallVendorUseCase:Lcom/doximity/doximitydroid/domain/usecases/voip/GetCurrentVoipCallVendorUseCase;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge getLoggingEnabled()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;->getLoggingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase$Params;",
            ")",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0

    .line 2
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase$Params;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase;->invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase$Params;",
            ")",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase;->getCurrentVoipCallVendorUseCase:Lcom/doximity/doximitydroid/domain/usecases/voip/GetCurrentVoipCallVendorUseCase;

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/usecases/voip/GetCurrentVoipCallVendorUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/doximity/doximitydroid/domain/models/dialer/DialerVoipCallVendor;

    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/DialerVoipCallVendor;->getVoipVendor()Lcom/doximity/doximitydroid/domain/models/dialer/VoipVendor;

    move-result-object p0

    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 4
    sget-object p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase;->TELNYX_FEATURES:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase$Params;->getVendorFeature()Lcom/doximity/doximitydroid/domain/models/dialer/VoipVendorFeature;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    goto :goto_0

    .line 5
    :cond_0
    new-instance p0, Lo/qe2;

    .line 6
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 7
    throw p0

    .line 8
    :cond_1
    sget-object p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase;->TWILIO_FEATURES:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase$Params;->getVendorFeature()Lcom/doximity/doximitydroid/domain/models/dialer/VoipVendorFeature;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    :goto_0
    if-eqz p0, :cond_2

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    .line 10
    :goto_1
    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase$Params;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase;->run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipVendorFeatureEnabledUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    return-object p0
.end method
