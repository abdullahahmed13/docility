.class public final Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001e\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001eH\u0096@\u00a2\u0006\u0002\u0010\u001fJ\u0016\u0010 \u001a\u00020\u00102\u0006\u0010!\u001a\u00020\u0017H\u0096@\u00a2\u0006\u0002\u0010\"J\u0016\u0010#\u001a\u00020\u00102\u0006\u0010$\u001a\u00020\u0017H\u0096@\u00a2\u0006\u0002\u0010\"J\u0016\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020\u0017H\u0096@\u00a2\u0006\u0002\u0010\"J\u0016\u0010(\u001a\u00020\u00172\u0006\u0010\'\u001a\u00020\u0017H\u0096@\u00a2\u0006\u0002\u0010\"J\u0018\u0010)\u001a\u00020&2\u0006\u0010*\u001a\u00020\u00172\u0006\u0010+\u001a\u00020\u0017H\u0016J\u0018\u0010,\u001a\u00020&2\u0006\u0010\'\u001a\u00020\u00172\u0006\u0010!\u001a\u00020\u0017H\u0016J\u0008\u0010-\u001a\u00020&H\u0016J,\u0010.\u001a\u00020&2\n\u0010/\u001a\u000600j\u0002`12\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u0017H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R(\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00170\u00168\u0000X\u0081\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0012\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u00064"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;",
        "dataSource",
        "Lcom/doximity/doximitydroid/sources/contracts/DataSource;",
        "gqlDataSource",
        "Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;",
        "gptChatMessagesCache",
        "Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "<init>",
        "(Lcom/doximity/doximitydroid/sources/contracts/DataSource;Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;Lkotlinx/coroutines/CoroutineScope;)V",
        "attachmentsMutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "attachmentsCache",
        "",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptAttachment;",
        "getAttachmentsCache$annotations",
        "()V",
        "getAttachmentsCache",
        "()Ljava/util/List;",
        "textAttachmentContentCache",
        "",
        "",
        "getTextAttachmentContentCache$data_release$annotations",
        "getTextAttachmentContentCache$data_release",
        "()Ljava/util/Map;",
        "uploadFileAttachment",
        "fileUrl",
        "fileInfo",
        "Lcom/doximity/doximitydroid/domain/models/FileInfo;",
        "(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/FileInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadGptTextAttachment",
        "content",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getGptAttachment",
        "uuid",
        "deleteGptAttachment",
        "",
        "id",
        "getLocalTextAttachmentContent",
        "retrieveUserAttachments",
        "chatSessionId",
        "userMessageId",
        "cacheTextContent",
        "clearAttachments",
        "logGptError",
        "ex",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "chatId",
        "messageId",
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
        "SMAP\nGptAttachmentsRepositoryImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GptAttachmentsRepositoryImpl.kt\ncom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl\n+ 2 Uri.kt\nandroidx/core/net/UriKt\n+ 3 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,92:1\n29#2:93\n116#3,11:94\n116#3,11:105\n116#3,8:116\n125#3,2:125\n1#4:124\n*S KotlinDebug\n*F\n+ 1 GptAttachmentsRepositoryImpl.kt\ncom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl\n*L\n35#1:93\n36#1:94,11\n42#1:105,11\n52#1:116,8\n52#1:125,2\n*E\n"
    }
.end annotation


# instance fields
.field private final attachmentsCache:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptAttachment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final attachmentsMutex:Lkotlinx/coroutines/sync/Mutex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dataSource:Lcom/doximity/doximitydroid/sources/contracts/DataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final textAttachmentContentCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/sources/contracts/DataSource;Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/sources/contracts/DataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "gqlDataSource"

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
    const-string/jumbo v0, "scope"

    .line 17
    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;->dataSource:Lcom/doximity/doximitydroid/sources/contracts/DataSource;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    invoke-static {}, Lo/yd1;->a()Lo/ll7;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;->attachmentsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 38
    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;->attachmentsCache:Ljava/util/List;

    .line 45
    .line 46
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;->textAttachmentContentCache:Ljava/util/Map;

    .line 52
    .line 53
    return-void
.end method

