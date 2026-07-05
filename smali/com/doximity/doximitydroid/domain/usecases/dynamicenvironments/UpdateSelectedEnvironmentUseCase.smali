.class public final Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase<",
        "Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0010B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000e\u001a\u00020\u0002H\u0096@\u00a2\u0006\u0002\u0010\u000fR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$Params;",
        "environmentsRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/CurrentEnvironmentRepository;",
        "removeCustomHostsUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/RemoveCustomHostsUseCase;",
        "updateDynamicEnvironmentSegmentKeyUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateDynamicEnvironmentSegmentKeyUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/CurrentEnvironmentRepository;Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/RemoveCustomHostsUseCase;Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateDynamicEnvironmentSegmentKeyUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Completable;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Params",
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
.field private final environmentsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/CurrentEnvironmentRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final removeCustomHostsUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/RemoveCustomHostsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final updateDynamicEnvironmentSegmentKeyUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateDynamicEnvironmentSegmentKeyUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/CurrentEnvironmentRepository;Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/RemoveCustomHostsUseCase;Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateDynamicEnvironmentSegmentKeyUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/CurrentEnvironmentRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/RemoveCustomHostsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateDynamicEnvironmentSegmentKeyUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "environmentsRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "removeCustomHostsUseCase"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "updateDynamicEnvironmentSegmentKeyUseCase"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase;->environmentsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/CurrentEnvironmentRepository;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase;->removeCustomHostsUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/RemoveCustomHostsUseCase;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase;->updateDynamicEnvironmentSegmentKeyUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateDynamicEnvironmentSegmentKeyUseCase;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public bridge getLoggingEnabled()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;->getLoggingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge invoke(Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Completable<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase;->invoke(Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Completable<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$run$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase;->removeCustomHostsUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/RemoveCustomHostsUseCase;

    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/RemoveCustomHostsUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 4
    iget-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase;->environmentsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/CurrentEnvironmentRepository;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$Params;->getEnvironment()Lcom/doximity/doximitydroid/domain/models/environments/Environment;

    move-result-object v2

    iput-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$run$1;->label:I

    invoke-interface {p2, v2, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/CurrentEnvironmentRepository;->saveCurrentEnvironment(Lcom/doximity/doximitydroid/domain/models/environments/Environment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    .line 5
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$Params;->getEnvironment()Lcom/doximity/doximitydroid/domain/models/environments/Environment;

    move-result-object p2

    .line 6
    instance-of p2, p2, Lcom/doximity/doximitydroid/domain/models/environments/DynamicQAEnvironment;

    if-eqz p2, :cond_5

    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase;->updateDynamicEnvironmentSegmentKeyUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateDynamicEnvironmentSegmentKeyUseCase;

    .line 8
    new-instance p2, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateDynamicEnvironmentSegmentKeyUseCase$Params;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$Params;->getEnvironment()Lcom/doximity/doximitydroid/domain/models/environments/Environment;

    move-result-object p1

    check-cast p1, Lcom/doximity/doximitydroid/domain/models/environments/DynamicQAEnvironment;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/environments/DynamicQAEnvironment;->getId()I

    move-result p1

    invoke-direct {p2, p1}, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateDynamicEnvironmentSegmentKeyUseCase$Params;-><init>(I)V

    const/4 p1, 0x0

    .line 9
    iput-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$run$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateDynamicEnvironmentSegmentKeyUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    .line 10
    :cond_5
    :goto_3
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Success;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Success;

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase;->run(Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
