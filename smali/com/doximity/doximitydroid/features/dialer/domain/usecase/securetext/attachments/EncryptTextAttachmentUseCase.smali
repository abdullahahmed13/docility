.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$EncryptionFailed;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lcom/doximity/doximitydroid/domain/models/dialer/EncryptionTextAttachmentOutput;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\r\u000eB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\"\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "Lcom/doximity/doximitydroid/domain/models/dialer/EncryptionTextAttachmentOutput;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$Params;",
        "encryptFileUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/fileupload/EncryptFileUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/fileupload/EncryptFileUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Params",
        "EncryptionFailed",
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
        "SMAP\nEncryptTextAttachmentUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EncryptTextAttachmentUseCase.kt\ncom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Monads.kt\ncom/doximity/doximitydroid/domain/usecases/bases/MonadsKt\n*L\n1#1,56:1\n1915#2:57\n1916#2:61\n148#3,3:58\n*S KotlinDebug\n*F\n+ 1 EncryptTextAttachmentUseCase.kt\ncom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase\n*L\n27#1:57\n27#1:61\n44#1:58,3\n*E\n"
    }
.end annotation


# instance fields
.field private final encryptFileUseCase:Lcom/doximity/doximitydroid/domain/usecases/fileupload/EncryptFileUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/fileupload/EncryptFileUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/fileupload/EncryptFileUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "encryptFileUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase;->encryptFileUseCase:Lcom/doximity/doximitydroid/domain/usecases/fileupload/EncryptFileUseCase;

    .line 10
    .line 11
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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/EncryptionTextAttachmentOutput;",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase;->invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/EncryptionTextAttachmentOutput;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$run$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$run$1;->I$0:I

    iget-object v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$run$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/doximity/doximitydroid/domain/encryption/EncryptionAlgorithm;

    iget-object v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$run$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/doximity/doximitydroid/domain/models/dialer/TextAttachmentCreationConfigurationDataModel$EncryptionParams;

    iget-object v6, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$Params;

    :try_start_0
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p2

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$Params;->getEncryptions()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v6, p2

    move p2, v4

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/doximity/doximitydroid/domain/models/dialer/TextAttachmentCreationConfigurationDataModel$EncryptionParams;

    .line 5
    :try_start_1
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/TextAttachmentCreationConfigurationDataModel$EncryptionParams;->getAlgorithm()Lcom/doximity/doximitydroid/domain/models/dialer/TextAttachmentCreationConfigurationDataModel$Algorithm;

    move-result-object v7

    .line 6
    instance-of v8, v7, Lcom/doximity/doximitydroid/domain/models/dialer/TextAttachmentCreationConfigurationDataModel$Algorithm$AESGCMNoPadding;

    if-eqz v8, :cond_3

    new-instance v8, Lcom/doximity/doximitydroid/domain/encryption/EncryptionAlgorithm$AESGCMNoPadding;

    .line 7
    move-object v9, v7

    check-cast v9, Lcom/doximity/doximitydroid/domain/models/dialer/TextAttachmentCreationConfigurationDataModel$Algorithm$AESGCMNoPadding;

    invoke-virtual {v9}, Lcom/doximity/doximitydroid/domain/models/dialer/TextAttachmentCreationConfigurationDataModel$Algorithm$AESGCMNoPadding;->getArguments()Lcom/doximity/doximitydroid/domain/models/dialer/TextAttachmentCreationConfigurationDataModel$EncryptionParams$Arguments;

    move-result-object v9

    invoke-virtual {v9}, Lcom/doximity/doximitydroid/domain/models/dialer/TextAttachmentCreationConfigurationDataModel$EncryptionParams$Arguments;->getIv()Ljava/lang/String;

    move-result-object v9

    .line 8
    check-cast v7, Lcom/doximity/doximitydroid/domain/models/dialer/TextAttachmentCreationConfigurationDataModel$Algorithm$AESGCMNoPadding;

    invoke-virtual {v7}, Lcom/doximity/doximitydroid/domain/models/dialer/TextAttachmentCreationConfigurationDataModel$Algorithm$AESGCMNoPadding;->getArguments()Lcom/doximity/doximitydroid/domain/models/dialer/TextAttachmentCreationConfigurationDataModel$EncryptionParams$Arguments;

    move-result-object v7

    invoke-virtual {v7}, Lcom/doximity/doximitydroid/domain/models/dialer/TextAttachmentCreationConfigurationDataModel$EncryptionParams$Arguments;->getKey()Ljava/lang/String;

    move-result-object v7

    .line 9
    invoke-direct {v8, v9, v7}, Lcom/doximity/doximitydroid/domain/encryption/EncryptionAlgorithm$AESGCMNoPadding;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception v2

    move-object v7, p1

    move p1, p2

    move-object p2, v2

    goto/16 :goto_5

    .line 10
    :cond_3
    sget-object v8, Lcom/doximity/doximitydroid/domain/models/dialer/TextAttachmentCreationConfigurationDataModel$Algorithm$Base64;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/TextAttachmentCreationConfigurationDataModel$Algorithm$Base64;

    invoke-static {v7, v8}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    sget-object v8, Lcom/doximity/doximitydroid/domain/encryption/EncryptionAlgorithm$Base64;->INSTANCE:Lcom/doximity/doximitydroid/domain/encryption/EncryptionAlgorithm$Base64;

    goto :goto_2

    .line 11
    :cond_4
    sget-object v8, Lcom/doximity/doximitydroid/domain/models/dialer/TextAttachmentCreationConfigurationDataModel$Algorithm$None;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/TextAttachmentCreationConfigurationDataModel$Algorithm$None;

    invoke-static {v7, v8}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v8, Lcom/doximity/doximitydroid/domain/encryption/EncryptionAlgorithm$None;->INSTANCE:Lcom/doximity/doximitydroid/domain/encryption/EncryptionAlgorithm$None;

    .line 12
    :goto_2
    iget-object v7, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase;->encryptFileUseCase:Lcom/doximity/doximitydroid/domain/usecases/fileupload/EncryptFileUseCase;

    .line 13
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$Params;->getPlainBytes()Ljava/util/List;

    move-result-object v9

    .line 14
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$Params;->getName()Ljava/lang/String;

    move-result-object v10

    .line 15
    new-instance v11, Lcom/doximity/doximitydroid/domain/usecases/fileupload/EncryptFileUseCase$Params;

    invoke-direct {v11, v9, v8, v10}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/EncryptFileUseCase$Params;-><init>(Ljava/util/List;Lcom/doximity/doximitydroid/domain/encryption/EncryptionAlgorithm;Ljava/lang/String;)V

    .line 16
    iput-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$run$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$run$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$run$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$run$1;->L$5:Ljava/lang/Object;

    iput p2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$run$1;->I$0:I

    iput v4, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$run$1;->I$1:I

    iput v3, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$run$1;->label:I

    invoke-virtual {v7, v11, v0}, Lcom/doximity/doximitydroid/domain/usecases/fileupload/EncryptFileUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v7, v1, :cond_5

    return-object v1

    :cond_5
    move-object v12, v7

    move-object v7, p1

    move p1, p2

    move-object p2, v12

    .line 17
    :goto_3
    :try_start_2
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 18
    invoke-static {p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->errorOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;

    move-result-object v8

    if-nez v8, :cond_6

    .line 19
    invoke-static {p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object p2

    .line 20
    check-cast p2, Lcom/doximity/doximitydroid/domain/models/EncryptionOutput;

    .line 21
    sget-object v8, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    new-instance v9, Lcom/doximity/doximitydroid/domain/models/dialer/EncryptionTextAttachmentOutput;

    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/EncryptionOutput;->getFile()Ljava/io/File;

    move-result-object p2

    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/TextAttachmentCreationConfigurationDataModel$EncryptionParams;->getDirectUploadMetadata()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v9, p2, v2}, Lcom/doximity/doximitydroid/domain/models/dialer/EncryptionTextAttachmentOutput;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :cond_6
    :goto_4
    move p2, p1

    move-object p1, v7

    goto/16 :goto_1

    .line 22
    :cond_7
    :try_start_3
    instance-of v2, v7, Lcom/doximity/doximitydroid/domain/models/dialer/TextAttachmentCreationConfigurationDataModel$Algorithm$Unknown;

    if-eqz v2, :cond_8

    goto/16 :goto_1

    .line 23
    :cond_8
    new-instance v2, Lo/qe2;

    .line 24
    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    .line 25
    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :goto_5
    const/4 v2, 0x2

    .line 26
    invoke-static {p0, p2, v4, v2, v5}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logError$default(Ljava/lang/Object;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    goto :goto_4

    .line 27
    :cond_9
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$EncryptionFailed;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$EncryptionFailed;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase;->run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/attachments/EncryptTextAttachmentUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
