.class public final Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$Params;,
        Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$UploadFileFailed;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lcom/doximity/doximitydroid/domain/models/AttachmentInfo;",
        "Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0015\u0016B\'\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\"\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "Lcom/doximity/doximitydroid/domain/models/AttachmentInfo;",
        "Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$Params;",
        "fileRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/FileRepository;",
        "messageDigestHelper",
        "Lcom/doximity/doximitydroid/domain/encryption/MessageDigestHelper;",
        "encryptFileUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/fileupload/EncryptFileUseCase;",
        "fileInfoHelper",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/FileInfoHelper;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/FileRepository;Lcom/doximity/doximitydroid/domain/encryption/MessageDigestHelper;Lcom/doximity/doximitydroid/domain/usecases/fileupload/EncryptFileUseCase;Lcom/doximity/doximitydroid/domain/contracts/repositories/FileInfoHelper;)V",
        "fileId",
        "",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Params",
        "UploadFileFailed",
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
.field private final encryptFileUseCase:Lcom/doximity/doximitydroid/domain/usecases/fileupload/EncryptFileUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fileId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fileInfoHelper:Lcom/doximity/doximitydroid/domain/contracts/repositories/FileInfoHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fileRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/FileRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final messageDigestHelper:Lcom/doximity/doximitydroid/domain/encryption/MessageDigestHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/FileRepository;Lcom/doximity/doximitydroid/domain/encryption/MessageDigestHelper;Lcom/doximity/doximitydroid/domain/usecases/fileupload/EncryptFileUseCase;Lcom/doximity/doximitydroid/domain/contracts/repositories/FileInfoHelper;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/FileRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/encryption/MessageDigestHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/fileupload/EncryptFileUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/contracts/repositories/FileInfoHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fileRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "messageDigestHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "encryptFileUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "fileInfoHelper"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;->fileRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/FileRepository;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;->messageDigestHelper:Lcom/doximity/doximitydroid/domain/encryption/MessageDigestHelper;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;->encryptFileUseCase:Lcom/doximity/doximitydroid/domain/usecases/fileupload/EncryptFileUseCase;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;->fileInfoHelper:Lcom/doximity/doximitydroid/domain/contracts/repositories/FileInfoHelper;

    .line 31
    .line 32
    const-string p1, ""

    .line 33
    .line 34
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;->fileId:Ljava/lang/String;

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

