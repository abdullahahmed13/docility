.class public final Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$Companion;,
        Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lo/ktb;",
        "Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \r2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\r\u000eB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\"\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$Params;",
        "repository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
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

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# static fields
.field public static final Companion:Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase;->Companion:Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "repository"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;

    .line 11
    .line 12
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

.method public bridge invoke(Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$Params;",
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
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase;->invoke(Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$Params;",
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

    instance-of v0, p2, Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$run$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v0, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v1, v6, Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$run$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;

    .line 4
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$Params;->getSuggestion()Lcom/doximity/doximitydroid/domain/models/search/SearchCompletion;

    move-result-object p0

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/search/SearchCompletion;->getUrl()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, ""

    .line 5
    :cond_3
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$Params;->getSuggestion()Lcom/doximity/doximitydroid/domain/models/search/SearchCompletion;

    move-result-object p2

    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/search/SearchCompletion;->getModelId()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$Params;->getSuggestion()Lcom/doximity/doximitydroid/domain/models/search/SearchCompletion;

    move-result-object p1

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/search/SearchCompletion;->getPrimaryDisplay()Ljava/lang/String;

    move-result-object v4

    .line 7
    sget-object v5, Lcom/doximity/doximitydroid/domain/models/search/RecentSearch$Type;->QUERY:Lcom/doximity/doximitydroid/domain/models/search/RecentSearch$Type;

    const/4 p1, 0x0

    .line 8
    iput-object p1, v6, Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v2, v6, Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$run$1;->label:I

    move-object v2, p0

    invoke-interface/range {v1 .. v6}, Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;->addRecentSearchChoice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/search/RecentSearch$Type;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    .line 9
    :cond_4
    :goto_2
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase;->run(Lcom/doximity/doximitydroid/domain/usecases/search/AddSuggestionAsRecentSearchChoiceUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
