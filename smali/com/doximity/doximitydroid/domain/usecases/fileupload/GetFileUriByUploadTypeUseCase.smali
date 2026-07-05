.class public final Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$GetFileUriByUploadTypeFailure;,
        Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Ljava/lang/String;",
        "Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u000f\u0010B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\"\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$Params;",
        "fileInfoHelper",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/FileInfoHelper;",
        "fileCopyUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/files/FileCopyUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/FileInfoHelper;Lcom/doximity/doximitydroid/domain/usecases/files/FileCopyUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Params",
        "GetFileUriByUploadTypeFailure",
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
.field private final fileCopyUseCase:Lcom/doximity/doximitydroid/domain/usecases/files/FileCopyUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fileInfoHelper:Lcom/doximity/doximitydroid/domain/contracts/repositories/FileInfoHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/FileInfoHelper;Lcom/doximity/doximitydroid/domain/usecases/files/FileCopyUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/FileInfoHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/files/FileCopyUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fileInfoHelper"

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase;->fileInfoHelper:Lcom/doximity/doximitydroid/domain/contracts/repositories/FileInfoHelper;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase;->fileCopyUseCase:Lcom/doximity/doximitydroid/domain/usecases/files/FileCopyUseCase;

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

.method public bridge invoke(Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/lang/String;",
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
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase;->invoke(Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$run$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/domain/models/FileInfo;

    iget-object p0, v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$Params;

    :try_start_0
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    :try_start_1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$Params;->getUploadType()Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;

    move-result-object p2

    .line 4
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$Fax;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$Fax;

    invoke-static {p2, v2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$PatientText;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$PatientText;

    invoke-static {p2, v2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$PatientTextThread;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$PatientTextThread;

    invoke-static {p2, v2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    .line 5
    :cond_3
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$Params;->getUrl()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    .line 6
    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase;->fileInfoHelper:Lcom/doximity/doximitydroid/domain/contracts/repositories/FileInfoHelper;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$Params;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/FileInfoHelper;->getInfo(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/FileInfo;

    move-result-object p1

    if-nez p1, :cond_5

    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$GetFileUriByUploadTypeFailure;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$GetFileUriByUploadTypeFailure;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    return-object p0

    .line 7
    :cond_5
    iget-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase;->fileCopyUseCase:Lcom/doximity/doximitydroid/domain/usecases/files/FileCopyUseCase;

    .line 8
    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/files/FileCopyUseCase$Params;

    .line 9
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase;->fileInfoHelper:Lcom/doximity/doximitydroid/domain/contracts/repositories/FileInfoHelper;

    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/FileInfoHelper;->getCachePathFile()Ljava/io/File;

    move-result-object p0

    .line 10
    invoke-direct {v2, p1, p0}, Lcom/doximity/doximitydroid/domain/usecases/files/FileCopyUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/FileInfo;Ljava/io/File;)V

    const/4 p0, 0x0

    .line 11
    iput-object p0, v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$run$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$run$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/doximity/doximitydroid/domain/usecases/files/FileCopyUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    .line 12
    :cond_6
    :goto_2
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 13
    invoke-static {p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/doximity/doximitydroid/domain/util/UriWrapper;

    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->toString()Ljava/lang/String;

    move-result-object p0

    .line 14
    :goto_3
    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    invoke-virtual {p1, p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    .line 15
    :catch_0
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$GetFileUriByUploadTypeFailure;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$GetFileUriByUploadTypeFailure;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase;->run(Lcom/doximity/doximitydroid/domain/usecases/fileupload/GetFileUriByUploadTypeUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
