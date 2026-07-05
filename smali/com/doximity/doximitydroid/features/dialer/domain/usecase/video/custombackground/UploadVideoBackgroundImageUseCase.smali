.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$HandledServerErrorFailure;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$Params;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$UploadVideoBackgroundImageFailure;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoBackgroundImage;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0003\u0011\u0012\u0013B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\"\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoBackgroundImage;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$Params;",
        "dialerRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;",
        "fileCopyUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/files/FileCopyUseCase;",
        "fileInfoHelper",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/FileInfoHelper;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/domain/usecases/files/FileCopyUseCase;Lcom/doximity/doximitydroid/domain/contracts/repositories/FileInfoHelper;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Params",
        "HandledServerErrorFailure",
        "UploadVideoBackgroundImageFailure",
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

.field private final fileCopyUseCase:Lcom/doximity/doximitydroid/domain/usecases/files/FileCopyUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fileInfoHelper:Lcom/doximity/doximitydroid/domain/contracts/repositories/FileInfoHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/domain/usecases/files/FileCopyUseCase;Lcom/doximity/doximitydroid/domain/contracts/repositories/FileInfoHelper;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/files/FileCopyUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/contracts/repositories/FileInfoHelper;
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
    const-string v0, "fileCopyUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fileInfoHelper"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase;->fileCopyUseCase:Lcom/doximity/doximitydroid/domain/usecases/files/FileCopyUseCase;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase;->fileInfoHelper:Lcom/doximity/doximitydroid/domain/contracts/repositories/FileInfoHelper;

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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoBackgroundImage;",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase;->invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoBackgroundImage;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$run$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/domain/util/UriWrapper;

    iget-object p0, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/domain/models/FileInfo;

    iget-object p0, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$Params;

    :try_start_0
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/models/FileInfo;

    iget-object v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$Params;

    :try_start_1
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    :try_start_2
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase;->fileInfoHelper:Lcom/doximity/doximitydroid/domain/contracts/repositories/FileInfoHelper;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$Params;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/FileInfoHelper;->getInfo(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/FileInfo;

    move-result-object p2

    if-nez p2, :cond_4

    new-instance p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$UploadVideoBackgroundImageFailure;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$UploadVideoBackgroundImageFailure;

    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;-><init>(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V

    return-object p0

    .line 4
    :cond_4
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase;->fileCopyUseCase:Lcom/doximity/doximitydroid/domain/usecases/files/FileCopyUseCase;

    new-instance v6, Lcom/doximity/doximitydroid/domain/usecases/files/FileCopyUseCase$Params;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$Params;->getFile()Ljava/io/File;

    move-result-object p1

    invoke-direct {v6, p2, p1}, Lcom/doximity/doximitydroid/domain/usecases/files/FileCopyUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/FileInfo;Ljava/io/File;)V

    iput-object v5, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$run$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$run$1;->label:I

    invoke-virtual {v2, v6, v0}, Lcom/doximity/doximitydroid/domain/usecases/files/FileCopyUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    invoke-static {p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/doximity/doximitydroid/domain/util/UriWrapper;

    .line 5
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    invoke-interface {p2}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/FileInfo;->getType()Ljava/lang/String;

    move-result-object p1

    iput-object v5, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$run$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$run$1;->label:I

    invoke-interface {p0, p2, p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;->uploadVideoBackgroundImage(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    .line 6
    :cond_6
    :goto_3
    check-cast p2, Lcom/doximity/doximitydroid/domain/models/dialer/VideoBackgroundImage;

    .line 7
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    invoke-virtual {p0, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 8
    instance-of p1, p0, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    if-eqz p1, :cond_7

    check-cast p0, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_7

    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 9
    new-instance p2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$HandledServerErrorFailure;

    .line 10
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;->getAllErrors()Ljava/util/List;

    move-result-object p0

    .line 12
    invoke-direct {p2, v0, p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$HandledServerErrorFailure;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 13
    invoke-virtual {p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    goto :goto_4

    .line 14
    :cond_7
    new-instance p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$UploadVideoBackgroundImageFailure;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$UploadVideoBackgroundImageFailure;

    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;-><init>(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V

    :goto_4
    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase;->run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/UploadVideoBackgroundImageUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
