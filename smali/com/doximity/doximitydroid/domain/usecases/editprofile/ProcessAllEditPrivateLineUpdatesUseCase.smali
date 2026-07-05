.class public final Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lo/ktb;",
        "Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000fB\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\"\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$Params;",
        "userRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;",
        "getCurrentUserUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final getCurrentUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userRepository"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "getCurrentUserUseCase"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase;->userRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase;->getCurrentUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;

    .line 18
    .line 19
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

.method public bridge invoke(Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$Params;",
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
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase;->invoke(Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 63
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$Params;",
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

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$run$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$run$1;

    iget v3, v2, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$run$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$run$1;

    invoke-direct {v2, v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v3, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v4, v2, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$run$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;

    iget-object v2, v2, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$Params;

    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$Params;

    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    iget-object v1, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase;->getCurrentUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;

    new-instance v4, Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase$Params;

    const/4 v8, 0x0

    invoke-direct {v4, v8, v7, v6}, Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase$Params;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v8, p1

    iput-object v8, v2, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$run$1;->label:I

    invoke-virtual {v1, v4, v2}, Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_2

    :cond_4
    move-object v4, v8

    :goto_1
    check-cast v1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    invoke-static {v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;

    .line 4
    iget-object v1, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase;->userRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;

    invoke-virtual {v4}, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$Params;->getPrivateLineData()Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;

    move-result-object v25

    const v61, 0xfffff

    const/16 v62, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const v60, -0x20001

    invoke-static/range {v7 .. v62}, Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;->copy$default(Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/profile/Specialty;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/profile/Specialty;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/LocationCoordinatesDataModel;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/ImageDataModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/profile/ProfileInputSectionDataModel;Lcom/doximity/doximitydroid/domain/models/profile/PhoneticNameDataModel;Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/profile/PublicationsPresentationsDataModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/util/List;ZLjava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/profile/ProfileCategoryUrlsDataModel;Ljava/util/List;IILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;

    move-result-object v4

    iput-object v6, v2, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$run$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$run$1;->label:I

    invoke-interface {v1, v4, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;->updateProfileData(Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :goto_2
    return-object v3

    .line 5
    :cond_5
    :goto_3
    iget-object v0, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase;->userRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;

    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;->clearUserProfileCache()V

    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object v1, Lo/ktb;->a:Lo/ktb;

    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase;->run(Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditPrivateLineUpdatesUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
