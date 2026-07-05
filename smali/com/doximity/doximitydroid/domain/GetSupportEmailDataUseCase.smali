.class public final Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$CurrentUserNotFound;,
        Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lcom/doximity/doximitydroid/domain/SupportEmailData;",
        "Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0011\u0012B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\"\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "Lcom/doximity/doximitydroid/domain/SupportEmailData;",
        "Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$Params;",
        "getCurrentUserUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;",
        "getAuthUserUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;",
        "getUserProfileUrlUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUrlUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUrlUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Params",
        "CurrentUserNotFound",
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
.field private final getAuthUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getCurrentUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getUserProfileUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUrlUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUrlUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUrlUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getCurrentUserUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getAuthUserUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getUserProfileUrlUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;->getCurrentUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;->getAuthUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;->getUserProfileUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUrlUseCase;

    .line 24
    .line 25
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

.method public bridge invoke(Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/SupportEmailData;",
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
    check-cast p1, Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;->invoke(Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/SupportEmailData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$run$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$Params;->getMandatoryFields()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 4
    iget-object p2, p0, Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;->getCurrentUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;

    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase$Params;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v2, v4, v3, v5}, Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase$Params;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v0, Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$run$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    invoke-static {p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;

    if-nez p2, :cond_4

    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object p1, Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$CurrentUserNotFound;->INSTANCE:Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$CurrentUserNotFound;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    return-object p0

    .line 5
    :cond_4
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;->getAuthUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;

    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v0

    new-instance v1, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;

    const/16 v10, 0xff

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v11}, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;

    .line 6
    new-instance v1, Lcom/doximity/doximitydroid/domain/SupportEmailData;

    .line 7
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;->getId()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$Params;->getVersion()Lcom/doximity/doximitydroid/domain/util/Version;

    move-result-object v3

    .line 9
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;->getUserProfileUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUrlUseCase;

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserProfileUrlUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    const-string p1, ""

    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    .line 10
    iget-object v5, v0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->c:Ljava/lang/String;

    .line 11
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;->getSpecialty()Lcom/doximity/doximitydroid/domain/models/profile/Specialty;

    move-result-object p0

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/profile/Specialty;->getName()Ljava/lang/String;

    move-result-object v6

    .line 12
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;->getDisplayName()Ljava/lang/String;

    move-result-object v7

    .line 13
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;->getRegisteredAt()Ljava/lang/String;

    move-result-object v8

    .line 14
    invoke-direct/range {v1 .. v8}, Lcom/doximity/doximitydroid/domain/SupportEmailData;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/util/Version;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 15
    :cond_5
    new-instance v2, Lcom/doximity/doximitydroid/domain/SupportEmailData;

    .line 16
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$Params;->getVersion()Lcom/doximity/doximitydroid/domain/util/Version;

    move-result-object v4

    const/16 v10, 0x7d

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 17
    invoke-direct/range {v2 .. v11}, Lcom/doximity/doximitydroid/domain/SupportEmailData;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/util/Version;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v2

    .line 18
    :goto_2
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    invoke-virtual {p0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;->run(Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