.method public static final synthetic access$getAttachmentsMutex$p(Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;)Lkotlinx/coroutines/sync/Mutex;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;->attachmentsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGptChatMessagesCache$p(Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;)Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGqlDataSource$p(Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;)Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$logGptError(Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;->logGptError(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic getAttachmentsCache$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getTextAttachmentContentCache$data_release$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    return-void
.end method

.method private final logGptError(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/doximity/doximitydroid/domain/models/gpt/GptException;

    .line 6
    .line 7
    const/16 v6, 0x8

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v4, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/doximity/doximitydroid/domain/models/gpt/GptException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    const/4 p2, 0x0

    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-static {p0, v1, p3, p1, p2}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logError$default(Ljava/lang/Object;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static synthetic logGptError$default(Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;->logGptError(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public cacheTextContent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "content"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;->textAttachmentContentCache:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public clearAttachments()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    new-instance v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$clearAttachments$1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$clearAttachments$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    invoke-static {v0, v2, v2, v1, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public deleteGptAttachment(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$deleteGptAttachment$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$deleteGptAttachment$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$deleteGptAttachment$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$deleteGptAttachment$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$deleteGptAttachment$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$deleteGptAttachment$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$deleteGptAttachment$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$deleteGptAttachment$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$deleteGptAttachment$1;->L$2:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/gpt/GptAttachment;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$deleteGptAttachment$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$deleteGptAttachment$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    iget p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$deleteGptAttachment$1;->I$0:I

    .line 70
    .line 71
    iget-object v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$deleteGptAttachment$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 74
    .line 75
    iget-object v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$deleteGptAttachment$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move p2, p1

    .line 83
    move-object p1, v4

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;->attachmentsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 89
    .line 90
    iput-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$deleteGptAttachment$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$deleteGptAttachment$1;->L$1:Ljava/lang/Object;

    .line 93
    .line 94
    iput v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$deleteGptAttachment$1;->I$0:I

    .line 95
    .line 96
    iput v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$deleteGptAttachment$1;->label:I

    .line 97
    .line 98
    invoke-interface {p2, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v1, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move-object v2, p2

    .line 106
    move p2, v5

    .line 107
    :goto_1
    :try_start_1
    iget-object v4, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;->attachmentsCache:Ljava/util/List;

    .line 108
    .line 109
    check-cast v4, Ljava/lang/Iterable;

    .line 110
    .line 111
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_6

    .line 120
    .line 121
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    move-object v8, v7

    .line 126
    check-cast v8, Lcom/doximity/doximitydroid/domain/models/gpt/GptAttachment;

    .line 127
    .line 128
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/domain/models/gpt/GptAttachment;->getId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-static {v8, p1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_5

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catchall_1
    move-exception p0

    .line 140
    move-object v1, v2

    .line 141
    goto :goto_5

    .line 142
    :cond_6
    move-object v7, v6

    .line 143
    :goto_2
    move-object p1, v7

    .line 144
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/gpt/GptAttachment;

    .line 145
    .line 146
    if-eqz p1, :cond_8

    .line 147
    .line 148
    iget-object v4, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;->dataSource:Lcom/doximity/doximitydroid/sources/contracts/DataSource;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/gpt/GptAttachment;->getUuid()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    iput-object v6, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$deleteGptAttachment$1;->L$0:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$deleteGptAttachment$1;->L$1:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$deleteGptAttachment$1;->L$2:Ljava/lang/Object;

    .line 159
    .line 160
    iput p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$deleteGptAttachment$1;->I$0:I

    .line 161
    .line 162
    iput v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$deleteGptAttachment$1;->I$1:I

    .line 163
    .line 164
    iput v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$deleteGptAttachment$1;->I$2:I

    .line 165
    .line 166
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$deleteGptAttachment$1;->label:I

    .line 167
    .line 168
    invoke-interface {v4, v7, v0}, Lcom/doximity/doximitydroid/sources/contracts/DataSource;->deleteGptAttachment(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 172
    if-ne p2, v1, :cond_7

    .line 173
    .line 174
    :goto_3
    return-object v1

    .line 175
    :cond_7
    move-object v1, v2

    .line 176
    :goto_4
    :try_start_2
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;->attachmentsCache:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    .line 180
    .line 181
    move-object v2, v1

    .line 182
    :cond_8
    invoke-interface {v2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 186
    .line 187
    return-object p0

    .line 188
    :goto_5
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    throw p0
.end method

.method public final getAttachmentsCache()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptAttachment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;->attachmentsCache:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGptAttachment(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptAttachment;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;->dataSource:Lcom/doximity/doximitydroid/sources/contracts/DataSource;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/sources/contracts/DataSource;->getGptAttachment(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getLocalTextAttachmentContent(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;->textAttachmentContentCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public final getTextAttachmentContentCache$data_release()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;->textAttachmentContentCache:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public retrieveUserAttachments(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "chatSessionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "userMessageId"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    new-instance v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$retrieveUserAttachments$1;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, p2, p1, v2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$retrieveUserAttachments$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-static {v0, v2, v2, v1, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public uploadFileAttachment(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/FileInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/FileInfo;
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
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/FileInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptAttachment;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadFileAttachment$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadFileAttachment$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadFileAttachment$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadFileAttachment$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadFileAttachment$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadFileAttachment$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadFileAttachment$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadFileAttachment$1;->label:I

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
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadFileAttachment$1;->L$3:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    iget-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadFileAttachment$1;->L$2:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Lcom/doximity/doximitydroid/domain/models/gpt/GptAttachment;

    .line 47
    .line 48
    iget-object v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadFileAttachment$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/FileInfo;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadFileAttachment$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadFileAttachment$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/FileInfo;

    .line 71
    .line 72
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadFileAttachment$1;->L$0:Ljava/lang/Object;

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
    iget-object p3, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;->dataSource:Lcom/doximity/doximitydroid/sources/contracts/DataSource;

    .line 84
    .line 85
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/FileInfo;->getType()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iput-object v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadFileAttachment$1;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadFileAttachment$1;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    iput v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadFileAttachment$1;->label:I

    .line 98
    .line 99
    invoke-interface {p3, p1, p2, v0}, Lcom/doximity/doximitydroid/sources/contracts/DataSource;->uploadGptFileAttachment(Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-ne p3, v1, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    :goto_1
    move-object p2, p3

    .line 107
    check-cast p2, Lcom/doximity/doximitydroid/domain/models/gpt/GptAttachment;

    .line 108
    .line 109
    iget-object p1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;->attachmentsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 110
    .line 111
    iput-object v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadFileAttachment$1;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadFileAttachment$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadFileAttachment$1;->L$2:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadFileAttachment$1;->L$3:Ljava/lang/Object;

    .line 118
    .line 119
    const/4 p3, 0x0

    .line 120
    iput p3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadFileAttachment$1;->I$0:I

    .line 121
    .line 122
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadFileAttachment$1;->label:I

    .line 123
    .line 124
    invoke-interface {p1, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    if-ne p3, v1, :cond_5

    .line 129
    .line 130
    :goto_2
    return-object v1

    .line 131
    :cond_5
    :goto_3
    :try_start_0
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;->attachmentsCache:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object p2

    .line 140
    :catchall_0
    move-exception p0

    .line 141
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    throw p0
.end method

.method public uploadGptTextAttachment(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptAttachment;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadGptTextAttachment$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadGptTextAttachment$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadGptTextAttachment$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadGptTextAttachment$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadGptTextAttachment$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadGptTextAttachment$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadGptTextAttachment$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadGptTextAttachment$1;->label:I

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
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadGptTextAttachment$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadGptTextAttachment$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/gpt/GptAttachment;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadGptTextAttachment$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadGptTextAttachment$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/lang/String;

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
    iget-object p2, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;->dataSource:Lcom/doximity/doximitydroid/sources/contracts/DataSource;

    .line 76
    .line 77
    iput-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadGptTextAttachment$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    iput v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadGptTextAttachment$1;->label:I

    .line 80
    .line 81
    invoke-interface {p2, p1, v0}, Lcom/doximity/doximitydroid/sources/contracts/DataSource;->uploadGptTextAttachment(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v1, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/domain/models/gpt/GptAttachment;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;->attachmentsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 91
    .line 92
    iput-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadGptTextAttachment$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadGptTextAttachment$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadGptTextAttachment$1;->L$2:Ljava/lang/Object;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    iput v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadGptTextAttachment$1;->I$0:I

    .line 100
    .line 101
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl$uploadGptTextAttachment$1;->label:I

    .line 102
    .line 103
    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v1, :cond_5

    .line 108
    .line 109
    :goto_2
    return-object v1

    .line 110
    :cond_5
    move-object v0, p1

    .line 111
    move-object v1, p2

    .line 112
    move-object p1, v2

    .line 113
    :goto_3
    :try_start_0
    iget-object p2, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;->attachmentsCache:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptAttachmentsRepositoryImpl;->textAttachmentContentCache:Ljava/util/Map;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/gpt/GptAttachment;->getId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    throw p0
.end method
