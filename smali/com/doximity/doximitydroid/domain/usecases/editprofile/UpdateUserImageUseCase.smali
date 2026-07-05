.class public final Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$Params;,
        Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$UpdateProfileImageFailure;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lo/ktb;",
        "Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0013\u0014B\'\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\"\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u0012R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$Params;",
        "uploadFileUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;",
        "sessionRepository",
        "Lcom/doximity/auth/contracts/repositories/SessionRepository;",
        "userRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;",
        "uploadUserImageIdUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/editprofile/UploadUserImageIdUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;Lcom/doximity/auth/contracts/repositories/SessionRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;Lcom/doximity/doximitydroid/domain/usecases/editprofile/UploadUserImageIdUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Params",
        "UpdateProfileImageFailure",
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
.field private final sessionRepository:Lcom/doximity/auth/contracts/repositories/SessionRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uploadFileUseCase:Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uploadUserImageIdUseCase:Lcom/doximity/doximitydroid/domain/usecases/editprofile/UploadUserImageIdUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;Lcom/doximity/auth/contracts/repositories/SessionRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;Lcom/doximity/doximitydroid/domain/usecases/editprofile/UploadUserImageIdUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/auth/contracts/repositories/SessionRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/usecases/editprofile/UploadUserImageIdUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uploadFileUseCase"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "sessionRepository"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "userRepository"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "uploadUserImageIdUseCase"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase;->uploadFileUseCase:Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase;->sessionRepository:Lcom/doximity/auth/contracts/repositories/SessionRepository;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase;->userRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase;->uploadUserImageIdUseCase:Lcom/doximity/doximitydroid/domain/usecases/editprofile/UploadUserImageIdUseCase;

    .line 35
    .line 36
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

.method public bridge invoke(Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$Params;",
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
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase;->invoke(Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$Params;",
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

    const-string v2, "/"

    instance-of v3, v1, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;

    iget v4, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;

    invoke-direct {v3, v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v4, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v5, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->label:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v9, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v0, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/doximity/doximitydroid/domain/models/FileInfo;

    iget-object v0, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$Params;

    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    iget-object v5, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/doximity/doximitydroid/domain/models/AttachmentInfo;

    iget-object v5, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/doximity/doximitydroid/domain/models/FileInfo;

    iget-object v5, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$Params;

    :try_start_0
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :cond_3
    iget-object v2, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/doximity/doximitydroid/domain/models/AttachmentInfo;

    iget-object v2, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/doximity/doximitydroid/domain/models/FileInfo;

    iget-object v2, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$Params;

    :try_start_1
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :cond_4
    iget-object v5, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/doximity/doximitydroid/domain/models/FileInfo;

    iget-object v9, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$Params;

    :try_start_2
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :cond_5
    iget-object v5, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/doximity/doximitydroid/domain/models/FileInfo;

    iget-object v12, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$Params;

    :try_start_3
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$Params;->getFileInfo()Lcom/doximity/doximitydroid/domain/models/FileInfo;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object v1, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$UpdateProfileImageFailure;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$UpdateProfileImageFailure;

    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object v0

    return-object v0

    .line 4
    :cond_7
    :try_start_4
    iget-object v5, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase;->userRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;

    move-object/from16 v12, p1

    iput-object v12, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$1:Ljava/lang/Object;

    iput v9, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->label:I

    invoke-interface {v5, v3}, Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;->photoUploadStarted(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    goto/16 :goto_5

    :cond_8
    move-object v5, v1

    .line 5
    :goto_1
    iget-object v1, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase;->uploadFileUseCase:Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;

    new-instance v13, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$Params;

    invoke-direct {v13, v11, v5, v9, v11}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$Params;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/FileInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v12, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$1:Ljava/lang/Object;

    iput v10, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->label:I

    invoke-virtual {v1, v13, v3}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    goto/16 :goto_5

    :cond_9
    move-object v9, v12

    :goto_2
    check-cast v1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    invoke-static {v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/doximity/doximitydroid/domain/models/AttachmentInfo;

    .line 6
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/AttachmentInfo;->getFileKey()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_d

    .line 7
    invoke-static {v14}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_4

    .line 8
    :cond_a
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/FileInfo;->getType()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v1, v2, v1}, Lo/hxa;->C0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 10
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/FileInfo;->getType()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-static {v1, v2, v1}, Lo/hxa;->F0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 12
    iget-object v1, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase;->uploadUserImageIdUseCase:Lcom/doximity/doximitydroid/domain/usecases/editprofile/UploadUserImageIdUseCase;

    .line 13
    new-instance v12, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UploadUserImageIdUseCase$Params;

    .line 14
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/FileInfo;->getFileName()Ljava/lang/String;

    move-result-object v13

    .line 15
    invoke-virtual {v9}, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$Params;->getHeight()I

    move-result v17

    .line 16
    invoke-virtual {v9}, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$Params;->getWidth()I

    move-result v18

    .line 17
    invoke-direct/range {v12 .. v18}, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UploadUserImageIdUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 18
    iput-object v11, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$4:Ljava/lang/Object;

    iput-object v11, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$5:Ljava/lang/Object;

    iput v8, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->label:I

    invoke-virtual {v1, v12, v3}, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UploadUserImageIdUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    goto :goto_5

    .line 19
    :cond_b
    :goto_3
    check-cast v1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 20
    iget-object v2, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase;->sessionRepository:Lcom/doximity/auth/contracts/repositories/SessionRepository;

    iput-object v11, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$4:Ljava/lang/Object;

    iput-object v11, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$5:Ljava/lang/Object;

    iput-object v1, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$6:Ljava/lang/Object;

    iput v7, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->label:I

    invoke-interface {v2, v3}, Lcom/doximity/auth/contracts/repositories/SessionRepository;->refreshAuthorizedUser(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    goto :goto_5

    :cond_c
    return-object v1

    .line 21
    :cond_d
    :goto_4
    sget-object v1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object v2, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$UpdateProfileImageFailure;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$UpdateProfileImageFailure;

    invoke-virtual {v1, v2}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    .line 22
    :catch_0
    iget-object v0, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase;->userRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;

    iput-object v11, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v11, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$2:Ljava/lang/Object;

    iput-object v11, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$3:Ljava/lang/Object;

    iput-object v11, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$4:Ljava/lang/Object;

    iput-object v11, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$5:Ljava/lang/Object;

    iput-object v11, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->L$6:Ljava/lang/Object;

    iput v6, v3, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$run$1;->label:I

    invoke-interface {v0, v3}, Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;->photoUploadCanceled(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    :goto_5
    return-object v4

    .line 23
    :cond_e
    :goto_6
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object v1, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$UpdateProfileImageFailure;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$UpdateProfileImageFailure;

    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase;->run(Lcom/doximity/doximitydroid/domain/usecases/editprofile/UpdateUserImageUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
