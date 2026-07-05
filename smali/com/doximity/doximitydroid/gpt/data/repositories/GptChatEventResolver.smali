.class public final Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatEventResolver;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007J \u0010\n\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007J,\u0010\u000b\u001a\u0004\u0018\u0001H\u000c\"\u0006\u0008\u0000\u0010\u000c\u0018\u0001*\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0082\u0008\u00a2\u0006\u0002\u0010\rJ\u0014\u0010\u000e\u001a\u00020\u0005*\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0007H\u0002J\u001a\u0010\u0011\u001a\u00020\u0012*\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0015\u001a\u00020\u0007H\u0002J\u000c\u0010\u0016\u001a\u00020\u0017*\u00020\u0007H\u0002J\u0012\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0013*\u00020\u001aH\u0002\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatEventResolver;",
        "",
        "<init>",
        "()V",
        "getMessage",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;",
        "data",
        "",
        "chatId",
        "messageId",
        "getError",
        "parseJson",
        "T",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;",
        "toGptChatMessageDataModel",
        "Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel;",
        "body",
        "toPeerCheckSuggestionsDataModel",
        "Lcom/doximity/doximitydroid/domain/models/gpt/PeerCheckSuggestionsDataModel;",
        "",
        "Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$PeerCheckSuggestion;",
        "peerCheckDescription",
        "toPeerCheckSuggestionTypeDataModel",
        "Lcom/doximity/doximitydroid/domain/models/gpt/PeerCheckSuggestionTypeDataModel;",
        "toGptMessageSourcesDataModel",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptMessageSourceDataModel;",
        "Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$CitationSources;",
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
        "SMAP\nGptChatEventResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GptChatEventResolver.kt\ncom/doximity/doximitydroid/gpt/data/repositories/GptChatEventResolver\n+ 2 MoshiUtils.kt\ncom/doximity/doximitydroid/sources/util/MoshiUtils\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,116:1\n31#1,2:117\n33#1,3:120\n31#1,2:123\n33#1,3:126\n20#2:119\n20#2:125\n20#2:129\n1586#3:130\n1661#3,3:131\n1586#3:134\n1661#3,2:135\n1586#3:137\n1661#3,2:138\n1586#3:140\n1661#3,3:141\n1663#3:144\n1663#3:145\n*S KotlinDebug\n*F\n+ 1 GptChatEventResolver.kt\ncom/doximity/doximitydroid/gpt/data/repositories/GptChatEventResolver\n*L\n26#1:117,2\n26#1:120,3\n28#1:123,2\n28#1:126,3\n26#1:119\n28#1:125\n32#1:129\n65#1:130\n65#1:131,3\n86#1:134\n86#1:135,2\n101#1:137\n101#1:138,2\n105#1:140\n105#1:141,3\n101#1:144\n86#1:145\n*E\n"
    }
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

