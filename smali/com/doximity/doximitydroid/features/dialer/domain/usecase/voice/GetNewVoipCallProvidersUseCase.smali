.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallProvidersUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001a\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u000bH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallProvidersUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;",
        "",
        "",
        "getCurrentVoipCallVendorUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/voip/GetCurrentVoipCallVendorUseCase;",
        "getSupportedVoipProvidersUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetSupportedVoipProvidersUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/voip/GetCurrentVoipCallVendorUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetSupportedVoipProvidersUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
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


# instance fields
.field private final getCurrentVoipCallVendorUseCase:Lcom/doximity/doximitydroid/domain/usecases/voip/GetCurrentVoipCallVendorUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getSupportedVoipProvidersUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetSupportedVoipProvidersUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/voip/GetCurrentVoipCallVendorUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetSupportedVoipProvidersUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/voip/GetCurrentVoipCallVendorUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetSupportedVoipProvidersUseCase;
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
    const-string v0, "getSupportedVoipProvidersUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallProvidersUseCase;->getCurrentVoipCallVendorUseCase:Lcom/doximity/doximitydroid/domain/usecases/voip/GetCurrentVoipCallVendorUseCase;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallProvidersUseCase;->getSupportedVoipProvidersUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetSupportedVoipProvidersUseCase;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge getLoggingEnabled()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;->getLoggingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public run()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallProvidersUseCase;->getCurrentVoipCallVendorUseCase:Lcom/doximity/doximitydroid/domain/usecases/voip/GetCurrentVoipCallVendorUseCase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/usecases/voip/GetCurrentVoipCallVendorUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/dialer/DialerVoipCallVendor;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/DialerVoipCallVendor;->getVoipVendor()Lcom/doximity/doximitydroid/domain/models/dialer/VoipVendor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lo/qo1;->u(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallProvidersUseCase;->getSupportedVoipProvidersUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetSupportedVoipProvidersUseCase;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetSupportedVoipProvidersUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v0, Lo/er3;->a:Lo/er3;

    .line 35
    .line 36
    invoke-static {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/util/List;

    .line 41
    .line 42
    :goto_0
    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
