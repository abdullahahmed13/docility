.class public final Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0016J\u001a\u0010\r\u001a\u00020\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0087@\u00a2\u0006\u0002\u0010\u0011J\u0018\u0010\u0012\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0082@\u00a2\u0006\u0002\u0010\u0011J\u000e\u0010\u0013\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0002\u0010\u0014J\"\u0010\u0015\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0016\u001a\u00020\u00102\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0010H\u0096@\u00a2\u0006\u0002\u0010\u0018J*\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u00102\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0010H\u0096@\u00a2\u0006\u0002\u0010\u001cJ\u0016\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0010H\u0096@\u00a2\u0006\u0002\u0010\u0011J\u0016\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u000b2\u0006\u0010\u001b\u001a\u00020\u0010H\u0016J\u000e\u0010 \u001a\u00020\u000eH\u0096@\u00a2\u0006\u0002\u0010\u0014J\u0008\u0010!\u001a\u00020\u000eH\u0016J\u0008\u0010\"\u001a\u00020\u000eH\u0016J\u0008\u0010#\u001a\u00020\u000eH\u0016J\"\u0010$\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u00102\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0087@\u00a2\u0006\u0002\u0010\u0018J \u0010%\u001a\u00020\u001f2\u0006\u0010\u001b\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0082@\u00a2\u0006\u0002\u0010\u0018R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;",
        "gqlDataSource",
        "Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;",
        "gptTemplatesCache",
        "Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplatesCache;",
        "gptTemplateChatsCache",
        "Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;",
        "<init>",
        "(Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplatesCache;Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;)V",
        "observeTemplates",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/doximity/doximitydroid/domain/models/gpt/TemplatesDataModel;",
        "fetchTemplates",
        "",
        "cursor",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTemplates",
        "getMoreTemplates",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createTemplate",
        "name",
        "instructions",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateTemplate",
        "",
        "templateId",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deleteTemplate",
        "observeTemplateChats",
        "Lcom/doximity/doximitydroid/domain/models/gpt/TemplateChatsDataModel;",
        "getMoreTemplateChats",
        "clearTemplatesCache",
        "clearTemplateChatsCache",
        "clearAllTemplates",
        "fetchTemplateChats",
        "getTemplate",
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