.method private final parseJson(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    sget-object v0, Lcom/doximity/doximitydroid/sources/util/MoshiUtils;->INSTANCE:Lcom/doximity/doximitydroid/sources/util/MoshiUtils;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/util/MoshiUtils;->getMoshi()Lo/gi7;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lo/fs5;->L()V

    .line 8
    .line 9
    .line 10
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    new-instance v1, Lcom/doximity/doximitydroid/domain/models/gpt/GptException;

    .line 13
    .line 14
    const-string v2, "Failed to parse SSE JSON"

    .line 15
    .line 16
    invoke-direct {v1, p2, p3, v0, v2}, Lcom/doximity/doximitydroid/domain/models/gpt/GptException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    const/4 p3, 0x2

    .line 21
    invoke-static {p1, v1, p2, p3, p0}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logError$default(Ljava/lang/Object;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method private final toGptChatMessageDataModel(Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel;Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel;->getData()Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data;->getAi()Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai;->getMessage()Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message;->getUuid()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message;->getContent()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const-string v2, ""

    .line 30
    .line 31
    :cond_0
    move-object v6, v2

    .line 32
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message;->getCitationSources()Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$CitationSources;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v0, v2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatEventResolver;->toGptMessageSourcesDataModel(Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$CitationSources;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    new-instance v12, Lcom/doximity/doximitydroid/domain/models/gpt/GptFollowUpQuestionsDataModel$Completed;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message;->getFollowupQuestions()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v12, v2}, Lcom/doximity/doximitydroid/domain/models/gpt/GptFollowUpQuestionsDataModel$Completed;-><init>(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message;->getPeerCheckSuggestions()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message;->getPeerCheckDescription()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-direct {v0, v2, v5}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatEventResolver;->toPeerCheckSuggestionsDataModel(Ljava/util/List;Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/gpt/PeerCheckSuggestionsDataModel;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message;->getAiGeneratedImages()Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$AiGeneratedImages;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$AiGeneratedImages;->getNodes()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lo/vo1;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$AiGeneratedImage;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$AiGeneratedImage;->getId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$AiGeneratedImage;->getFileName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$AiGeneratedImage;->getFileType()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$AiGeneratedImage;->getFileUrl()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v2, v5, v7, v0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatMessageExtensionsKt;->toGeneratedImageDataModel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/gpt/GptGeneratedImageDataModel;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    :goto_0
    move-object v9, v0

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    :goto_1
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/gpt/GptGeneratedImageDataModel$None;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/gpt/GptGeneratedImageDataModel$None;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :goto_2
    new-instance v5, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$MessageType$Ai;

    .line 106
    .line 107
    const/16 v16, 0x116

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    move-object/from16 v15, p2

    .line 116
    .line 117
    invoke-direct/range {v5 .. v17}, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$MessageType$Ai;-><init>(Ljava/lang/String;ZLjava/util/List;Lcom/doximity/doximitydroid/domain/models/gpt/GptGeneratedImageDataModel;Lcom/doximity/doximitydroid/domain/models/gpt/GptMonographWidgetDataModel;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/gpt/GptFollowUpQuestionsDataModel;Lcom/doximity/doximitydroid/domain/models/gpt/PeerCheckSuggestionsDataModel;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lcom/doximity/doximitydroid/sources/type/Ai_MessageStatusEnum;->Companion:Lcom/doximity/doximitydroid/sources/type/Ai_MessageStatusEnum$Companion;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message;->getStatus()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 127
    .line 128
    invoke-virtual {v2, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string/jumbo v7, "toUpperCase(...)"

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v7}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Lcom/doximity/doximitydroid/sources/type/Ai_MessageStatusEnum$Companion;->safeValueOf(Ljava/lang/String;)Lcom/doximity/doximitydroid/sources/type/Ai_MessageStatusEnum;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatMessageExtensionsKt;->toGptChatMessageStatus(Lcom/doximity/doximitydroid/sources/type/Ai_MessageStatusEnum;)Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$Status;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v2, Lcom/doximity/doximitydroid/sources/type/Ai_LoadingIndicatorEnum;->Companion:Lcom/doximity/doximitydroid/sources/type/Ai_LoadingIndicatorEnum$Companion;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message;->getLoadingIndicator()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1, v7}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v1}, Lcom/doximity/doximitydroid/sources/type/Ai_LoadingIndicatorEnum$Companion;->safeValueOf(Ljava/lang/String;)Lcom/doximity/doximitydroid/sources/type/Ai_LoadingIndicatorEnum;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatMessageExtensionsKt;->toGptChatMessageLoadingType(Lcom/doximity/doximitydroid/sources/type/Ai_LoadingIndicatorEnum;)Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$LoadingType;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    new-instance v2, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;

    .line 168
    .line 169
    sget-object v8, Lo/er3;->a:Lo/er3;

    .line 170
    .line 171
    move-object v6, v5

    .line 172
    move-object v5, v0

    .line 173
    invoke-direct/range {v2 .. v8}, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$Status;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$MessageType;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$LoadingType;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    return-object v2
.end method

.method private final toGptMessageSourcesDataModel(Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$CitationSources;)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$CitationSources;",
            ")",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptMessageSourceDataModel;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$CitationSources;->getNodes()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-static {v0, v2}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$CitationSource;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$CitationSource;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$CitationSource;->getUuid()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$CitationSource;->getTitle()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$CitationSource;->getUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$CitationSource;->getSiteName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$CitationSource;->getSubtitle()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$CitationSource;->getTags()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptCitationExtensionsKt;->toGptChatMessageTags(Ljava/util/List;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$CitationSource;->getIcon()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$CitationSource;->getPillName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-nez v4, :cond_0

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$CitationSource;->getSiteName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :cond_0
    move-object v13, v4

    .line 81
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$CitationSource;->getDownloadPermitted()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$CitationSource;->getRentalUrl()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    invoke-static {v4, v14}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptCitationExtensionsKt;->toFullTextAccess(ZLjava/lang/String;)Lcom/doximity/doximitydroid/domain/models/gpt/GptMessageSourceDataModel$FullTextAccessDataModel;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$CitationSource;->getCitations()Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$CitationSource$Citations;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$CitationSource$Citations;->getNodes()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/lang/Iterable;

    .line 102
    .line 103
    new-instance v15, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-static {v3, v2}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$CitationSource$Citation;

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$CitationSource$Citation;->getId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v17

    .line 132
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$CitationSource$Citation;->getUuid()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v18

    .line 136
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$CitationSource$Citation;->getKeyQuote()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v16

    .line 140
    invoke-static/range {v16 .. v16}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptCitationExtensionsKt;->toKeyQuotes(Ljava/lang/String;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    move-object/from16 p0, v0

    .line 145
    .line 146
    move-object/from16 v0, v16

    .line 147
    .line 148
    check-cast v0, Ljava/lang/Iterable;

    .line 149
    .line 150
    move-object/from16 p1, v3

    .line 151
    .line 152
    new-instance v3, Ljava/util/ArrayList;

    .line 153
    .line 154
    move-object/from16 v16, v4

    .line 155
    .line 156
    invoke-static {v0, v2}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_1

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Ljava/lang/String;

    .line 178
    .line 179
    new-instance v2, Lcom/doximity/doximitydroid/domain/models/gpt/GptKeyQuoteDataModel;

    .line 180
    .line 181
    move-object/from16 v19, v0

    .line 182
    .line 183
    const-string v0, ""

    .line 184
    .line 185
    invoke-direct {v2, v4, v0}, Lcom/doximity/doximitydroid/domain/models/gpt/GptKeyQuoteDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-object/from16 v0, v19

    .line 192
    .line 193
    const/16 v2, 0xa

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_1
    invoke-virtual/range {v16 .. v16}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$CitationSource$Citation;->getSourcePosition()Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v23

    .line 200
    invoke-virtual/range {v16 .. v16}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$CitationSource$Citation;->getPositionInResponse()Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v20

    .line 204
    invoke-virtual/range {v16 .. v16}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$CitationSource$Citation;->getPathwayHashedId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v22

    .line 208
    new-instance v16, Lcom/doximity/doximitydroid/domain/models/gpt/GptMessageSourceDataModel$GptCitationDataModel;

    .line 209
    .line 210
    const-string v21, ""

    .line 211
    .line 212
    move-object/from16 v19, v3

    .line 213
    .line 214
    invoke-direct/range {v16 .. v23}, Lcom/doximity/doximitydroid/domain/models/gpt/GptMessageSourceDataModel$GptCitationDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v0, v16

    .line 218
    .line 219
    invoke-interface {v15, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-object/from16 v0, p0

    .line 223
    .line 224
    move-object/from16 v3, p1

    .line 225
    .line 226
    const/16 v2, 0xa

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_2
    move-object/from16 p0, v0

    .line 230
    .line 231
    new-instance v4, Lcom/doximity/doximitydroid/domain/models/gpt/GptMessageSourceDataModel;

    .line 232
    .line 233
    invoke-direct/range {v4 .. v15}, Lcom/doximity/doximitydroid/domain/models/gpt/GptMessageSourceDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptMessageSourceDataModel$FullTextAccessDataModel;Ljava/util/List;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    const/16 v2, 0xa

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_3
    return-object v1
.end method

.method private final toPeerCheckSuggestionTypeDataModel(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/gpt/PeerCheckSuggestionTypeDataModel;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string/jumbo p1, "toUpperCase(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "MESSAGE_RELATED"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/gpt/PeerCheckSuggestionTypeDataModel;->MESSAGE_RELATED:Lcom/doximity/doximitydroid/domain/models/gpt/PeerCheckSuggestionTypeDataModel;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p1, "USER_RELATED"

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/gpt/PeerCheckSuggestionTypeDataModel;->USER_RELATED:Lcom/doximity/doximitydroid/domain/models/gpt/PeerCheckSuggestionTypeDataModel;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/gpt/PeerCheckSuggestionTypeDataModel;->UNKNOWN:Lcom/doximity/doximitydroid/domain/models/gpt/PeerCheckSuggestionTypeDataModel;

    .line 36
    .line 37
    return-object p0
.end method

.method private final toPeerCheckSuggestionsDataModel(Ljava/util/List;Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/gpt/PeerCheckSuggestionsDataModel;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$PeerCheckSuggestion;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/doximity/doximitydroid/domain/models/gpt/PeerCheckSuggestionsDataModel;"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$PeerCheckSuggestion;

    .line 29
    .line 30
    new-instance v2, Lcom/doximity/doximitydroid/domain/models/gpt/PeerCheckSuggestionDataModel;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$PeerCheckSuggestion;->getContent()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$PeerCheckSuggestion;->getType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-direct {p0, v4}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatEventResolver;->toPeerCheckSuggestionTypeDataModel(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/gpt/PeerCheckSuggestionTypeDataModel;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$PeerCheckSuggestion;->getPeerCheckId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    new-instance v6, Lcom/doximity/doximitydroid/domain/models/gpt/TopApproverDataModel;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$PeerCheckSuggestion;->getTopApprover()Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$PeerCheckSuggestion$TopApprover;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v7}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$PeerCheckSuggestion$TopApprover;->getUuid()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const-string v8, "DoximityUser/"

    .line 59
    .line 60
    invoke-static {v7, v8}, Lo/hxa;->n0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$PeerCheckSuggestion;->getTopApprover()Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$PeerCheckSuggestion$TopApprover;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$PeerCheckSuggestion$TopApprover;->getFullName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$PeerCheckSuggestion;->getTopApprover()Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$PeerCheckSuggestion$TopApprover;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel$Data$Ai$Message$PeerCheckSuggestion$TopApprover;->getProfilePhotoUrl()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    const/16 v11, 0x8

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    invoke-direct/range {v6 .. v12}, Lcom/doximity/doximitydroid/domain/models/gpt/TopApproverDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/doximity/doximitydroid/domain/models/gpt/PeerCheckSuggestionDataModel;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/PeerCheckSuggestionTypeDataModel;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/TopApproverDataModel;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-static {p2, v0}, Lcom/doximity/doximitydroid/gpt/data/repositories/PeerCheckToDataModelExtensionsKt;->toPeerCheckSuggestionsDataModel(Ljava/lang/String;Ljava/util/List;)Lcom/doximity/doximitydroid/domain/models/gpt/PeerCheckSuggestionsDataModel;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method


# virtual methods
.method public final getError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string p0, "data"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "chatId"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "messageId"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    :try_start_0
    sget-object v0, Lcom/doximity/doximitydroid/sources/util/MoshiUtils;->INSTANCE:Lcom/doximity/doximitydroid/sources/util/MoshiUtils;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/util/MoshiUtils;->getMoshi()Lo/gi7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v1, Lcom/doximity/doximitydroid/sources/models/gpt/GptStreamErrorResponseModel;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lo/gi7;->a(Ljava/lang/Class;)Lo/mz5;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lo/mz5;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    new-instance v1, Lcom/doximity/doximitydroid/domain/models/gpt/GptException;

    .line 36
    .line 37
    const-string v2, "Failed to parse SSE JSON"

    .line 38
    .line 39
    invoke-direct {v1, p2, p3, v0, v2}, Lcom/doximity/doximitydroid/domain/models/gpt/GptException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    const/4 p3, 0x2

    .line 44
    invoke-static {p1, v1, p2, p3, p0}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logError$default(Ljava/lang/Object;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p1, p0

    .line 48
    :goto_0
    check-cast p1, Lcom/doximity/doximitydroid/sources/models/gpt/GptStreamErrorResponseModel;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/models/gpt/GptStreamErrorResponseModel;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_0
    return-object p0
.end method

.method public final getMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;
    .locals 4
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "chatId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "messageId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :try_start_0
    sget-object v1, Lcom/doximity/doximitydroid/sources/util/MoshiUtils;->INSTANCE:Lcom/doximity/doximitydroid/sources/util/MoshiUtils;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/sources/util/MoshiUtils;->getMoshi()Lo/gi7;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-class v2, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lo/gi7;->a(Ljava/lang/Class;)Lo/mz5;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, p1}, Lo/mz5;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v1

    .line 35
    new-instance v2, Lcom/doximity/doximitydroid/domain/models/gpt/GptException;

    .line 36
    .line 37
    const-string v3, "Failed to parse SSE JSON"

    .line 38
    .line 39
    invoke-direct {v2, p2, p3, v1, v3}, Lcom/doximity/doximitydroid/domain/models/gpt/GptException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    const/4 p3, 0x2

    .line 44
    invoke-static {p1, v2, p2, p3, v0}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logError$default(Ljava/lang/Object;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p2, v0

    .line 48
    :goto_0
    check-cast p2, Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel;

    .line 49
    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    invoke-direct {p0, p2, p1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatEventResolver;->toGptChatMessageDataModel(Lcom/doximity/doximitydroid/sources/models/gpt/ChatMessageResponseModel;Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_0
    return-object v0
.end method
