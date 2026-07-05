.class public final Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$Params;,
        Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lo/ktb;",
        "Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001 B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\"\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\t\u0010\u0014\u001a\u00020\u0005H\u00c2\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c2\u0003J\t\u0010\u0016\u001a\u00020\tH\u00c2\u0003J\'\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u001fH\u00d6\u0081\u0004R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$Params;",
        "faxRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/FaxRepository;",
        "userProductFeedbackRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/userfeedback/UserProductFeedbackRepository;",
        "gptRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/GptRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/FaxRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/userfeedback/UserProductFeedbackRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/GptRepository;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "markFeedbackSentForProduct",
        "product",
        "Lcom/doximity/doximitydroid/domain/models/feedback/UserProductFeedbackDataModel$Product;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final faxRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/FaxRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gptRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userProductFeedbackRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/userfeedback/UserProductFeedbackRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/FaxRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/userfeedback/UserProductFeedbackRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/GptRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/FaxRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/contracts/repositories/userfeedback/UserProductFeedbackRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/contracts/repositories/GptRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "faxRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "userProductFeedbackRepository"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "gptRepository"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;->faxRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/FaxRepository;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;->userProductFeedbackRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/userfeedback/UserProductFeedbackRepository;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;->gptRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptRepository;

    .line 25
    .line 26
    return-void
.end method

.method private final component1()Lcom/doximity/doximitydroid/domain/contracts/repositories/FaxRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;->faxRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/FaxRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method private final component2()Lcom/doximity/doximitydroid/domain/contracts/repositories/userfeedback/UserProductFeedbackRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;->userProductFeedbackRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/userfeedback/UserProductFeedbackRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method private final component3()Lcom/doximity/doximitydroid/domain/contracts/repositories/GptRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;->gptRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic copy$default(Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;Lcom/doximity/doximitydroid/domain/contracts/repositories/FaxRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/userfeedback/UserProductFeedbackRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/GptRepository;ILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;->faxRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/FaxRepository;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;->userProductFeedbackRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/userfeedback/UserProductFeedbackRepository;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;->gptRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptRepository;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;->copy(Lcom/doximity/doximitydroid/domain/contracts/repositories/FaxRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/userfeedback/UserProductFeedbackRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/GptRepository;)Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private final markFeedbackSentForProduct(Lcom/doximity/doximitydroid/domain/models/feedback/UserProductFeedbackDataModel$Product;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;->faxRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/FaxRepository;

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/FaxRepository;->markFaxFeedbackBannerDismissed()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final copy(Lcom/doximity/doximitydroid/domain/contracts/repositories/FaxRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/userfeedback/UserProductFeedbackRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/GptRepository;)Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/FaxRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/contracts/repositories/userfeedback/UserProductFeedbackRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/contracts/repositories/GptRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p0, "faxRepository"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, "userProductFeedbackRepository"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "gptRepository"

    .line 13
    .line 14
    invoke-static {p3, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;

    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;-><init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/FaxRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/userfeedback/UserProductFeedbackRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/GptRepository;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;->faxRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/FaxRepository;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;->faxRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/FaxRepository;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;->userProductFeedbackRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/userfeedback/UserProductFeedbackRepository;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;->userProductFeedbackRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/userfeedback/UserProductFeedbackRepository;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;->gptRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptRepository;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;->gptRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptRepository;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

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

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;->faxRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/FaxRepository;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;->userProductFeedbackRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/userfeedback/UserProductFeedbackRepository;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;->gptRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptRepository;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public bridge invoke(Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$Params;",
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
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;->invoke(Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$Params;",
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

    instance-of v0, p2, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$run$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$Params;->getProduct()Lcom/doximity/doximitydroid/domain/models/feedback/UserProductFeedbackDataModel$Product;

    move-result-object p2

    sget-object v2, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    if-ne p2, v4, :cond_4

    .line 4
    iget-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;->gptRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptRepository;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$Params;->getContent()Ljava/lang/String;

    move-result-object v2

    iput-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$run$1;->label:I

    invoke-interface {p2, v2, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptRepository;->createUserFeedback(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    .line 5
    :cond_4
    iget-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;->userProductFeedbackRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/userfeedback/UserProductFeedbackRepository;

    .line 6
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$Params;->getProduct()Lcom/doximity/doximitydroid/domain/models/feedback/UserProductFeedbackDataModel$Product;

    move-result-object v2

    .line 7
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$Params;->getContent()Ljava/lang/String;

    move-result-object v4

    .line 8
    iput-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$run$1;->label:I

    invoke-interface {p2, v2, v4, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/userfeedback/UserProductFeedbackRepository;->sendFeedback(Lcom/doximity/doximitydroid/domain/models/feedback/UserProductFeedbackDataModel$Product;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    .line 9
    :cond_5
    :goto_3
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$Params;->getProduct()Lcom/doximity/doximitydroid/domain/models/feedback/UserProductFeedbackDataModel$Product;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;->markFeedbackSentForProduct(Lcom/doximity/doximitydroid/domain/models/feedback/UserProductFeedbackDataModel$Product;)V

    .line 10
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object p1, Lo/ktb;->a:Lo/ktb;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;->run(Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;->faxRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/FaxRepository;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;->userProductFeedbackRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/userfeedback/UserProductFeedbackRepository;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;->gptRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptRepository;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "SendUserProductFeedbackUseCase(faxRepository="

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", userProductFeedbackRepository="

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", gptRepository="

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
