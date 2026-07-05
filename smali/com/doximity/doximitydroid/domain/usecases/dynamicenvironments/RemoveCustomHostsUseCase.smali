.class public final Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/RemoveCustomHostsUseCase;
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
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0014\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00020\u0008H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/RemoveCustomHostsUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;",
        "",
        "repository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/EnvironmentEditorRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/EnvironmentEditorRepository;)V",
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
.field private final repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/EnvironmentEditorRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/EnvironmentEditorRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/EnvironmentEditorRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "repository"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/RemoveCustomHostsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/EnvironmentEditorRepository;

    .line 11
    .line 12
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
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/RemoveCustomHostsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/EnvironmentEditorRepository;

    .line 2
    .line 3
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$DOXIMITY;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$DOXIMITY;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/EnvironmentEditorRepository;->clearCustomHost(Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/RemoveCustomHostsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/EnvironmentEditorRepository;

    .line 9
    .line 10
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$DIALERAPI;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$DIALERAPI;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/EnvironmentEditorRepository;->clearCustomHost(Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/RemoveCustomHostsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/EnvironmentEditorRepository;

    .line 16
    .line 17
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$DIALER;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$DIALER;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/EnvironmentEditorRepository;->clearCustomHost(Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/RemoveCustomHostsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/EnvironmentEditorRepository;

    .line 23
    .line 24
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$AUTH;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$AUTH;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/EnvironmentEditorRepository;->clearCustomHost(Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/RemoveCustomHostsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/EnvironmentEditorRepository;

    .line 30
    .line 31
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$CAMPAIGNS;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$CAMPAIGNS;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/EnvironmentEditorRepository;->clearCustomHost(Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/RemoveCustomHostsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/EnvironmentEditorRepository;

    .line 37
    .line 38
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$ACTIVITIES;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$ACTIVITIES;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/EnvironmentEditorRepository;->clearCustomHost(Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/RemoveCustomHostsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/EnvironmentEditorRepository;

    .line 44
    .line 45
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$PNA;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$PNA;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/EnvironmentEditorRepository;->clearCustomHost(Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/RemoveCustomHostsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/EnvironmentEditorRepository;

    .line 51
    .line 52
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$GRAPHQL;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$GRAPHQL;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/EnvironmentEditorRepository;->clearCustomHost(Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/RemoveCustomHostsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/EnvironmentEditorRepository;

    .line 58
    .line 59
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$SUPPORT;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$SUPPORT;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/EnvironmentEditorRepository;->clearCustomHost(Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/RemoveCustomHostsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/EnvironmentEditorRepository;

    .line 65
    .line 66
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$S3AMAZONAWS;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$S3AMAZONAWS;

    .line 67
    .line 68
    invoke-interface {v0, v1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/EnvironmentEditorRepository;->clearCustomHost(Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/RemoveCustomHostsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/EnvironmentEditorRepository;

    .line 72
    .line 73
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$LOGGING;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$LOGGING;

    .line 74
    .line 75
    invoke-interface {p0, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/EnvironmentEditorRepository;->clearCustomHost(Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 79
    .line 80
    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
