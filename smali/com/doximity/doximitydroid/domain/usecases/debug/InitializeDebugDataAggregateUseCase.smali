.class public final Lcom/doximity/doximitydroid/domain/usecases/debug/InitializeDebugDataAggregateUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase<",
        "Lo/ktb;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0014\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00020\u000cH\u0016J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\rH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/debug/InitializeDebugDataAggregateUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;",
        "",
        "updateLastInstalledVersionUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateLastInstalledVersionUseCase;",
        "updateAppUpAtTimeUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateAppUpAtTimeUseCase;",
        "updateInstalledAtTimeUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateInstalledAtTimeUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateLastInstalledVersionUseCase;Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateAppUpAtTimeUseCase;Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateInstalledAtTimeUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "onError",
        "e",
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
        "SMAP\nInitializeDebugDataAggregateUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InitializeDebugDataAggregateUseCase.kt\ncom/doximity/doximitydroid/domain/usecases/debug/InitializeDebugDataAggregateUseCase\n+ 2 Monads.kt\ncom/doximity/doximitydroid/domain/usecases/bases/MonadsKt\n*L\n1#1,26:1\n148#2,3:27\n148#2,3:30\n148#2,3:33\n*S KotlinDebug\n*F\n+ 1 InitializeDebugDataAggregateUseCase.kt\ncom/doximity/doximitydroid/domain/usecases/debug/InitializeDebugDataAggregateUseCase\n*L\n16#1:27,3\n17#1:30,3\n18#1:33,3\n*E\n"
    }
.end annotation


# instance fields
.field private final updateAppUpAtTimeUseCase:Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateAppUpAtTimeUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final updateInstalledAtTimeUseCase:Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateInstalledAtTimeUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final updateLastInstalledVersionUseCase:Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateLastInstalledVersionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateLastInstalledVersionUseCase;Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateAppUpAtTimeUseCase;Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateInstalledAtTimeUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateLastInstalledVersionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateAppUpAtTimeUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateInstalledAtTimeUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "updateLastInstalledVersionUseCase"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "updateAppUpAtTimeUseCase"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "updateInstalledAtTimeUseCase"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/InitializeDebugDataAggregateUseCase;->updateLastInstalledVersionUseCase:Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateLastInstalledVersionUseCase;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/InitializeDebugDataAggregateUseCase;->updateAppUpAtTimeUseCase:Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateAppUpAtTimeUseCase;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/InitializeDebugDataAggregateUseCase;->updateInstalledAtTimeUseCase:Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateInstalledAtTimeUseCase;

    .line 27
    .line 28
    return-void
.end method

.method private final onError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, p1, v2, v0, v1}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logError$default(Ljava/lang/Object;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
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
            "Lo/ktb;",
            ">;"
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
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/InitializeDebugDataAggregateUseCase;->updateLastInstalledVersionUseCase:Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateLastInstalledVersionUseCase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateLastInstalledVersionUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->errorOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0, v1}, Lcom/doximity/doximitydroid/domain/usecases/debug/InitializeDebugDataAggregateUseCase;->onError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/InitializeDebugDataAggregateUseCase;->updateAppUpAtTimeUseCase:Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateAppUpAtTimeUseCase;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateAppUpAtTimeUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->errorOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-direct {p0, v1}, Lcom/doximity/doximitydroid/domain/usecases/debug/InitializeDebugDataAggregateUseCase;->onError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/usecases/debug/InitializeDebugDataAggregateUseCase;->updateInstalledAtTimeUseCase:Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateInstalledAtTimeUseCase;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/usecases/debug/UpdateInstalledAtTimeUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->errorOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-direct {p0, v1}, Lcom/doximity/doximitydroid/domain/usecases/debug/InitializeDebugDataAggregateUseCase;->onError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V

    .line 56
    .line 57
    .line 58
    :goto_2
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 59
    .line 60
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
