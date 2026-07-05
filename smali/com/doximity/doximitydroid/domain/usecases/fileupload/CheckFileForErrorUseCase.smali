.class public final Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AcceptableFileParams;,
        Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AttachmentError;,
        Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lo/ktb;",
        "Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0003\u000b\u000c\rB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\"\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00020\u00072\u0006\u0010\t\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$Params;",
        "<init>",
        "()V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Params",
        "AcceptableFileParams",
        "AttachmentError",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final run$isFileValid(Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$Params;Lcom/doximity/doximitydroid/domain/models/FileInfo;)Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AttachmentError;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/FileInfo;->getType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase;->run$isWhitelistedType(Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$Params;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AttachmentError$TypeNotSupported;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AttachmentError$TypeNotSupported;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/FileInfo;->getFileSize()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-double v0, v0

    .line 19
    const-wide/high16 v2, 0x4130000000000000L    # 1048576.0

    .line 20
    .line 21
    div-double/2addr v0, v2

    .line 22
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$Params;->getAcceptableFileParams()Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AcceptableFileParams;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AcceptableFileParams;->getMaxSize()D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    cmpl-double v0, v0, v2

    .line 31
    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    new-instance p1, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AttachmentError$AttachmentSizeLimit;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$Params;->getAcceptableFileParams()Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AcceptableFileParams;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AcceptableFileParams;->getMaxSize()D

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-direct {p1, v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AttachmentError$AttachmentSizeLimit;-><init>(D)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    new-instance p0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AttachmentError$None;

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AttachmentError$None;-><init>(Lcom/doximity/doximitydroid/domain/models/FileInfo;)V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method

.method private static final run$isWhitelistedType(Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$Params;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$Params;->getAcceptableFileParams()Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AcceptableFileParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AcceptableFileParams;->getAcceptableMimeTypes()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "getDefault(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v3, "toLowerCase(...)"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v3}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$Params;->getAcceptableFileParams()Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AcceptableFileParams;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AcceptableFileParams;->getAcceptAllImageTypes()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/4 v0, 0x0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0, v2}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0, v3}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p1, "image/"

    .line 60
    .line 61
    invoke-static {p0, p1, v0}, Lo/pxa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    return v0

    .line 69
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 70
    return p0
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

.method public bridge invoke(Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$Params;",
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
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase;->invoke(Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$Params;",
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

    .line 2
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$Params;->getFileInfo()Lcom/doximity/doximitydroid/domain/models/FileInfo;

    move-result-object p0

    .line 3
    invoke-static {p1, p0}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase;->run$isFileValid(Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$Params;Lcom/doximity/doximitydroid/domain/models/FileInfo;)Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AttachmentError;

    move-result-object p0

    .line 4
    instance-of p1, p0, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AttachmentError$AttachmentSizeLimit;

    if-nez p1, :cond_1

    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AttachmentError$TypeNotSupported;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$AttachmentError$TypeNotSupported;

    invoke-static {p0, p1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    :goto_0
    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    invoke-virtual {p1, p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase;->run(Lcom/doximity/doximitydroid/domain/usecases/fileupload/CheckFileForErrorUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
