.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$Params;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$SetEnterpriseOrganizationError;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lo/ktb;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0011\u0012B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\"\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$Params;",
        "dialerRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;",
        "fetchCallerIdsUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/FetchCallerIdsUseCase;",
        "refreshDialerSettingsUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/RefreshDialerSettingsUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/FetchCallerIdsUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/RefreshDialerSettingsUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Params",
        "SetEnterpriseOrganizationError",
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

.field private final fetchCallerIdsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/FetchCallerIdsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final refreshDialerSettingsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/RefreshDialerSettingsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/FetchCallerIdsUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/RefreshDialerSettingsUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/FetchCallerIdsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/RefreshDialerSettingsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dialerRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fetchCallerIdsUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "refreshDialerSettingsUseCase"

    .line 12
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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase;->fetchCallerIdsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/FetchCallerIdsUseCase;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase;->refreshDialerSettingsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/RefreshDialerSettingsUseCase;

    .line 25
    .line 26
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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase;->invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$run$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$Params;

    :try_start_0
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$Params;

    :try_start_1
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$Params;

    :try_start_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    :try_start_3
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$Params;->getUuid()Ljava/lang/String;

    move-result-object p1

    iput-object v6, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$run$1;->label:I

    invoke-interface {p2, p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;->setCurrentEnterpriseOrganization(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    .line 4
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase;->fetchCallerIdsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/FetchCallerIdsUseCase;

    iput-object v6, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$run$1;->label:I

    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/FetchCallerIdsUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    .line 5
    :cond_6
    :goto_2
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase;->refreshDialerSettingsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/RefreshDialerSettingsUseCase;

    iput-object v6, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$run$1;->label:I

    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/RefreshDialerSettingsUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    .line 6
    :cond_7
    :goto_4
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p0

    .line 7
    :catch_0
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$SetEnterpriseOrganizationError;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$SetEnterpriseOrganizationError;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase;->run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/SetCurrentEnterpriseOrganizationUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
