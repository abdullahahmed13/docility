.class public final Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase$MagicSigninUrlError;,
        Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase$MagicSigninUrlIsEmpty;,
        Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase<",
        "Ljava/lang/String;",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0003\u0012\u0013\u0014B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001c\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0003H\u0016J\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0011\u001a\u00020\u0002H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase$Params;",
        "sessionRepository",
        "Lcom/doximity/auth/contracts/repositories/SessionRepository;",
        "isLegacyMagicSigninDeeplink",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/IsLegacyMagicSigninDeeplink;",
        "isMagicSigninDeeplink",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/IsMagicSigninDeeplink;",
        "<init>",
        "(Lcom/doximity/auth/contracts/repositories/SessionRepository;Lcom/doximity/doximitydroid/domain/usecases/auth/IsLegacyMagicSigninDeeplink;Lcom/doximity/doximitydroid/domain/usecases/auth/IsMagicSigninDeeplink;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "parseMagicLink",
        "url",
        "Params",
        "MagicSigninUrlIsEmpty",
        "MagicSigninUrlError",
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
.field private final isLegacyMagicSigninDeeplink:Lcom/doximity/doximitydroid/domain/usecases/auth/IsLegacyMagicSigninDeeplink;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isMagicSigninDeeplink:Lcom/doximity/doximitydroid/domain/usecases/auth/IsMagicSigninDeeplink;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sessionRepository:Lcom/doximity/auth/contracts/repositories/SessionRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/auth/contracts/repositories/SessionRepository;Lcom/doximity/doximitydroid/domain/usecases/auth/IsLegacyMagicSigninDeeplink;Lcom/doximity/doximitydroid/domain/usecases/auth/IsMagicSigninDeeplink;)V
    .locals 1
    .param p1    # Lcom/doximity/auth/contracts/repositories/SessionRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/auth/IsLegacyMagicSigninDeeplink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/auth/IsMagicSigninDeeplink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sessionRepository"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "isLegacyMagicSigninDeeplink"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "isMagicSigninDeeplink"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase;->sessionRepository:Lcom/doximity/auth/contracts/repositories/SessionRepository;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase;->isLegacyMagicSigninDeeplink:Lcom/doximity/doximitydroid/domain/usecases/auth/IsLegacyMagicSigninDeeplink;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase;->isMagicSigninDeeplink:Lcom/doximity/doximitydroid/domain/usecases/auth/IsMagicSigninDeeplink;

    .line 25
    .line 26
    return-void
.end method

.method private final parseMagicLink(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase;->isMagicSigninDeeplink:Lcom/doximity/doximitydroid/domain/usecases/auth/IsMagicSigninDeeplink;

    .line 2
    .line 3
    new-instance v1, Lcom/doximity/doximitydroid/domain/usecases/auth/IsMagicSigninDeeplink$Params;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/doximity/doximitydroid/domain/usecases/auth/IsMagicSigninDeeplink$Params;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/auth/IsMagicSigninDeeplink;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase;->isLegacyMagicSigninDeeplink:Lcom/doximity/doximitydroid/domain/usecases/auth/IsLegacyMagicSigninDeeplink;

    .line 25
    .line 26
    new-instance v3, Lcom/doximity/doximitydroid/domain/usecases/auth/IsLegacyMagicSigninDeeplink$Params;

    .line 27
    .line 28
    invoke-direct {v3, p1}, Lcom/doximity/doximitydroid/domain/usecases/auth/IsLegacyMagicSigninDeeplink$Params;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcom/doximity/doximitydroid/domain/usecases/auth/IsLegacyMagicSigninDeeplink;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_0
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase;->sessionRepository:Lcom/doximity/auth/contracts/repositories/SessionRepository;

    .line 51
    .line 52
    invoke-interface {p0, p1}, Lcom/doximity/auth/contracts/repositories/SessionRepository;->getAuthenticationUrlFromMagicSignIn(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_1
    const/4 p0, 0x0

    .line 58
    return-object p0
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

.method public bridge invoke(Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase$Params;",
            ")",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/lang/String;",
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
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase$Params;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase;->invoke(Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase$Params;",
            ")",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase$Params;->getMagicSigninUrl()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase$MagicSigninUrlIsEmpty;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase$MagicSigninUrlIsEmpty;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase;->parseMagicLink(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 5
    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    invoke-virtual {p1, p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase$MagicSigninUrlError;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase$MagicSigninUrlError;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase$Params;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase;->run(Lcom/doximity/doximitydroid/domain/usecases/auth/ParseMagicSignInUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    return-object p0
.end method
