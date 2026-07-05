.class public final Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatsRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016J\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016J\u001e\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u001e\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0096@\u00a2\u0006\u0002\u0010\u0018J\u0008\u0010\u0019\u001a\u00020\u0017H\u0016J\"\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u001b2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u001bH\u0096@\u00a2\u0006\u0002\u0010\u001dJ\u0016\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0015H\u0096@\u00a2\u0006\u0002\u0010!J\u001c\u0010\"\u001a\u00020\u001f2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u001bH\u0096@\u00a2\u0006\u0002\u0010\u001dJ\u0008\u0010#\u001a\u00020\u0017H\u0016J\"\u0010$\u001a\u00020\u00172\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0012\u001a\u00020\u0013H\u0087@\u00a2\u0006\u0002\u0010&J,\u0010\'\u001a\u00020\u000f2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015H\u0082@\u00a2\u0006\u0002\u0010(J*\u0010)\u001a\u00020\u00172\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0087@\u00a2\u0006\u0002\u0010(R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatsRepository;",
        "gqlDataSource",
        "Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;",
        "gptChatsCache",
        "Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;",
        "gptChatMessagesCache",
        "Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;",
        "<init>",
        "(Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;)V",
        "recentChatsMutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "bookmarkedChatsMutex",
        "observeRecentChats",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/doximity/doximitydroid/domain/models/gpt/ChatsDataModel;",
        "observeBookmarkedChats",
        "observeChatSearchResults",
        "chatsType",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;",
        "query",
        "",
        "getMoreChatSearchResults",
        "",
        "(Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clearChatsCache",
        "deleteChats",
        "",
        "chatIds",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "bookmarkChat",
        "",
        "chatId",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "unbookmarkChats",
        "clearAllChats",
        "fetchChats",
        "cursor",
        "(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getChats",
        "(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fetchChatSearchResults",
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
        "SMAP\nGptChatsRepositoryImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GptChatsRepositoryImpl.kt\ncom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,153:1\n1915#2,2:154\n*S KotlinDebug\n*F\n+ 1 GptChatsRepositoryImpl.kt\ncom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl\n*L\n119#1:154,2\n*E\n"
    }
.end annotation


# instance fields
.field private final bookmarkedChatsMutex:Lkotlinx/coroutines/sync/Mutex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gptChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recentChatsMutex:Lkotlinx/coroutines/sync/Mutex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;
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
    const-string v0, "gptChatsCache"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "gptChatMessagesCache"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->gptChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 24
    .line 25
    invoke-static {}, Lo/yd1;->a()Lo/ll7;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->recentChatsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 30
    .line 31
    invoke-static {}, Lo/yd1;->a()Lo/ll7;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->bookmarkedChatsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 36
    .line 37
    return-void
.end method

