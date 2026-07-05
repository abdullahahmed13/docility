.class public final Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lo/ktb;",
        "Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0015B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\"\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$Params;",
        "checkFileForErrorUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase;",
        "getTextAttachmentCreationConfigurationUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dialer/GetTextAttachmentCreationConfigurationUseCase;",
        "getGptAttachmentFileLimitsUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/gpt/GetGptAttachmentFileLimitsUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/GetTextAttachmentCreationConfigurationUseCase;Lcom/doximity/doximitydroid/domain/usecases/gpt/GetGptAttachmentFileLimitsUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "bytesToMegabytes",
        "",
        "bytes",
        "",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCheckFileForErrorByUploadTypeUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CheckFileForErrorByUploadTypeUseCase.kt\ncom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,71:1\n1#2:72\n*E\n"
    }
.end annotation


# instance fields
.field private final checkFileForErrorUseCase:Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getGptAttachmentFileLimitsUseCase:Lcom/doximity/doximitydroid/domain/usecases/gpt/GetGptAttachmentFileLimitsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getTextAttachmentCreationConfigurationUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/GetTextAttachmentCreationConfigurationUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/GetTextAttachmentCreationConfigurationUseCase;Lcom/doximity/doximitydroid/domain/usecases/gpt/GetGptAttachmentFileLimitsUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/dialer/GetTextAttachmentCreationConfigurationUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/gpt/GetGptAttachmentFileLimitsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "checkFileForErrorUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getTextAttachmentCreationConfigurationUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getGptAttachmentFileLimitsUseCase"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase;->checkFileForErrorUseCase:Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase;->getTextAttachmentCreationConfigurationUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/GetTextAttachmentCreationConfigurationUseCase;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase;->getGptAttachmentFileLimitsUseCase:Lcom/doximity/doximitydroid/domain/usecases/gpt/GetGptAttachmentFileLimitsUseCase;

    .line 24
    .line 25
    return-void
.end method

.method private final bytesToMegabytes(I)D
    .locals 2

    .line 1
    int-to-double p0, p1

    .line 2
    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    .line 3
    .line 4
    div-double/2addr p0, v0

    .line 5
    return-wide p0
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