# instance fields
.field private final gptTemplateChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gptTemplatesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplatesCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplatesCache;Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplatesCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;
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
    const-string v0, "gptTemplatesCache"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "gptTemplateChatsCache"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->gptTemplatesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplatesCache;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->gptTemplateChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic access$getGptTemplateChatsCache$p(Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;)Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->gptTemplateChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGptTemplatesCache$p(Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;)Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplatesCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->gptTemplatesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplatesCache;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTemplate(Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->getTemplate(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getTemplates(Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->getTemplates(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic fetchTemplateChats$default(Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->fetchTemplateChats(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic fetchTemplates$default(Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->fetchTemplates(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final getTemplate(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/gpt/TemplateChatsDataModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getTemplate$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getTemplate$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getTemplate$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getTemplate$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getTemplate$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getTemplate$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getTemplate$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getTemplate$1;->label:I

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
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getTemplate$1;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/lang/String;

    .line 39
    .line 40
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getTemplate$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    move-object p1, p0

    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 61
    .line 62
    iput-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getTemplate$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    const/4 p3, 0x0

    .line 65
    iput-object p3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getTemplate$1;->L$1:Ljava/lang/Object;

    .line 66
    .line 67
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getTemplate$1;->label:I

    .line 68
    .line 69
    invoke-interface {p0, p1, p2, v0}, Lcom/doximity/doximitydroid/sources/contracts/GptApolloSource;->getTemplate(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    if-ne p3, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    check-cast p3, Lcom/doximity/doximitydroid/sources/AiTemplateSourceQuery$Data;

    .line 77
    .line 78
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/sources/AiTemplateSourceQuery$Data;->getAi()Lcom/doximity/doximitydroid/sources/AiTemplateSourceQuery$Ai;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/AiTemplateSourceQuery$Ai;->getTemplate()Lcom/doximity/doximitydroid/sources/AiTemplateSourceQuery$Template;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    invoke-static {p0}, Lcom/doximity/doximitydroid/sources/gql/gpt/GptApolloSourceExtensionsKt;->toTemplateChatsDataModel(Lcom/doximity/doximitydroid/sources/AiTemplateSourceQuery$Template;)Lcom/doximity/doximitydroid/domain/models/gpt/TemplateChatsDataModel;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string p3, "Failed to retrieve template "

    .line 102
    .line 103
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0
.end method

.method private final getTemplates(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/gpt/TemplatesDataModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getTemplates$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getTemplates$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getTemplates$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getTemplates$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getTemplates$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getTemplates$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getTemplates$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getTemplates$1;->label:I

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
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getTemplates$1;->L$0:Ljava/lang/Object;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    iput-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getTemplates$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getTemplates$1;->label:I

    .line 61
    .line 62
    invoke-interface {p0, p1, v0}, Lcom/doximity/doximitydroid/sources/contracts/GptApolloSource;->getTemplates(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    check-cast p2, Lcom/doximity/doximitydroid/sources/AiTemplatesSourceQuery$Data;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/doximity/doximitydroid/sources/gql/gpt/GptApolloSourceExtensionsKt;->toTemplatesDataModel(Lcom/doximity/doximitydroid/sources/AiTemplatesSourceQuery$Data;)Lcom/doximity/doximitydroid/domain/models/gpt/TemplatesDataModel;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method


# virtual methods
.method public clearAllTemplates()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->clearTemplatesCache()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->clearTemplateChatsCache()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public clearTemplateChatsCache()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->gptTemplateChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;->clearTemplateChats()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearTemplatesCache()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->gptTemplatesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplatesCache;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplatesCache;->clearTemplates()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createTemplate(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$createTemplate$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$createTemplate$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$createTemplate$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$createTemplate$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$createTemplate$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$createTemplate$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$createTemplate$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$createTemplate$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$createTemplate$1;->L$3:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$createTemplate$1;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/doximity/doximitydroid/sources/AiCreateTemplateMutation$AiCreateTemplate;

    .line 46
    .line 47
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$createTemplate$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$createTemplate$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$createTemplate$1;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    move-object p2, p1

    .line 70
    check-cast p2, Ljava/lang/String;

    .line 71
    .line 72
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$createTemplate$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p3, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 84
    .line 85
    iput-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$createTemplate$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$createTemplate$1;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    iput v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$createTemplate$1;->label:I

    .line 90
    .line 91
    invoke-interface {p3, p1, p2, v0}, Lcom/doximity/doximitydroid/sources/contracts/GptApolloSource;->createTemplate(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    if-ne p3, v1, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    :goto_1
    check-cast p3, Lcom/doximity/doximitydroid/sources/AiCreateTemplateMutation$Data;

    .line 99
    .line 100
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/sources/AiCreateTemplateMutation$Data;->getAiCreateTemplate()Lcom/doximity/doximitydroid/sources/AiCreateTemplateMutation$AiCreateTemplate;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    const/4 v2, 0x0

    .line 105
    if-eqz p3, :cond_5

    .line 106
    .line 107
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/sources/AiCreateTemplateMutation$AiCreateTemplate;->getTemplateId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move-object v5, v2

    .line 113
    :goto_2
    if-eqz p3, :cond_8

    .line 114
    .line 115
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/sources/AiCreateTemplateMutation$AiCreateTemplate;->getSuccess()Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-ne p3, v4, :cond_8

    .line 120
    .line 121
    if-nez v5, :cond_6

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->gptTemplatesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplatesCache;

    .line 125
    .line 126
    new-instance p3, Lcom/doximity/doximitydroid/domain/models/gpt/TemplateDataModel;

    .line 127
    .line 128
    invoke-direct {p3, v5, p1, p2}, Lcom/doximity/doximitydroid/domain/models/gpt/TemplateDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iput-object v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$createTemplate$1;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$createTemplate$1;->L$1:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$createTemplate$1;->L$2:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$createTemplate$1;->L$3:Ljava/lang/Object;

    .line 138
    .line 139
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$createTemplate$1;->label:I

    .line 140
    .line 141
    invoke-interface {p0, p3, v0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplatesCache;->addTemplate(Lcom/doximity/doximitydroid/domain/models/gpt/TemplateDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v1, :cond_7

    .line 146
    .line 147
    :goto_3
    return-object v1

    .line 148
    :cond_7
    return-object v5

    .line 149
    :cond_8
    :goto_4
    return-object v2
.end method

.method public deleteTemplate(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$deleteTemplate$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$deleteTemplate$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$deleteTemplate$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$deleteTemplate$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$deleteTemplate$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$deleteTemplate$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$deleteTemplate$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$deleteTemplate$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$deleteTemplate$1;->I$0:I

    .line 41
    .line 42
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$deleteTemplate$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$deleteTemplate$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 70
    .line 71
    iput-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$deleteTemplate$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    iput v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$deleteTemplate$1;->label:I

    .line 74
    .line 75
    invoke-interface {p2, p1, v0}, Lcom/doximity/doximitydroid/sources/contracts/GptApolloSource;->deleteTemplate(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/sources/AiDeleteTemplateMutation$Data;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/sources/AiDeleteTemplateMutation$Data;->getAiDeleteTemplate()Lcom/doximity/doximitydroid/sources/AiDeleteTemplateMutation$AiDeleteTemplate;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/sources/AiDeleteTemplateMutation$AiDeleteTemplate;->getSuccess()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    move p2, v3

    .line 96
    :goto_2
    if-eqz p2, :cond_7

    .line 97
    .line 98
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->gptTemplatesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplatesCache;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    iput-object v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$deleteTemplate$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    iput p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$deleteTemplate$1;->I$0:I

    .line 104
    .line 105
    iput v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$deleteTemplate$1;->label:I

    .line 106
    .line 107
    invoke-interface {p0, p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplatesCache;->deleteTemplate(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, v1, :cond_6

    .line 112
    .line 113
    :goto_3
    return-object v1

    .line 114
    :cond_6
    move p0, p2

    .line 115
    :goto_4
    move p2, p0

    .line 116
    :cond_7
    if-eqz p2, :cond_8

    .line 117
    .line 118
    move v3, v5

    .line 119
    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method

.method public final fetchTemplateChats(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
    instance-of v0, p3, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplateChats$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplateChats$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplateChats$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplateChats$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplateChats$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplateChats$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplateChats$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplateChats$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplateChats$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/String;

    .line 43
    .line 44
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplateChats$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplateChats$1;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;

    .line 63
    .line 64
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplateChats$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplateChats$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p3, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->gptTemplateChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;

    .line 80
    .line 81
    iput-object v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplateChats$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplateChats$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object p3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplateChats$1;->L$2:Ljava/lang/Object;

    .line 86
    .line 87
    iput v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplateChats$1;->label:I

    .line 88
    .line 89
    invoke-direct {p0, p1, p2, v0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->getTemplate(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v1, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object v6, p3

    .line 97
    move-object p3, p0

    .line 98
    move-object p0, v6

    .line 99
    :goto_1
    check-cast p3, Lcom/doximity/doximitydroid/domain/models/gpt/TemplateChatsDataModel;

    .line 100
    .line 101
    iput-object v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplateChats$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplateChats$1;->L$1:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplateChats$1;->L$2:Ljava/lang/Object;

    .line 106
    .line 107
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplateChats$1;->label:I

    .line 108
    .line 109
    invoke-interface {p0, p3, v0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;->addTemplateChats(Lcom/doximity/doximitydroid/domain/models/gpt/TemplateChatsDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v1, :cond_5

    .line 114
    .line 115
    :goto_2
    return-object v1

    .line 116
    :cond_5
    :goto_3
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 117
    .line 118
    return-object p0
.end method

.method public final fetchTemplates(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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
    instance-of v0, p2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplates$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplates$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplates$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplates$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplates$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplates$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplates$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplates$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplates$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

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
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplates$1;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplatesCache;

    .line 59
    .line 60
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplates$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->gptTemplatesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplatesCache;

    .line 72
    .line 73
    iput-object v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplates$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplates$1;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    iput v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplates$1;->label:I

    .line 78
    .line 79
    invoke-direct {p0, p1, v0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->getTemplates(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-object v6, p2

    .line 87
    move-object p2, p0

    .line 88
    move-object p0, v6

    .line 89
    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/domain/models/gpt/TemplatesDataModel;

    .line 90
    .line 91
    iput-object v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplates$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplates$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$fetchTemplates$1;->label:I

    .line 96
    .line 97
    invoke-interface {p0, p2, v0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplatesCache;->addTemplates(Lcom/doximity/doximitydroid/domain/models/gpt/TemplatesDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v1, :cond_5

    .line 102
    .line 103
    :goto_2
    return-object v1

    .line 104
    :cond_5
    :goto_3
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 105
    .line 106
    return-object p0
.end method

.method public getMoreTemplateChats(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    instance-of v0, p1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplateChats$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplateChats$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplateChats$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplateChats$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplateChats$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplateChats$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplateChats$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplateChats$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplateChats$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/gpt/TemplateChatsDataModel;

    .line 42
    .line 43
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplateChats$1;->I$0:I

    .line 56
    .line 57
    iget-object v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplateChats$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lcom/doximity/doximitydroid/domain/models/gpt/TemplateChatsDataModel;

    .line 60
    .line 61
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->gptTemplateChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;->getTemplateChats()Lcom/doximity/doximitydroid/domain/models/gpt/TemplateChatsDataModel;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    iget-object p1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->gptTemplateChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;

    .line 77
    .line 78
    const/16 v11, 0xf

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x1

    .line 86
    invoke-static/range {v5 .. v12}, Lcom/doximity/doximitydroid/domain/models/gpt/TemplateChatsDataModel;->copy$default(Lcom/doximity/doximitydroid/domain/models/gpt/TemplateChatsDataModel;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/gpt/TemplateChatsDataModel;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplateChats$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    iput v6, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplateChats$1;->I$0:I

    .line 94
    .line 95
    iput v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplateChats$1;->label:I

    .line 96
    .line 97
    invoke-interface {p1, v2, v0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;->setTemplateChats(Lcom/doximity/doximitydroid/domain/models/gpt/TemplateChatsDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v1, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move-object v4, v5

    .line 105
    move v2, v6

    .line 106
    :goto_1
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/domain/models/gpt/TemplateChatsDataModel;->getTemplateId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/domain/models/gpt/TemplateChatsDataModel;->getEndCursor()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/4 v5, 0x0

    .line 115
    iput-object v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplateChats$1;->L$0:Ljava/lang/Object;

    .line 116
    .line 117
    iput v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplateChats$1;->I$0:I

    .line 118
    .line 119
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplateChats$1;->label:I

    .line 120
    .line 121
    invoke-virtual {p0, p1, v4, v0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->fetchTemplateChats(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-ne p0, v1, :cond_5

    .line 126
    .line 127
    :goto_2
    return-object v1

    .line 128
    :cond_5
    :goto_3
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 129
    .line 130
    return-object p0
.end method

.method public getMoreTemplates(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    instance-of v0, p1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplates$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplates$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplates$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplates$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplates$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplates$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplates$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplates$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplates$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/gpt/TemplatesDataModel;

    .line 42
    .line 43
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplates$1;->I$0:I

    .line 56
    .line 57
    iget-object v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplates$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lcom/doximity/doximitydroid/domain/models/gpt/TemplatesDataModel;

    .line 60
    .line 61
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->gptTemplatesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplatesCache;

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplatesCache;->getTemplates()Lcom/doximity/doximitydroid/domain/models/gpt/TemplatesDataModel;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    iget-object p1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->gptTemplatesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplatesCache;

    .line 77
    .line 78
    const/4 v10, 0x7

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x1

    .line 84
    invoke-static/range {v5 .. v11}, Lcom/doximity/doximitydroid/domain/models/gpt/TemplatesDataModel;->copy$default(Lcom/doximity/doximitydroid/domain/models/gpt/TemplatesDataModel;Ljava/lang/String;ZLjava/util/List;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/gpt/TemplatesDataModel;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplates$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    iput v6, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplates$1;->I$0:I

    .line 92
    .line 93
    iput v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplates$1;->label:I

    .line 94
    .line 95
    invoke-interface {p1, v2, v0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplatesCache;->setTemplates(Lcom/doximity/doximitydroid/domain/models/gpt/TemplatesDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v1, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v4, v5

    .line 103
    move v2, v6

    .line 104
    :goto_1
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/domain/models/gpt/TemplatesDataModel;->getEndCursor()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/4 v4, 0x0

    .line 109
    iput-object v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplates$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    iput v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplates$1;->I$0:I

    .line 112
    .line 113
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$getMoreTemplates$1;->label:I

    .line 114
    .line 115
    invoke-virtual {p0, p1, v0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->fetchTemplates(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-ne p0, v1, :cond_5

    .line 120
    .line 121
    :goto_2
    return-object v1

    .line 122
    :cond_5
    :goto_3
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 123
    .line 124
    return-object p0
.end method

.method public observeTemplateChats(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/models/gpt/TemplateChatsDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "templateId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->gptTemplateChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;->observeTemplateChats()Lkotlinx/coroutines/flow/SharedFlow;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$observeTemplateChats$1;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, p1, v2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$observeTemplateChats$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lo/k0b;

    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lo/k0b;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function2;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lo/jn4;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lo/jn4;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method public observeTemplates()Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/models/gpt/TemplatesDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->gptTemplatesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplatesCache;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplatesCache;->observeTemplates()Lkotlinx/coroutines/flow/SharedFlow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$observeTemplates$1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$observeTemplates$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lo/k0b;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lo/k0b;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function2;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lo/jn4;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lo/jn4;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public updateTemplate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$updateTemplate$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$updateTemplate$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$updateTemplate$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$updateTemplate$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$updateTemplate$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$updateTemplate$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$updateTemplate$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$updateTemplate$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$updateTemplate$1;->I$0:I

    .line 41
    .line 42
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$updateTemplate$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$updateTemplate$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$updateTemplate$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_2
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$updateTemplate$1;->L$2:Ljava/lang/Object;

    .line 67
    .line 68
    move-object p3, p1

    .line 69
    check-cast p3, Ljava/lang/String;

    .line 70
    .line 71
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$updateTemplate$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    move-object p2, p1

    .line 74
    check-cast p2, Ljava/lang/String;

    .line 75
    .line 76
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$updateTemplate$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p4, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 88
    .line 89
    iput-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$updateTemplate$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$updateTemplate$1;->L$1:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$updateTemplate$1;->L$2:Ljava/lang/Object;

    .line 94
    .line 95
    iput v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$updateTemplate$1;->label:I

    .line 96
    .line 97
    invoke-interface {p4, p1, p2, p3, v0}, Lcom/doximity/doximitydroid/sources/contracts/GptApolloSource;->updateTemplate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    if-ne p4, v1, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    :goto_1
    check-cast p4, Lcom/doximity/doximitydroid/sources/AiUpdateTemplateMutation$Data;

    .line 105
    .line 106
    invoke-virtual {p4}, Lcom/doximity/doximitydroid/sources/AiUpdateTemplateMutation$Data;->getAiUpdateTemplate()Lcom/doximity/doximitydroid/sources/AiUpdateTemplateMutation$AiUpdateTemplate;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    if-eqz p4, :cond_5

    .line 111
    .line 112
    invoke-virtual {p4}, Lcom/doximity/doximitydroid/sources/AiUpdateTemplateMutation$AiUpdateTemplate;->getSuccess()Z

    .line 113
    .line 114
    .line 115
    move-result p4

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move p4, v3

    .line 118
    :goto_2
    if-eqz p4, :cond_7

    .line 119
    .line 120
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl;->gptTemplatesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplatesCache;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    iput-object v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$updateTemplate$1;->L$0:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$updateTemplate$1;->L$1:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$updateTemplate$1;->L$2:Ljava/lang/Object;

    .line 128
    .line 129
    iput p4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$updateTemplate$1;->I$0:I

    .line 130
    .line 131
    iput v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptTemplatesRepositoryImpl$updateTemplate$1;->label:I

    .line 132
    .line 133
    invoke-interface {p0, p1, p2, p3, v0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplatesCache;->updateTemplate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v1, :cond_6

    .line 138
    .line 139
    :goto_3
    return-object v1

    .line 140
    :cond_6
    move p0, p4

    .line 141
    :goto_4
    move p4, p0

    .line 142
    :cond_7
    if-eqz p4, :cond_8

    .line 143
    .line 144
    move v3, v5

    .line 145
    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0
.end method
