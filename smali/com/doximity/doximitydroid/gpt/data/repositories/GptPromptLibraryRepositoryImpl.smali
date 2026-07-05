.class public final Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/GptPromptLibraryRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J$\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0096@\u00a2\u0006\u0002\u0010\rJ\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0018\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0087@\u00a2\u0006\u0002\u0010\u0011J\u001e\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0087@\u00a2\u0006\u0002\u0010\u0011R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/GptPromptLibraryRepository;",
        "gqlDataSource",
        "Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;",
        "gptPromptLibraryCache",
        "Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptPromptLibraryCache;",
        "<init>",
        "(Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptPromptLibraryCache;)V",
        "getLibraryCategory",
        "Lcom/doximity/doximitydroid/domain/models/gpt/LibraryCategoryDataModelWrapper;",
        "id",
        "",
        "rootCategoryName",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clearLibraryCategoryCache",
        "",
        "initLibraryCategories",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getLibraryPrompts",
        "",
        "Lcom/doximity/doximitydroid/domain/models/gpt/LibraryCategoryDataModel;",
        "data_release"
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
        "SMAP\nGptPromptLibraryRepositoryImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GptPromptLibraryRepositoryImpl.kt\ncom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,40:1\n1586#2:41\n1661#2,2:42\n1586#2:44\n1661#2,3:45\n1663#2:48\n*S KotlinDebug\n*F\n+ 1 GptPromptLibraryRepositoryImpl.kt\ncom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl\n*L\n34#1:41\n34#1:42,2\n35#1:44\n35#1:45,3\n34#1:48\n*E\n"
    }
.end annotation


# instance fields
.field private final gptPromptLibraryCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptPromptLibraryCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptPromptLibraryCache;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptPromptLibraryCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "gqlDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "gptPromptLibraryCache"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl;->gptPromptLibraryCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptPromptLibraryCache;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public clearLibraryCategoryCache()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl;->gptPromptLibraryCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptPromptLibraryCache;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptPromptLibraryCache;->clearAll()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLibraryCategory(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/gpt/LibraryCategoryDataModelWrapper;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$getLibraryCategory$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$getLibraryCategory$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$getLibraryCategory$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$getLibraryCategory$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$getLibraryCategory$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$getLibraryCategory$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$getLibraryCategory$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$getLibraryCategory$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$getLibraryCategory$1;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$getLibraryCategory$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$getLibraryCategory$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    const/4 p3, 0x0

    .line 62
    iput-object p3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$getLibraryCategory$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$getLibraryCategory$1;->label:I

    .line 65
    .line 66
    invoke-virtual {p0, p2, v0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl;->initLibraryCategories(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-ne p2, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl;->gptPromptLibraryCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptPromptLibraryCache;

    .line 74
    .line 75
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptPromptLibraryCache;->getLibraryCategory(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/gpt/LibraryCategoryDataModelWrapper;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final getLibraryPrompts(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/gpt/LibraryCategoryDataModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$getLibraryPrompts$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$getLibraryPrompts$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$getLibraryPrompts$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$getLibraryPrompts$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$getLibraryPrompts$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$getLibraryPrompts$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$getLibraryPrompts$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$getLibraryPrompts$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$getLibraryPrompts$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    iput-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$getLibraryPrompts$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$getLibraryPrompts$1;->label:I

    .line 61
    .line 62
    invoke-interface {p0, p1, v0}, Lcom/doximity/doximitydroid/sources/contracts/GptApolloSource;->getLibraryPrompts(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-ne p2, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/sources/AiLibraryCategoriesSourceQuery$Data;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/sources/AiLibraryCategoriesSourceQuery$Data;->getAi()Lcom/doximity/doximitydroid/sources/AiLibraryCategoriesSourceQuery$Ai;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object p1, Lo/er3;->a:Lo/er3;

    .line 76
    .line 77
    if-eqz p0, :cond_6

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/AiLibraryCategoriesSourceQuery$Ai;->getLibraryCategories()Lcom/doximity/doximitydroid/sources/AiLibraryCategoriesSourceQuery$LibraryCategories;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_6

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/AiLibraryCategoriesSourceQuery$LibraryCategories;->getNodes()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_6

    .line 90
    .line 91
    check-cast p0, Ljava/lang/Iterable;

    .line 92
    .line 93
    invoke-static {p0}, Lo/vo1;->f0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance p2, Ljava/util/ArrayList;

    .line 98
    .line 99
    const/16 v0, 0xa

    .line 100
    .line 101
    invoke-static {p0, v0}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/doximity/doximitydroid/sources/AiLibraryCategoriesSourceQuery$Node;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/sources/AiLibraryCategoriesSourceQuery$Node;->getAiLibraryCategoryFieldsFragment()Lcom/doximity/doximitydroid/sources/fragment/AiLibraryCategoryFieldsFragment;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/sources/AiLibraryCategoriesSourceQuery$Node;->getSubCategories()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/lang/Iterable;

    .line 133
    .line 134
    new-instance v3, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-static {v1, v0}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_4

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lcom/doximity/doximitydroid/sources/AiLibraryCategoriesSourceQuery$SubCategory;

    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/sources/AiLibraryCategoriesSourceQuery$SubCategory;->getAiLibraryCategoryFieldsFragment()Lcom/doximity/doximitydroid/sources/fragment/AiLibraryCategoryFieldsFragment;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v4, p1}, Lcom/doximity/doximitydroid/sources/gql/gpt/GptApolloSourceExtensionsKt;->toLibraryCategoryDataModel(Lcom/doximity/doximitydroid/sources/fragment/AiLibraryCategoryFieldsFragment;Ljava/util/List;)Lcom/doximity/doximitydroid/domain/models/gpt/LibraryCategoryDataModel;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    invoke-static {v2, v3}, Lcom/doximity/doximitydroid/sources/gql/gpt/GptApolloSourceExtensionsKt;->toLibraryCategoryDataModel(Lcom/doximity/doximitydroid/sources/fragment/AiLibraryCategoryFieldsFragment;Ljava/util/List;)Lcom/doximity/doximitydroid/domain/models/gpt/LibraryCategoryDataModel;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    return-object p2

    .line 180
    :cond_6
    return-object p1
.end method

.method public final initLibraryCategories(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$initLibraryCategories$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$initLibraryCategories$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$initLibraryCategories$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$initLibraryCategories$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$initLibraryCategories$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$initLibraryCategories$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$initLibraryCategories$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$initLibraryCategories$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$initLibraryCategories$1;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptPromptLibraryCache;

    .line 39
    .line 40
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$initLibraryCategories$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl;->gptPromptLibraryCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptPromptLibraryCache;

    .line 60
    .line 61
    invoke-interface {p2}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptPromptLibraryCache;->hasCache()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_4

    .line 66
    .line 67
    iget-object p2, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl;->gptPromptLibraryCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptPromptLibraryCache;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    iput-object v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$initLibraryCategories$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$initLibraryCategories$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl$initLibraryCategories$1;->label:I

    .line 75
    .line 76
    invoke-virtual {p0, p1, v0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptPromptLibraryRepositoryImpl;->getLibraryPrompts(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    move-object v4, p2

    .line 84
    move-object p2, p0

    .line 85
    move-object p0, v4

    .line 86
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {p0, p2}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptPromptLibraryCache;->initLibraryCategories(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 92
    .line 93
    return-object p0
.end method
