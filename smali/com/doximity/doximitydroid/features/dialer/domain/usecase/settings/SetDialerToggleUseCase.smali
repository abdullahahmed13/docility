.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Ljava/lang/Boolean;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000fB\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\"\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$Params;",
        "dialerSettingsRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerSettingsRepository;",
        "dialerRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerSettingsRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dialerSettingsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerSettingsRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerSettingsRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerSettingsRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dialerSettingsRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dialerRepository"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase;->dialerSettingsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerSettingsRepository;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge getLoggingEnabled()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;->getLoggingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase;->invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$run$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$run$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    iget-object v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$run$1;->L$1:Ljava/lang/Object;

    iget-object v0, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$Params;

    :try_start_0
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p2, p1

    move-object p1, v0

    goto/16 :goto_3

    :catch_0
    move-object v4, v0

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    iget-object v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    iget-object v4, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$Params;

    :try_start_1
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v7, v2

    move-object v2, p2

    move-object p2, v7

    goto :goto_1

    :catch_1
    move-object p1, v2

    goto :goto_4

    :cond_3
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    sget-object p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 4
    :try_start_2
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$Params;->getChecked()Z

    move-result v5

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$Params;->getDialerToggleKind()Lcom/doximity/doximitydroid/domain/models/dialer/DialerToggleKind;

    move-result-object v6

    iput-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$run$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$run$1;->label:I

    invoke-interface {v2, v5, v6, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;->setDialerToggle(ZLcom/doximity/doximitydroid/domain/models/dialer/DialerToggleKind;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p1

    move-object p1, p2

    :goto_1
    :try_start_3
    move-object v5, v2

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 5
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase;->dialerSettingsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerSettingsRepository;

    iput-object v4, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$run$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$run$1;->L$3:Ljava/lang/Object;

    iput-boolean v5, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$run$1;->Z$0:Z

    const/4 v5, 0x0

    iput v5, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$run$1;->I$0:I

    iput v3, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$run$1;->label:I

    invoke-interface {p0, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerSettingsRepository;->refreshSettings(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p1

    move-object v1, v2

    move-object p1, v4

    .line 6
    :goto_3
    :try_start_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_5

    :catch_2
    move-object v4, p1

    :catch_3
    move-object p1, p2

    .line 7
    :goto_4
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$Params;->getChecked()Z

    move-result p0

    move-object v7, p1

    move p1, p0

    move-object p0, v7

    .line 8
    :goto_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase;->run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/SetDialerToggleUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