.method public bridge invoke(Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$Params;",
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
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase;->invoke(Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$Params;",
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

    instance-of v0, p2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$run$1;->label:I

    sget-object v3, Lo/ktb;->a:Lo/ktb;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AcceptableFileParams;

    iget-object p0, v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$Params;->getFileUploadType()Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType;

    move-result-object p2

    .line 4
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$Fax;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$Fax;

    invoke-static {p2, v2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    instance-of v2, p2, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$Message;

    if-eqz v2, :cond_5

    goto/16 :goto_5

    .line 5
    :cond_5
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$PatientText;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$PatientText;

    invoke-static {p2, v2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    sget-object v2, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$PatientTextThread;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$PatientTextThread;

    invoke-static {p2, v2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    .line 6
    :cond_6
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$Gpt;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/fileupload/FileUploadType$Gpt;

    invoke-static {p2, v2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    .line 7
    iget-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase;->getGptAttachmentFileLimitsUseCase:Lcom/doximity/doximitydroid/domain/usecases/gpt/GetGptAttachmentFileLimitsUseCase;

    iput-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$run$1;->label:I

    invoke-virtual {p2, v0}, Lcom/doximity/doximitydroid/domain/usecases/gpt/GetGptAttachmentFileLimitsUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    invoke-static {p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/doximity/doximitydroid/domain/models/gpt/GptConstantsDataModel$AttachmentLimits;

    .line 8
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/gpt/GptConstantsDataModel$AttachmentLimits;->getMaxFileSizeInBytes()Ljava/lang/Integer;

    move-result-object v2

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase;->bytesToMegabytes(I)D

    move-result-wide v9

    goto :goto_2

    :cond_8
    move-wide v9, v7

    .line 9
    :goto_2
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/gpt/GptConstantsDataModel$AttachmentLimits;->getMaxPdfFileSizeInBytes()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase;->bytesToMegabytes(I)D

    move-result-wide v7

    .line 10
    :cond_9
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/gpt/GptConstantsDataModel$AttachmentLimits;->getSupportedMimeTypes()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_a

    const-string p2, "application/pdf"

    invoke-static {p2}, Lo/qo1;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 11
    :cond_a
    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AcceptableFileParams;

    .line 12
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$Params;->getFileInfo()Lcom/doximity/doximitydroid/domain/models/FileInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/FileInfo;->isPdf()Z

    move-result v5

    if-eqz v5, :cond_b

    move-wide v9, v7

    .line 13
    :cond_b
    invoke-direct {v2, v9, v10, p2, v6}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AcceptableFileParams;-><init>(DLjava/util/List;Z)V

    goto :goto_6

    .line 14
    :cond_c
    invoke-static {v3}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0

    .line 15
    :cond_d
    :goto_3
    iget-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase;->getTextAttachmentCreationConfigurationUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/GetTextAttachmentCreationConfigurationUseCase;

    iput-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$run$1;->label:I

    invoke-virtual {p2, v0}, Lcom/doximity/doximitydroid/domain/usecases/dialer/GetTextAttachmentCreationConfigurationUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_e

    goto :goto_7

    :cond_e
    :goto_4
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    invoke-static {p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/doximity/doximitydroid/domain/models/dialer/TextAttachmentCreationConfigurationDataModel;

    .line 16
    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AcceptableFileParams;

    .line 17
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/dialer/TextAttachmentCreationConfigurationDataModel;->getDirectUploadParams()Lcom/doximity/doximitydroid/domain/models/dialer/TextAttachmentCreationConfigurationDataModel$DirectUploadParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/dialer/TextAttachmentCreationConfigurationDataModel$DirectUploadParams;->getMaxByteSize()I

    move-result v5

    const/high16 v6, 0x100000

    div-int/2addr v5, v6

    int-to-double v5, v5

    .line 18
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/dialer/TextAttachmentCreationConfigurationDataModel;->getDirectUploadParams()Lcom/doximity/doximitydroid/domain/models/dialer/TextAttachmentCreationConfigurationDataModel$DirectUploadParams;

    move-result-object p2

    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/dialer/TextAttachmentCreationConfigurationDataModel$DirectUploadParams;->getMimeTypes()Ljava/util/List;

    move-result-object p2

    const/4 v7, 0x0

    .line 19
    invoke-direct {v2, v5, v6, p2, v7}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AcceptableFileParams;-><init>(DLjava/util/List;Z)V

    goto :goto_6

    .line 20
    :cond_f
    :goto_5
    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AcceptableFileParams;

    const-wide/high16 v7, 0x4049000000000000L    # 50.0

    .line 21
    invoke-static {}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCaseKt;->getWHITE_LISTED_MIME_TYPES()Ljava/util/List;

    move-result-object p2

    .line 22
    invoke-direct {v2, v7, v8, p2, v6}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AcceptableFileParams;-><init>(DLjava/util/List;Z)V

    .line 23
    :goto_6
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase;->checkFileForErrorUseCase:Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase;

    new-instance p2, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$Params;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$Params;->getFileInfo()Lcom/doximity/doximitydroid/domain/models/FileInfo;

    move-result-object p1

    invoke-direct {p2, p1, v2}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/FileInfo;Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AcceptableFileParams;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$run$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$run$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_10

    :goto_7
    return-object v1

    .line 24
    :cond_10
    :goto_8
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 25
    instance-of p0, p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    if-eqz p0, :cond_11

    return-object p2

    .line 26
    :cond_11
    instance-of p0, p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    if-eqz p0, :cond_12

    invoke-static {v3}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0

    .line 27
    :cond_12
    new-instance p0, Lo/qe2;

    .line 28
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 29
    throw p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase;->run(Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorByUploadTypeUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