.method public bridge invoke(Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/AttachmentInfo;",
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
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;->invoke(Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/AttachmentInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;

    iget v3, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;

    invoke-direct {v2, v1, v0}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v3, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v4, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->label:I

    const-string v5, ""

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/doximity/doximitydroid/domain/models/EncryptionOutput;

    iget-object v3, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/doximity/doximitydroid/domain/models/EncryptedUploadDataModel;

    iget-object v4, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/doximity/doximitydroid/domain/models/FileInfo;

    iget-object v2, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$Params;

    :try_start_0
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v2

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :catch_0
    move-object v13, v2

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/doximity/doximitydroid/domain/models/EncryptedUploadDataModel;

    iget-object v7, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v7, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/doximity/doximitydroid/domain/models/FileInfo;

    iget-object v8, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$Params;

    :try_start_1
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v13, v8

    goto/16 :goto_3

    :catch_1
    move-object v13, v8

    goto/16 :goto_7

    :cond_3
    iget-object v4, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v8, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/doximity/doximitydroid/domain/models/FileInfo;

    iget-object v10, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$Params;

    :try_start_2
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v13, v10

    goto :goto_2

    :catch_2
    move-object v13, v10

    goto/16 :goto_7

    :cond_4
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$Params;->getFileInfo()Lcom/doximity/doximitydroid/domain/models/FileInfo;

    move-result-object v0

    .line 4
    iget-object v4, v1, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;->fileInfoHelper:Lcom/doximity/doximitydroid/domain/contracts/repositories/FileInfoHelper;

    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$Params;->getFileInfo()Lcom/doximity/doximitydroid/domain/models/FileInfo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/doximity/doximitydroid/domain/models/FileInfo;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Lcom/doximity/doximitydroid/domain/contracts/repositories/FileInfoHelper;->getInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    instance-of v10, v4, Ljava/io/BufferedInputStream;

    if-eqz v10, :cond_5

    check-cast v4, Ljava/io/BufferedInputStream;

    goto :goto_1

    :catch_3
    move-object/from16 v13, p1

    goto/16 :goto_7

    :cond_5
    new-instance v10, Ljava/io/BufferedInputStream;

    const/16 v11, 0x2000

    invoke-direct {v10, v4, v11}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    move-object v4, v10

    :goto_1
    invoke-static {v4}, Lcom/doximity/doximitydroid/domain/extensions/FileExtensionsKt;->toByteList(Ljava/io/InputStream;)Ljava/util/List;

    move-result-object v4

    .line 5
    iget-object v10, v1, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;->messageDigestHelper:Lcom/doximity/doximitydroid/domain/encryption/MessageDigestHelper;

    const-string v11, "MD5"

    invoke-interface {v10, v11, v4}, Lcom/doximity/doximitydroid/domain/encryption/MessageDigestHelper;->getBase64Digest(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    .line 6
    iget-object v11, v1, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;->fileRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/FileRepository;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v13, p1

    :try_start_4
    iput-object v13, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->L$3:Ljava/lang/Object;

    iput v8, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->label:I

    invoke-interface {v11, v10, v12, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/FileRepository;->fetchEncryptionInputData(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object/from16 v16, v8

    move-object v8, v0

    move-object/from16 v0, v16

    .line 7
    :goto_2
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/EncryptedUploadDataModel;

    .line 8
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/EncryptedUploadDataModel;->getName()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;->fileId:Ljava/lang/String;

    .line 9
    iget-object v10, v1, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;->encryptFileUseCase:Lcom/doximity/doximitydroid/domain/usecases/fileupload/EncryptFileUseCase;

    .line 10
    new-instance v11, Lcom/doximity/doximitydroid/domain/usecases/fileupload/EncryptFileUseCase$Params;

    .line 11
    new-instance v12, Lcom/doximity/doximitydroid/domain/encryption/EncryptionAlgorithm$AESGCMNoPadding;

    .line 12
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/EncryptedUploadDataModel;->getInitialVector()Ljava/lang/String;

    move-result-object v14

    .line 13
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/EncryptedUploadDataModel;->getPlainTextKey()Ljava/lang/String;

    move-result-object v15

    .line 14
    invoke-direct {v12, v14, v15}, Lcom/doximity/doximitydroid/domain/encryption/EncryptionAlgorithm$AESGCMNoPadding;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/EncryptedUploadDataModel;->getName()Ljava/lang/String;

    move-result-object v14

    .line 16
    invoke-direct {v11, v4, v12, v14}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/EncryptFileUseCase$Params;-><init>(Ljava/util/List;Lcom/doximity/doximitydroid/domain/encryption/EncryptionAlgorithm;Ljava/lang/String;)V

    .line 17
    iput-object v13, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->L$3:Ljava/lang/Object;

    iput-object v0, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->L$4:Ljava/lang/Object;

    iput v7, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->label:I

    invoke-virtual {v10, v11, v2}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/EncryptFileUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    goto :goto_4

    :cond_7
    move-object v7, v4

    move-object v4, v0

    move-object v0, v7

    move-object v7, v8

    .line 18
    :goto_3
    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 19
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/doximity/doximitydroid/domain/models/EncryptionOutput;

    .line 20
    iget-object v8, v1, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;->fileRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/FileRepository;

    .line 21
    const-string v10, "Content-Type"

    invoke-virtual {v7}, Lcom/doximity/doximitydroid/domain/models/FileInfo;->getType()Ljava/lang/String;

    move-result-object v11

    .line 22
    new-instance v12, Lo/t98;

    invoke-direct {v12, v10, v11}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    invoke-static {v12}, Lkotlin/collections/a;->V(Lo/t98;)Ljava/util/Map;

    move-result-object v10

    .line 24
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/EncryptionOutput;->getFile()Ljava/io/File;

    move-result-object v0

    .line 25
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/domain/models/EncryptedUploadDataModel;->getPresignedUrl()Ljava/lang/String;

    move-result-object v11

    .line 26
    iput-object v13, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->L$5:Ljava/lang/Object;

    iput v6, v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$run$1;->label:I

    invoke-interface {v8, v10, v0, v11, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/FileRepository;->uploadEncryptedFileToS3(Ljava/util/Map;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :goto_4
    return-object v3

    :cond_8
    move-object v3, v4

    move-object v4, v7

    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    .line 27
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 28
    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$UploadFileFailed;

    .line 29
    invoke-virtual {v13}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$Params;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    move-object v3, v5

    .line 30
    :cond_9
    invoke-virtual {v13}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$Params;->getFileInfo()Lcom/doximity/doximitydroid/domain/models/FileInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/doximity/doximitydroid/domain/models/FileInfo;->getUrl()Ljava/lang/String;

    move-result-object v4

    .line 31
    invoke-direct {v2, v3, v4}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$UploadFileFailed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0, v2}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 33
    :goto_6
    iget-object v2, v1, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;->fileRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/FileRepository;

    iget-object v1, v1, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;->fileId:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/FileRepository;->cleanTempFile(Ljava/lang/String;)Z

    return-object v0

    .line 34
    :cond_a
    :try_start_5
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/domain/models/EncryptedUploadDataModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 35
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 36
    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$UploadFileFailed;

    .line 37
    invoke-virtual {v13}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$Params;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    const-string v3, "aws key can\'t be null or empty"

    .line 38
    :cond_b
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/domain/models/FileInfo;->getUrl()Ljava/lang/String;

    move-result-object v4

    .line 39
    invoke-direct {v2, v3, v4}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$UploadFileFailed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v0, v2}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object v0

    goto :goto_6

    .line 41
    :cond_c
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/AttachmentInfo;

    invoke-virtual {v3}, Lcom/doximity/doximitydroid/domain/models/EncryptedUploadDataModel;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/doximity/doximitydroid/domain/models/AttachmentStatus$Succeeded;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/AttachmentStatus$Succeeded;

    invoke-direct {v0, v4, v2, v3}, Lcom/doximity/doximitydroid/domain/models/AttachmentInfo;-><init>(Lcom/doximity/doximitydroid/domain/models/FileInfo;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/AttachmentStatus;)V

    .line 42
    sget-object v2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    invoke-virtual {v2, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_6

    .line 43
    :catch_4
    :goto_7
    :try_start_6
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 44
    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$UploadFileFailed;

    .line 45
    invoke-virtual {v13}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$Params;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_8

    :cond_d
    move-object v5, v3

    .line 46
    :goto_8
    invoke-virtual {v13}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$Params;->getFileInfo()Lcom/doximity/doximitydroid/domain/models/FileInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/doximity/doximitydroid/domain/models/FileInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    .line 47
    invoke-direct {v2, v5, v3}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$UploadFileFailed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {v0, v2}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_6

    .line 49
    :goto_9
    iget-object v2, v1, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;->fileRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/FileRepository;

    iget-object v1, v1, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;->fileId:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/FileRepository;->cleanTempFile(Ljava/lang/String;)Z

    throw v0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;->run(Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
