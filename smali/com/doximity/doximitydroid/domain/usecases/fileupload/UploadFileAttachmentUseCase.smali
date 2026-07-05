.class public final Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lo/ktb;",
        "Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000fB\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\"\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$Params;",
        "fileRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/FileRepository;",
        "uploadFileUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/FileRepository;Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final fileRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/FileRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uploadFileUseCase:Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/FileRepository;Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/FileRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;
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
    const-string/jumbo v0, "uploadFileUseCase"

    .line 7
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
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase;->fileRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/FileRepository;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase;->uploadFileUseCase:Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;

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

.method public bridge invoke(Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$Params;",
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
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase;->invoke(Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$Params;",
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

    instance-of v0, p2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$run$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$Params;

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
    iget-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase;->fileRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/FileRepository;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$Params;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/doximity/doximitydroid/domain/models/AttachmentInfo;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$Params;->getFileInfo()Lcom/doximity/doximitydroid/domain/models/FileInfo;

    move-result-object v6

    sget-object v7, Lcom/doximity/doximitydroid/domain/models/AttachmentStatus$Started;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/AttachmentStatus$Started;

    invoke-direct {v5, v6, v4, v7}, Lcom/doximity/doximitydroid/domain/models/AttachmentInfo;-><init>(Lcom/doximity/doximitydroid/domain/models/FileInfo;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/AttachmentStatus;)V

    invoke-interface {p2, v2, v5}, Lcom/doximity/doximitydroid/domain/contracts/repositories/FileRepository;->setFileUploadStatus(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/AttachmentInfo;)V

    .line 4
    iget-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase;->uploadFileUseCase:Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;

    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$Params;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$Params;->getFileInfo()Lcom/doximity/doximitydroid/domain/models/FileInfo;

    move-result-object v5

    invoke-direct {v2, v4, v5, v3, v4}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase$Params;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/FileInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$run$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 5
    :cond_3
    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 6
    instance-of v0, p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase;->fileRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/FileRepository;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$Params;->getId()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/doximity/doximitydroid/domain/models/AttachmentInfo;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$Params;->getFileInfo()Lcom/doximity/doximitydroid/domain/models/FileInfo;

    move-result-object p1

    new-instance v1, Lcom/doximity/doximitydroid/domain/models/AttachmentStatus$Failed;

    invoke-direct {v1, v4, v3, v4}, Lcom/doximity/doximitydroid/domain/models/AttachmentStatus$Failed;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, p1, v4, v1}, Lcom/doximity/doximitydroid/domain/models/AttachmentInfo;-><init>(Lcom/doximity/doximitydroid/domain/models/FileInfo;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/AttachmentStatus;)V

    invoke-interface {p0, p2, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/FileRepository;->setFileUploadStatus(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/AttachmentInfo;)V

    goto :goto_2

    .line 7
    :cond_4
    instance-of v0, p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase;->fileRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/FileRepository;

    .line 8
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$Params;->getId()Ljava/lang/String;

    move-result-object v0

    .line 9
    new-instance v1, Lcom/doximity/doximitydroid/domain/models/AttachmentInfo;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$Params;->getFileInfo()Lcom/doximity/doximitydroid/domain/models/FileInfo;

    move-result-object p1

    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/doximity/doximitydroid/domain/models/AttachmentInfo;

    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/AttachmentInfo;->getFileKey()Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lcom/doximity/doximitydroid/domain/models/AttachmentStatus$Succeeded;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/AttachmentStatus$Succeeded;

    invoke-direct {v1, p1, p2, v2}, Lcom/doximity/doximitydroid/domain/models/AttachmentInfo;-><init>(Lcom/doximity/doximitydroid/domain/models/FileInfo;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/AttachmentStatus;)V

    .line 10
    invoke-interface {p0, v0, v1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/FileRepository;->setFileUploadStatus(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/AttachmentInfo;)V

    .line 11
    :goto_2
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0

    .line 12
    :cond_5
    new-instance p0, Lo/qe2;

    .line 13
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 14
    throw p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase;->run(Lcom/doximity/doximitydroid/domain/usecases/fileupload/UploadFileAttachmentUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