.method public static final synthetic access$getBookmarkedChatsMutex$p(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;)Lkotlinx/coroutines/sync/Mutex;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->bookmarkedChatsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getChats(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->getChats(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getGptChatsCache$p(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;)Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->gptChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGqlDataSource$p(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;)Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRecentChatsMutex$p(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;)Lkotlinx/coroutines/sync/Mutex;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->recentChatsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic fetchChatSearchResults$default(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->fetchChatSearchResults(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic fetchChats$default(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->fetchChats(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final getChats(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/gpt/ChatsDataModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getChats$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getChats$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getChats$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getChats$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getChats$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getChats$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getChats$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getChats$1;->label:I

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
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getChats$1;->L$2:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/lang/String;

    .line 39
    .line 40
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getChats$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;

    .line 43
    .line 44
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getChats$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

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
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 64
    .line 65
    const/4 p4, 0x0

    .line 66
    iput-object p4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getChats$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object p4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getChats$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getChats$1;->L$2:Ljava/lang/Object;

    .line 71
    .line 72
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getChats$1;->label:I

    .line 73
    .line 74
    invoke-interface {p0, p1, p2, p3, v0}, Lcom/doximity/doximitydroid/sources/contracts/GptApolloSource;->getChats(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    if-ne p4, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_1
    check-cast p4, Lcom/doximity/doximitydroid/sources/AiChatsSourceQuery$Data;

    .line 82
    .line 83
    invoke-static {p4}, Lcom/doximity/doximitydroid/sources/gql/gpt/GptApolloSourceExtensionsKt;->toChatsDataModel(Lcom/doximity/doximitydroid/sources/AiChatsSourceQuery$Data;)Lcom/doximity/doximitydroid/domain/models/gpt/ChatsDataModel;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public static synthetic getChats$default(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const-string p3, ""

    .line 11
    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->getChats(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public bookmarkChat(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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
    instance-of v0, p2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$bookmarkChat$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$bookmarkChat$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$bookmarkChat$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$bookmarkChat$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$bookmarkChat$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$bookmarkChat$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$bookmarkChat$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$bookmarkChat$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$bookmarkChat$1;->I$0:I

    .line 44
    .line 45
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$bookmarkChat$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_5

    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    iget p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$bookmarkChat$1;->I$0:I

    .line 62
    .line 63
    iget-object v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$bookmarkChat$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$bookmarkChat$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 83
    .line 84
    iput-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$bookmarkChat$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    iput v6, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$bookmarkChat$1;->label:I

    .line 87
    .line 88
    invoke-interface {p2, p1, v5, v0}, Lcom/doximity/doximitydroid/sources/contracts/GptApolloSource;->saveChat(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-ne p2, v1, :cond_5

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/sources/AiSaveChatMutation$Data;

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/sources/AiSaveChatMutation$Data;->getAiSaveChat()Lcom/doximity/doximitydroid/sources/AiSaveChatMutation$AiSaveChat;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-eqz p2, :cond_6

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/sources/AiSaveChatMutation$AiSaveChat;->getSuccess()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move p2, v5

    .line 109
    :goto_2
    if-eqz p2, :cond_9

    .line 110
    .line 111
    iget-object v2, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 112
    .line 113
    iput-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$bookmarkChat$1;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    iput p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$bookmarkChat$1;->I$0:I

    .line 116
    .line 117
    iput v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$bookmarkChat$1;->label:I

    .line 118
    .line 119
    invoke-interface {v2, p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;->setBookmarked(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-ne v2, v1, :cond_7

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_7
    move-object v2, p1

    .line 127
    move p1, p2

    .line 128
    :goto_3
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->gptChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;

    .line 129
    .line 130
    const/4 p2, 0x0

    .line 131
    iput-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$bookmarkChat$1;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    iput p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$bookmarkChat$1;->I$0:I

    .line 134
    .line 135
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$bookmarkChat$1;->label:I

    .line 136
    .line 137
    invoke-interface {p0, v2, v0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;->addBookmark(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, v1, :cond_8

    .line 142
    .line 143
    :goto_4
    return-object v1

    .line 144
    :cond_8
    move p0, p1

    .line 145
    :goto_5
    move p2, p0

    .line 146
    :cond_9
    if-eqz p2, :cond_a

    .line 147
    .line 148
    move v5, v6

    .line 149
    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
.end method

.method public clearAllChats()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->gptChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;->clearAll()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearChatsCache()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->gptChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;->clearChatSearchResults()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deleteChats(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$deleteChats$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$deleteChats$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$deleteChats$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$deleteChats$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$deleteChats$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$deleteChats$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$deleteChats$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$deleteChats$1;->label:I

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
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$deleteChats$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$deleteChats$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/util/List;

    .line 47
    .line 48
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p0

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
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$deleteChats$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$deleteChats$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ljava/util/List;

    .line 67
    .line 68
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance p2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$deleteChats$2;

    .line 81
    .line 82
    invoke-direct {v2, p1, p0, p2, v5}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$deleteChats$2;-><init>(Ljava/util/List;Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 83
    .line 84
    .line 85
    iput-object v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$deleteChats$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$deleteChats$1;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    iput v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$deleteChats$1;->label:I

    .line 90
    .line 91
    invoke-static {v2, v0}, Lo/qm2;->c(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object p1, p2

    .line 99
    :goto_1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->gptChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;

    .line 100
    .line 101
    iput-object v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$deleteChats$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$deleteChats$1;->L$1:Ljava/lang/Object;

    .line 104
    .line 105
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$deleteChats$1;->label:I

    .line 106
    .line 107
    invoke-interface {p0, p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;->removeChats(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, v1, :cond_5

    .line 112
    .line 113
    :goto_2
    return-object v1

    .line 114
    :cond_5
    return-object p1
.end method

.method public final fetchChatSearchResults(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;",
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
    instance-of v0, p4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    sget-object v5, Lo/ktb;->a:Lo/ktb;

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    if-eq v2, v7, :cond_4

    .line 40
    .line 41
    if-eq v2, v6, :cond_3

    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->L$3:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/gpt/ChatsDataModel;

    .line 50
    .line 51
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->L$2:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ljava/lang/String;

    .line 54
    .line 55
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;

    .line 58
    .line 59
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_2
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->L$3:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/gpt/ChatsDataModel;

    .line 79
    .line 80
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->L$2:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;

    .line 87
    .line 88
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_3
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->L$3:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/gpt/ChatsDataModel;

    .line 100
    .line 101
    iget-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->L$2:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p2, Ljava/lang/String;

    .line 104
    .line 105
    iget-object p3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->L$1:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p3, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;

    .line 108
    .line 109
    iget-object v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->L$2:Ljava/lang/Object;

    .line 118
    .line 119
    move-object p3, p1

    .line 120
    check-cast p3, Ljava/lang/String;

    .line 121
    .line 122
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->L$1:Ljava/lang/Object;

    .line 123
    .line 124
    move-object p2, p1

    .line 125
    check-cast p2, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;

    .line 126
    .line 127
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->L$0:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iput-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->L$0:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->L$1:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object p3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->L$2:Ljava/lang/Object;

    .line 143
    .line 144
    iput v7, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->label:I

    .line 145
    .line 146
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->getChats(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    if-ne p4, v1, :cond_6

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    :goto_1
    check-cast p4, Lcom/doximity/doximitydroid/domain/models/gpt/ChatsDataModel;

    .line 154
    .line 155
    iget-object v2, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->gptChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;

    .line 156
    .line 157
    iput-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->L$0:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->L$1:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object p3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->L$2:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object p4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->L$3:Ljava/lang/Object;

    .line 164
    .line 165
    iput v6, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->label:I

    .line 166
    .line 167
    invoke-interface {v2, p4, v0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;->addChatSearchResults(Lcom/doximity/doximitydroid/domain/models/gpt/ChatsDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-ne v2, v1, :cond_7

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    move-object v2, p3

    .line 175
    move-object p3, p2

    .line 176
    move-object p2, v2

    .line 177
    move-object v2, p1

    .line 178
    move-object p1, p4

    .line 179
    :goto_2
    invoke-static {p2}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_b

    .line 184
    .line 185
    if-nez v2, :cond_b

    .line 186
    .line 187
    sget-object p2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 188
    .line 189
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    aget p2, p2, p3

    .line 194
    .line 195
    const/4 p3, 0x0

    .line 196
    if-eq p2, v7, :cond_a

    .line 197
    .line 198
    if-ne p2, v6, :cond_9

    .line 199
    .line 200
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->gptChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;

    .line 201
    .line 202
    iput-object p3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->L$0:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object p3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->L$1:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object p3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->L$2:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object p3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->L$3:Ljava/lang/Object;

    .line 209
    .line 210
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->label:I

    .line 211
    .line 212
    invoke-interface {p0, p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;->setBookmarkedChats(Lcom/doximity/doximitydroid/domain/models/gpt/ChatsDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    if-ne p0, v1, :cond_8

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_8
    :goto_3
    return-object v5

    .line 220
    :cond_9
    new-instance p0, Lo/qe2;

    .line 221
    .line 222
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :cond_a
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->gptChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;

    .line 227
    .line 228
    iput-object p3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->L$0:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object p3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->L$1:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object p3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->L$2:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object p3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->L$3:Ljava/lang/Object;

    .line 235
    .line 236
    iput v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChatSearchResults$1;->label:I

    .line 237
    .line 238
    invoke-interface {p0, p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;->setRecentChats(Lcom/doximity/doximitydroid/domain/models/gpt/ChatsDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    if-ne p0, v1, :cond_b

    .line 243
    .line 244
    :goto_4
    return-object v1

    .line 245
    :cond_b
    :goto_5
    return-object v5
.end method

.method public final fetchChats(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;",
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
    instance-of v2, p3, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    move-object v2, p3

    .line 6
    check-cast v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;

    .line 7
    .line 8
    iget v3, v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;->label:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v4, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;

    .line 22
    .line 23
    invoke-direct {v2, p0, p3}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v1, v4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v7, Lo/rm2;->a:Lo/rm2;

    .line 30
    .line 31
    iget v2, v4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;->label:I

    .line 32
    .line 33
    sget-object v8, Lo/ktb;->a:Lo/ktb;

    .line 34
    .line 35
    const/4 v9, 0x4

    .line 36
    const/4 v3, 0x3

    .line 37
    const/4 v10, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v11, 0x0

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    if-eq v2, v5, :cond_4

    .line 43
    .line 44
    if-eq v2, v10, :cond_3

    .line 45
    .line 46
    if-eq v2, v3, :cond_2

    .line 47
    .line 48
    if-ne v2, v9, :cond_1

    .line 49
    .line 50
    iget-object v0, v4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;

    .line 53
    .line 54
    iget-object v0, v4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    iget-object v0, v4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;->L$2:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;

    .line 74
    .line 75
    iget-object v2, v4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;

    .line 78
    .line 79
    iget-object v2, v4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    iget-object v0, v4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;

    .line 90
    .line 91
    iget-object v0, v4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_4
    iget-object v0, v4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;->L$2:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;

    .line 103
    .line 104
    iget-object v2, v4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;->L$1:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;

    .line 107
    .line 108
    iget-object v2, v4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    aget v1, v1, v2

    .line 126
    .line 127
    if-eq v1, v5, :cond_9

    .line 128
    .line 129
    if-ne v1, v10, :cond_8

    .line 130
    .line 131
    iget-object v10, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->gptChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;

    .line 132
    .line 133
    iput-object v11, v4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v11, v4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;->L$1:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v10, v4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;->L$2:Ljava/lang/Object;

    .line 138
    .line 139
    iput v3, v4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;->label:I

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    const/4 v5, 0x4

    .line 143
    const/4 v6, 0x0

    .line 144
    move-object v0, p0

    .line 145
    move-object v1, p1

    .line 146
    move-object v2, p2

    .line 147
    invoke-static/range {v0 .. v6}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->getChats$default(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-ne v1, v7, :cond_6

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_6
    move-object v0, v10

    .line 155
    :goto_2
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/gpt/ChatsDataModel;

    .line 156
    .line 157
    iput-object v11, v4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;->L$0:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v11, v4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;->L$1:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v11, v4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;->L$2:Ljava/lang/Object;

    .line 162
    .line 163
    iput v9, v4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;->label:I

    .line 164
    .line 165
    invoke-interface {v0, v1, v4}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;->addBookmarkedChats(Lcom/doximity/doximitydroid/domain/models/gpt/ChatsDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-ne v0, v7, :cond_7

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_7
    :goto_3
    return-object v8

    .line 173
    :cond_8
    new-instance v0, Lo/qe2;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :cond_9
    iget-object v9, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->gptChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;

    .line 180
    .line 181
    iput-object v11, v4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;->L$0:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v11, v4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;->L$1:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v9, v4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;->L$2:Ljava/lang/Object;

    .line 186
    .line 187
    iput v5, v4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;->label:I

    .line 188
    .line 189
    const/4 v3, 0x0

    .line 190
    const/4 v5, 0x4

    .line 191
    const/4 v6, 0x0

    .line 192
    move-object v0, p0

    .line 193
    move-object v1, p1

    .line 194
    move-object v2, p2

    .line 195
    invoke-static/range {v0 .. v6}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->getChats$default(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-ne v1, v7, :cond_a

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_a
    move-object v0, v9

    .line 203
    :goto_4
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/gpt/ChatsDataModel;

    .line 204
    .line 205
    iput-object v11, v4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;->L$0:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v11, v4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;->L$1:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v11, v4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;->L$2:Ljava/lang/Object;

    .line 210
    .line 211
    iput v10, v4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$fetchChats$1;->label:I

    .line 212
    .line 213
    invoke-interface {v0, v1, v4}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;->addRecentChats(Lcom/doximity/doximitydroid/domain/models/gpt/ChatsDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-ne v0, v7, :cond_b

    .line 218
    .line 219
    :goto_5
    return-object v7

    .line 220
    :cond_b
    :goto_6
    return-object v8
.end method

.method public getMoreChatSearchResults(Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;",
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
    instance-of v0, p3, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getMoreChatSearchResults$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getMoreChatSearchResults$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getMoreChatSearchResults$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getMoreChatSearchResults$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getMoreChatSearchResults$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getMoreChatSearchResults$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getMoreChatSearchResults$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getMoreChatSearchResults$1;->label:I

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
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getMoreChatSearchResults$1;->L$2:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/gpt/ChatsDataModel;

    .line 42
    .line 43
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getMoreChatSearchResults$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getMoreChatSearchResults$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;

    .line 50
    .line 51
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    iget p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getMoreChatSearchResults$1;->I$0:I

    .line 64
    .line 65
    iget-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getMoreChatSearchResults$1;->L$2:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p2, Lcom/doximity/doximitydroid/domain/models/gpt/ChatsDataModel;

    .line 68
    .line 69
    iget-object v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getMoreChatSearchResults$1;->L$1:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getMoreChatSearchResults$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;

    .line 76
    .line 77
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move v6, p1

    .line 81
    move-object p1, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p3, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->gptChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;

    .line 87
    .line 88
    invoke-interface {p3}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;->getChatSearchResults()Lcom/doximity/doximitydroid/domain/models/gpt/ChatsDataModel;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-eqz v5, :cond_5

    .line 93
    .line 94
    iget-object p3, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->gptChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;

    .line 95
    .line 96
    const/4 v10, 0x7

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x1

    .line 102
    invoke-static/range {v5 .. v11}, Lcom/doximity/doximitydroid/domain/models/gpt/ChatsDataModel;->copy$default(Lcom/doximity/doximitydroid/domain/models/gpt/ChatsDataModel;Ljava/lang/String;ZLjava/util/List;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/gpt/ChatsDataModel;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getMoreChatSearchResults$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getMoreChatSearchResults$1;->L$1:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getMoreChatSearchResults$1;->L$2:Ljava/lang/Object;

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    iput v6, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getMoreChatSearchResults$1;->I$0:I

    .line 114
    .line 115
    iput v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getMoreChatSearchResults$1;->label:I

    .line 116
    .line 117
    invoke-interface {p3, v2, v0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;->setChatSearchResults(Lcom/doximity/doximitydroid/domain/models/gpt/ChatsDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    if-ne p3, v1, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move-object v2, p2

    .line 125
    move-object p2, v5

    .line 126
    :goto_1
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/gpt/ChatsDataModel;->getEndCursor()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    const/4 p3, 0x0

    .line 131
    iput-object p3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getMoreChatSearchResults$1;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object p3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getMoreChatSearchResults$1;->L$1:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object p3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getMoreChatSearchResults$1;->L$2:Ljava/lang/Object;

    .line 136
    .line 137
    iput v6, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getMoreChatSearchResults$1;->I$0:I

    .line 138
    .line 139
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$getMoreChatSearchResults$1;->label:I

    .line 140
    .line 141
    invoke-virtual {p0, p2, p1, v2, v0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->fetchChatSearchResults(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v1, :cond_5

    .line 146
    .line 147
    :goto_2
    return-object v1

    .line 148
    :cond_5
    :goto_3
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 149
    .line 150
    return-object p0
.end method

.method public observeBookmarkedChats()Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/models/gpt/ChatsDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->gptChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;->observeBookmarkedChats()Lkotlinx/coroutines/flow/SharedFlow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$observeBookmarkedChats$1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$observeBookmarkedChats$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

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

.method public observeChatSearchResults(Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .param p1    # Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/models/gpt/ChatsDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "chatsType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "query"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->gptChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;

    .line 13
    .line 14
    invoke-interface {v0, p2}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;->observeChatSearchResults(Ljava/lang/String;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$observeChatSearchResults$1;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$observeChatSearchResults$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lo/k0b;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lo/k0b;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lo/jn4;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lo/jn4;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public observeRecentChats()Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/models/gpt/ChatsDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->gptChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;->observeRecentChats()Lkotlinx/coroutines/flow/SharedFlow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$observeRecentChats$1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$observeRecentChats$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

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

.method public unbookmarkChats(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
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
    instance-of v0, p2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/util/List;

    .line 51
    .line 52
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    iget p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->I$0:I

    .line 66
    .line 67
    iget-object v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->L$5:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->L$3:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Ljava/util/Iterator;

    .line 74
    .line 75
    iget-object v8, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->L$2:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v8, Ljava/lang/Iterable;

    .line 78
    .line 79
    iget-object v8, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->L$1:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v8, Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-object v9, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v9, Ljava/util/List;

    .line 86
    .line 87
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move p2, p1

    .line 91
    move-object p1, v8

    .line 92
    move-object v8, v2

    .line 93
    move-object v2, v9

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Ljava/util/ArrayList;

    .line 98
    .line 99
    iget-object v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Ljava/util/List;

    .line 102
    .line 103
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance p2, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$2;

    .line 116
    .line 117
    invoke-direct {v2, p1, p0, p2, v7}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$2;-><init>(Ljava/util/List;Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 118
    .line 119
    .line 120
    iput-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->L$1:Ljava/lang/Object;

    .line 123
    .line 124
    iput v6, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->label:I

    .line 125
    .line 126
    invoke-static {v2, v0}, Lo/qm2;->c(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-ne v2, v1, :cond_5

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    move-object v2, p1

    .line 134
    move-object p1, p2

    .line 135
    :goto_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    move-object v8, p2

    .line 140
    move p2, v5

    .line 141
    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_7

    .line 146
    .line 147
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    check-cast v9, Ljava/lang/String;

    .line 152
    .line 153
    iget-object v10, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 154
    .line 155
    iput-object v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->L$0:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->L$1:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v7, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->L$2:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v8, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->L$3:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v7, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->L$4:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v7, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->L$5:Ljava/lang/Object;

    .line 166
    .line 167
    iput p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->I$0:I

    .line 168
    .line 169
    iput v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->I$1:I

    .line 170
    .line 171
    iput v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->label:I

    .line 172
    .line 173
    invoke-interface {v10, v9, v0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;->setNotBookmarked(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    if-ne v9, v1, :cond_6

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl;->gptChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;

    .line 181
    .line 182
    iput-object v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->L$0:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->L$1:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v7, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->L$2:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v7, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->L$3:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v7, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->L$4:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v7, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->L$5:Ljava/lang/Object;

    .line 193
    .line 194
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatsRepositoryImpl$unbookmarkChats$1;->label:I

    .line 195
    .line 196
    invoke-interface {p0, p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;->removeBookmarks(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    if-ne p0, v1, :cond_8

    .line 201
    .line 202
    :goto_3
    return-object v1

    .line 203
    :cond_8
    move-object p0, p1

    .line 204
    move-object p1, v2

    .line 205
    :goto_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-ne p0, p1, :cond_9

    .line 214
    .line 215
    move v5, v6

    .line 216
    :cond_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0
.end method
