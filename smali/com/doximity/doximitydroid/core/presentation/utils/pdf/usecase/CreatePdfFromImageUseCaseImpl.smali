.class public final Lcom/doximity/doximitydroid/core/presentation/utils/pdf/usecase/CreatePdfFromImageUseCaseImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/pdf/CreatePdfFromImageUseCase;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\"\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u000c\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/utils/pdf/usecase/CreatePdfFromImageUseCaseImpl;",
        "Lcom/doximity/doximitydroid/domain/usecases/pdf/CreatePdfFromImageUseCase;",
        "fileHelper",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/FileHelper;",
        "pdfManager",
        "Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfManager;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/FileHelper;Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfManager;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "",
        "params",
        "Lcom/doximity/doximitydroid/domain/usecases/pdf/CreatePdfFromImageUseCase$Params;",
        "(Lcom/doximity/doximitydroid/domain/usecases/pdf/CreatePdfFromImageUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "presentation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
    binds = {
        Lcom/doximity/doximitydroid/domain/usecases/pdf/CreatePdfFromImageUseCase;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final fileHelper:Lcom/doximity/doximitydroid/domain/contracts/repositories/FileHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pdfManager:Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/FileHelper;Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfManager;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/FileHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fileHelper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pdfManager"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/pdf/usecase/CreatePdfFromImageUseCaseImpl;->fileHelper:Lcom/doximity/doximitydroid/domain/contracts/repositories/FileHelper;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/utils/pdf/usecase/CreatePdfFromImageUseCaseImpl;->pdfManager:Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfManager;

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

.method public bridge invoke(Lcom/doximity/doximitydroid/domain/usecases/pdf/CreatePdfFromImageUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/pdf/CreatePdfFromImageUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/pdf/CreatePdfFromImageUseCase$Params;",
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
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/pdf/CreatePdfFromImageUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/pdf/usecase/CreatePdfFromImageUseCaseImpl;->invoke(Lcom/doximity/doximitydroid/domain/usecases/pdf/CreatePdfFromImageUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/domain/usecases/pdf/CreatePdfFromImageUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/pdf/CreatePdfFromImageUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/pdf/CreatePdfFromImageUseCase$Params;",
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

    .line 2
    iget-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/utils/pdf/usecase/CreatePdfFromImageUseCaseImpl;->pdfManager:Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfManager;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/pdf/CreatePdfFromImageUseCase$Params;->getImageUriString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/pdf/usecase/CreatePdfFromImageUseCaseImpl;->fileHelper:Lcom/doximity/doximitydroid/domain/contracts/repositories/FileHelper;

    const-string v0, "application/pdf"

    invoke-interface {p0, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/FileHelper;->createTemporaryFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfManager;->createPdfFromImageUri(Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_0

    .line 3
    new-instance p0, Lcom/doximity/doximitydroid/domain/usecases/pdf/CreatePdfFromImageUseCase$FailedToCreatePdfFile;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/pdf/CreatePdfFromImageUseCase$FailedToCreatePdfFile;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/pdf/CreatePdfFromImageUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/pdf/usecase/CreatePdfFromImageUseCaseImpl;->run(Lcom/doximity/doximitydroid/domain/usecases/pdf/CreatePdfFromImageUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
