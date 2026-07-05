.class public final Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/GptDocumentRentalRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ.\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0002\u0010\u0013J\u0016\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0002\u0010\u0015R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/GptDocumentRentalRepository;",
        "gqlDataSource",
        "Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;",
        "gptChatMessagesCache",
        "Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;",
        "pollingStrategy",
        "Lcom/doximity/doximitydroid/domain/util/PollingStrategy;",
        "gptResponseSectionsRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/GptResponseSectionsRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;Lcom/doximity/doximitydroid/domain/util/PollingStrategy;Lcom/doximity/doximitydroid/domain/contracts/repositories/GptResponseSectionsRepository;)V",
        "rentDocument",
        "Lcom/doximity/doximitydroid/domain/models/gpt/RentDocumentResultDataModel;",
        "chatId",
        "",
        "chatSessionId",
        "messageId",
        "citationSourceId",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "pollRentalUrl",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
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
        "SMAP\nGptDocumentRentalRepositoryImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GptDocumentRentalRepositoryImpl.kt\ncom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,82:1\n1#2:83\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REFRESH_DOCUMENT_POLLING_DELAY_MS:J


# instance fields
.field private final gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gptResponseSectionsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptResponseSectionsRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pollingStrategy:Lcom/doximity/doximitydroid/domain/util/PollingStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl;->Companion:Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$Companion;

    .line 8
    .line 9
    sget-object v0, Lo/xj3;->b:Lo/qq1;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    sget-object v1, Lo/dk3;->e:Lo/dk3;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lo/xx1;->x(ILo/dk3;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Lo/xj3;->e(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sput-wide v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl;->REFRESH_DOCUMENT_POLLING_DELAY_MS:J

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;Lcom/doximity/doximitydroid/domain/util/PollingStrategy;Lcom/doximity/doximitydroid/domain/contracts/repositories/GptResponseSectionsRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/util/PollingStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/contracts/repositories/GptResponseSectionsRepository;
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
    const-string v0, "gptChatMessagesCache"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "pollingStrategy"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "gptResponseSectionsRepository"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl;->pollingStrategy:Lcom/doximity/doximitydroid/domain/util/PollingStrategy;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl;->gptResponseSectionsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptResponseSectionsRepository;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lo/p59;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl;->pollRentalUrl$lambda$0(Lo/p59;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getGqlDataSource$p(Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl;)Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$pollRentalUrl(Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl;->pollRentalUrl(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final pollRentalUrl(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/gpt/RentDocumentResultDataModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$pollRentalUrl$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$pollRentalUrl$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$pollRentalUrl$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$pollRentalUrl$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$pollRentalUrl$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$pollRentalUrl$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$pollRentalUrl$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lo/rm2;->a:Lo/rm2;

    .line 30
    .line 31
    iget v1, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$pollRentalUrl$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p0, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$pollRentalUrl$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lo/p59;

    .line 41
    .line 42
    iget-object p1, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$pollRentalUrl$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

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
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Lo/p59;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl;->pollingStrategy:Lcom/doximity/doximitydroid/domain/util/PollingStrategy;

    .line 67
    .line 68
    sget-wide v3, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl;->REFRESH_DOCUMENT_POLLING_DELAY_MS:J

    .line 69
    .line 70
    new-instance v5, Lo/q45;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-direct {v5, p2, v6}, Lo/q45;-><init>(Lo/p59;I)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$pollRentalUrl$3;

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-direct {v6, p2, p0, p1, v8}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$pollRentalUrl$3;-><init>(Lo/p59;Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 80
    .line 81
    .line 82
    iput-object v8, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$pollRentalUrl$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p2, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$pollRentalUrl$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    iput v2, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$pollRentalUrl$1;->label:I

    .line 87
    .line 88
    const/4 v2, 0x3

    .line 89
    invoke-interface/range {v1 .. v7}, Lcom/doximity/doximitydroid/domain/util/PollingStrategy;->pollUntil(IJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v0, :cond_3

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_3
    move-object p0, p2

    .line 97
    :goto_2
    iget-object p0, p0, Lo/p59;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Ljava/lang/String;

    .line 100
    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    new-instance p1, Lcom/doximity/doximitydroid/domain/models/gpt/RentDocumentResultDataModel$Success;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/domain/models/gpt/RentDocumentResultDataModel$Success;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_4
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/gpt/RentDocumentResultDataModel$Pending;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/gpt/RentDocumentResultDataModel$Pending;

    .line 110
    .line 111
    return-object p0
.end method

.method private static final pollRentalUrl$lambda$0(Lo/p59;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo/p59;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method


# virtual methods
.method public rentDocument(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/gpt/RentDocumentResultDataModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lo/rm2;->a:Lo/rm2;

    .line 30
    .line 31
    iget v1, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->label:I

    .line 32
    .line 33
    const/4 v7, 0x5

    .line 34
    const/4 v2, 0x4

    .line 35
    const/4 v3, 0x3

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v1, :cond_6

    .line 40
    .line 41
    if-eq v1, v5, :cond_5

    .line 42
    .line 43
    if-eq v1, v4, :cond_4

    .line 44
    .line 45
    if-eq v1, v3, :cond_3

    .line 46
    .line 47
    if-eq v1, v2, :cond_2

    .line 48
    .line 49
    if-ne v1, v7, :cond_1

    .line 50
    .line 51
    iget-object p0, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$4:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/gpt/RentDocumentResultDataModel;

    .line 54
    .line 55
    iget-object p1, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$3:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$2:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p5}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_2
    iget-object p1, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$4:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/gpt/RentDocumentResultDataModel;

    .line 86
    .line 87
    iget-object p2, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$3:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p2, Ljava/lang/String;

    .line 90
    .line 91
    iget-object p2, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$2:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p2, Ljava/lang/String;

    .line 94
    .line 95
    iget-object p2, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p2, Ljava/lang/String;

    .line 98
    .line 99
    iget-object p3, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p3, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {p5}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_a

    .line 107
    .line 108
    :cond_3
    iget-object p1, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$5:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Ljava/lang/String;

    .line 111
    .line 112
    iget-object p1, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$4:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lcom/doximity/doximitydroid/sources/AiRentDocumentMutation$AiRentDocument;

    .line 115
    .line 116
    iget-object p1, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$3:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Ljava/lang/String;

    .line 119
    .line 120
    iget-object p2, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$2:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p2, Ljava/lang/String;

    .line 123
    .line 124
    iget-object p3, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$1:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p3, Ljava/lang/String;

    .line 127
    .line 128
    iget-object p4, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p4, Ljava/lang/String;

    .line 131
    .line 132
    :try_start_0
    invoke-static {p5}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 133
    .line 134
    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :cond_4
    iget-object p1, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$3:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Ljava/lang/String;

    .line 140
    .line 141
    iget-object p2, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$2:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p2, Ljava/lang/String;

    .line 144
    .line 145
    iget-object p3, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$1:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p3, Ljava/lang/String;

    .line 148
    .line 149
    iget-object p4, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$0:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p4, Ljava/lang/String;

    .line 152
    .line 153
    :try_start_1
    invoke-static {p5}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    iget-object p1, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$3:Ljava/lang/Object;

    .line 158
    .line 159
    move-object p4, p1

    .line 160
    check-cast p4, Ljava/lang/String;

    .line 161
    .line 162
    iget-object p1, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$2:Ljava/lang/Object;

    .line 163
    .line 164
    move-object p3, p1

    .line 165
    check-cast p3, Ljava/lang/String;

    .line 166
    .line 167
    iget-object p1, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$1:Ljava/lang/Object;

    .line 168
    .line 169
    move-object p2, p1

    .line 170
    check-cast p2, Ljava/lang/String;

    .line 171
    .line 172
    iget-object p1, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$0:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p1, Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {p5}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    invoke-static {p5}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object p5, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 184
    .line 185
    iput-object p1, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$0:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object p2, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$1:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object p3, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$2:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object p4, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$3:Ljava/lang/Object;

    .line 192
    .line 193
    iput v5, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->label:I

    .line 194
    .line 195
    invoke-interface {p5, p2, p4, v6}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;->setFullTextAccessToLoading(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p5

    .line 199
    if-ne p5, v0, :cond_7

    .line 200
    .line 201
    goto/16 :goto_b

    .line 202
    .line 203
    :cond_7
    :goto_2
    :try_start_2
    iget-object p5, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 204
    .line 205
    iput-object p1, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$0:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object p2, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$1:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object p3, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$2:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object p4, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$3:Ljava/lang/Object;

    .line 212
    .line 213
    iput v4, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->label:I

    .line 214
    .line 215
    invoke-interface {p5, p4, v6}, Lcom/doximity/doximitydroid/sources/contracts/GptApolloSource;->rentDocument(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 219
    if-ne p5, v0, :cond_8

    .line 220
    .line 221
    goto/16 :goto_b

    .line 222
    .line 223
    :cond_8
    move-object v9, p4

    .line 224
    move-object p4, p1

    .line 225
    move-object p1, v9

    .line 226
    move-object v9, p3

    .line 227
    move-object p3, p2

    .line 228
    move-object p2, v9

    .line 229
    :goto_3
    :try_start_3
    check-cast p5, Lcom/doximity/doximitydroid/sources/AiRentDocumentMutation$Data;

    .line 230
    .line 231
    invoke-virtual {p5}, Lcom/doximity/doximitydroid/sources/AiRentDocumentMutation$Data;->getAiRentDocument()Lcom/doximity/doximitydroid/sources/AiRentDocumentMutation$AiRentDocument;

    .line 232
    .line 233
    .line 234
    move-result-object p5

    .line 235
    invoke-virtual {p5}, Lcom/doximity/doximitydroid/sources/AiRentDocumentMutation$AiRentDocument;->getRentalUrl()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {p5}, Lcom/doximity/doximitydroid/sources/AiRentDocumentMutation$AiRentDocument;->getSuccess()Z

    .line 240
    .line 241
    .line 242
    move-result p5

    .line 243
    if-nez p5, :cond_9

    .line 244
    .line 245
    sget-object p5, Lcom/doximity/doximitydroid/domain/models/gpt/RentDocumentResultDataModel$Failure;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/gpt/RentDocumentResultDataModel$Failure;

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_9
    if-eqz v1, :cond_a

    .line 249
    .line 250
    new-instance p5, Lcom/doximity/doximitydroid/domain/models/gpt/RentDocumentResultDataModel$Success;

    .line 251
    .line 252
    invoke-direct {p5, v1}, Lcom/doximity/doximitydroid/domain/models/gpt/RentDocumentResultDataModel$Success;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_a
    iput-object p4, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$0:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object p3, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$1:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object p2, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$2:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object p1, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$3:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v8, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$4:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v8, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$5:Ljava/lang/Object;

    .line 267
    .line 268
    iput v3, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->label:I

    .line 269
    .line 270
    invoke-direct {p0, p1, v6}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl;->pollRentalUrl(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p5

    .line 274
    if-ne p5, v0, :cond_b

    .line 275
    .line 276
    goto/16 :goto_b

    .line 277
    .line 278
    :cond_b
    :goto_4
    check-cast p5, Lcom/doximity/doximitydroid/domain/models/gpt/RentDocumentResultDataModel;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 279
    .line 280
    :goto_5
    move-object v4, p1

    .line 281
    move-object v3, p2

    .line 282
    move-object p1, p5

    .line 283
    goto :goto_6

    .line 284
    :catch_0
    move-object v9, p4

    .line 285
    move-object p4, p1

    .line 286
    move-object p1, v9

    .line 287
    move-object v9, p3

    .line 288
    move-object p3, p2

    .line 289
    move-object p2, v9

    .line 290
    :catch_1
    sget-object p5, Lcom/doximity/doximitydroid/domain/models/gpt/RentDocumentResultDataModel$Failure;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/gpt/RentDocumentResultDataModel$Failure;

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :goto_6
    iget-object v1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 294
    .line 295
    instance-of p2, p1, Lcom/doximity/doximitydroid/domain/models/gpt/RentDocumentResultDataModel$Success;

    .line 296
    .line 297
    if-eqz p2, :cond_c

    .line 298
    .line 299
    new-instance p2, Lcom/doximity/doximitydroid/domain/models/gpt/GptMessageSourceDataModel$FullTextAccessDataModel$FullTextAccessStatus$Rented;

    .line 300
    .line 301
    move-object p5, p1

    .line 302
    check-cast p5, Lcom/doximity/doximitydroid/domain/models/gpt/RentDocumentResultDataModel$Success;

    .line 303
    .line 304
    invoke-virtual {p5}, Lcom/doximity/doximitydroid/domain/models/gpt/RentDocumentResultDataModel$Success;->getRentalUrl()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p5

    .line 308
    invoke-direct {p2, p5}, Lcom/doximity/doximitydroid/domain/models/gpt/GptMessageSourceDataModel$FullTextAccessDataModel$FullTextAccessStatus$Rented;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :goto_7
    move-object v5, p2

    .line 312
    goto :goto_9

    .line 313
    :cond_c
    sget-object p2, Lcom/doximity/doximitydroid/domain/models/gpt/RentDocumentResultDataModel$Failure;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/gpt/RentDocumentResultDataModel$Failure;

    .line 314
    .line 315
    invoke-static {p1, p2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    if-nez p2, :cond_e

    .line 320
    .line 321
    sget-object p2, Lcom/doximity/doximitydroid/domain/models/gpt/RentDocumentResultDataModel$Pending;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/gpt/RentDocumentResultDataModel$Pending;

    .line 322
    .line 323
    invoke-static {p1, p2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    if-eqz p2, :cond_d

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_d
    new-instance p0, Lo/qe2;

    .line 331
    .line 332
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 333
    .line 334
    .line 335
    throw p0

    .line 336
    :cond_e
    :goto_8
    sget-object p2, Lcom/doximity/doximitydroid/domain/models/gpt/GptMessageSourceDataModel$FullTextAccessDataModel$FullTextAccessStatus$Available;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/gpt/GptMessageSourceDataModel$FullTextAccessDataModel$FullTextAccessStatus$Available;

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :goto_9
    iput-object p4, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$0:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object p3, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$1:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v8, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$2:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v8, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$3:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object p1, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$4:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v8, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$5:Ljava/lang/Object;

    .line 350
    .line 351
    iput v2, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->label:I

    .line 352
    .line 353
    move-object v2, p3

    .line 354
    invoke-interface/range {v1 .. v6}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;->updateFullTextAccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptMessageSourceDataModel$FullTextAccessDataModel$FullTextAccessStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    if-ne p2, v0, :cond_f

    .line 359
    .line 360
    goto :goto_b

    .line 361
    :cond_f
    move-object p3, p4

    .line 362
    move-object p2, v2

    .line 363
    :goto_a
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl;->gptResponseSectionsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptResponseSectionsRepository;

    .line 364
    .line 365
    iput-object v8, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$0:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v8, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$1:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v8, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$2:Ljava/lang/Object;

    .line 370
    .line 371
    iput-object v8, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$3:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object p1, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->L$4:Ljava/lang/Object;

    .line 374
    .line 375
    iput v7, v6, Lcom/doximity/doximitydroid/gpt/data/repositories/GptDocumentRentalRepositoryImpl$rentDocument$1;->label:I

    .line 376
    .line 377
    invoke-interface {p0, p3, p2, v6}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptResponseSectionsRepository;->refreshCitationSourcesAccessByChatId(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    if-ne p0, v0, :cond_10

    .line 382
    .line 383
    :goto_b
    return-object v0

    .line 384
    :cond_10
    return-object p1
.end method
