.class public final Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/sources/contracts/GptApolloSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u000c\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010\u000eJd\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00122\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0012H\u0096@\u00a2\u0006\u0002\u0010\u001eJ\u001c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 2\u0006\u0010\u0013\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010\"J\u0016\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010\"J\u001e\u0010&\u001a\u00020\'2\u0006\u0010%\u001a\u00020\u00122\u0006\u0010(\u001a\u00020)H\u0096@\u00a2\u0006\u0002\u0010*J\u0016\u0010+\u001a\u00020,2\u0006\u0010\u0013\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010\"J\u0016\u0010-\u001a\u00020.2\u0006\u0010\u0013\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010\"J\u0016\u0010/\u001a\u0002002\u0006\u00101\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010\"J\u0016\u00102\u001a\u0002032\u0006\u0010%\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010\"J\u0018\u00104\u001a\u0002052\u0008\u00106\u001a\u0004\u0018\u00010\u0012H\u0096@\u00a2\u0006\u0002\u0010\"J(\u00107\u001a\u0002082\u0008\u00109\u001a\u0004\u0018\u00010\u00122\u0006\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010=J\u0016\u0010>\u001a\u00020?2\u0006\u0010<\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010\"J\u001c\u0010@\u001a\u00020A2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0016H\u0096@\u00a2\u0006\u0002\u0010CJ\u0016\u0010D\u001a\u00020E2\u0006\u0010(\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010\"J\u001e\u0010F\u001a\u00020G2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010H\u001a\u00020IH\u0096@\u00a2\u0006\u0002\u0010JJ\u0016\u0010K\u001a\u00020L2\u0006\u0010M\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010\"J\u0016\u0010N\u001a\u00020O2\u0006\u0010M\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010\"J\u0016\u0010P\u001a\u00020Q2\u0006\u0010\u0013\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010\"J\u0016\u0010R\u001a\u00020S2\u0006\u0010\u0013\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010\"J\u0016\u0010T\u001a\u00020U2\u0006\u0010\u0013\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010\"J\u0016\u0010V\u001a\u00020W2\u0006\u0010\u0013\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010\"J\u0016\u0010X\u001a\u00020Y2\u0006\u0010%\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010\"J\u0016\u0010Z\u001a\u00020[2\u0006\u0010\\\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010\"J \u0010]\u001a\u00020^2\u0006\u0010_\u001a\u00020\u00122\u0008\u0010`\u001a\u0004\u0018\u00010\u0012H\u0096@\u00a2\u0006\u0002\u0010aJ*\u0010b\u001a\u00020c2\u0006\u0010\u0019\u001a\u00020\u00122\u0008\u0010_\u001a\u0004\u0018\u00010\u00122\u0008\u0010`\u001a\u0004\u0018\u00010\u0012H\u0096@\u00a2\u0006\u0002\u0010dJ\u0016\u0010e\u001a\u00020f2\u0006\u0010\u0019\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010\"J\u0018\u0010g\u001a\u00020h2\u0008\u00109\u001a\u0004\u0018\u00010\u0012H\u0096@\u00a2\u0006\u0002\u0010\"J \u0010i\u001a\u00020j2\u0006\u0010\u0019\u001a\u00020\u00122\u0008\u00109\u001a\u0004\u0018\u00010\u0012H\u0096@\u00a2\u0006\u0002\u0010aJ\u0016\u0010k\u001a\u00020l2\u0006\u0010m\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010\"J$\u0010n\u001a\u00020o2\u0006\u0010<\u001a\u00020\u00122\u000c\u0010p\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0016H\u0096@\u00a2\u0006\u0002\u0010qJ\u0016\u0010r\u001a\u00020s2\u0006\u0010t\u001a\u00020uH\u0096@\u00a2\u0006\u0002\u0010vJ\u0016\u0010w\u001a\u00020x2\u0006\u0010y\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010\"J\u0016\u0010z\u001a\u00020{2\u0006\u0010|\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010\"J\u000e\u0010}\u001a\u00020~H\u0096@\u00a2\u0006\u0002\u0010\u000eJ\u0018\u0010\u007f\u001a\u00030\u0080\u00012\u0007\u0010\u0081\u0001\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010\"R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\u00048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0082\u0001"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;",
        "Lcom/doximity/doximitydroid/sources/contracts/GptApolloSource;",
        "apolloClientProvider",
        "Lkotlin/Function0;",
        "Lcom/apollographql/apollo/ApolloClient;",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;)V",
        "getApolloClientProvider",
        "()Lkotlin/jvm/functions/Function0;",
        "apolloClient",
        "getApolloClient",
        "()Lcom/apollographql/apollo/ApolloClient;",
        "getAiConstants",
        "Lcom/doximity/doximitydroid/sources/AiConstantsSourceQuery$Data;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sendChatMessageCitingSources",
        "Lcom/doximity/doximitydroid/sources/AiSendChatMessageCitingSourcesMutation$Data;",
        "message",
        "",
        "chatId",
        "libraryPromptUuid",
        "attachmentIds",
        "",
        "toolUse",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptToolUse;",
        "templateId",
        "pathwayUuid",
        "pathwayTarget",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptPathwayTarget;",
        "contextIdentifier",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/gpt/GptToolUse;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptPathwayTarget;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getChatMessages",
        "Lcom/doximity/doximitydroid/sources/models/DataAndJson;",
        "Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Data;",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getMessageAttachments",
        "Lcom/doximity/doximitydroid/sources/AiMessageAttachmentsQuery$Data;",
        "messageId",
        "sendMessageFeedback",
        "Lcom/doximity/doximitydroid/sources/AiChatMessageFeedbackMutation$Data;",
        "feedback",
        "Lcom/doximity/doximitydroid/domain/models/gpt/MessageFeedback;",
        "(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/MessageFeedback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deleteChat",
        "Lcom/doximity/doximitydroid/sources/AiDeleteChatMutation$Data;",
        "summarizeChatMessage",
        "Lcom/doximity/doximitydroid/sources/AiSummarizeChatMessageMutation$Data;",
        "getPrompt",
        "Lcom/doximity/doximitydroid/sources/AiPromptSourceQuery$Data;",
        "promptId",
        "stopChatMessageGeneration",
        "Lcom/doximity/doximitydroid/sources/AiStopChatMessageMutation$Data;",
        "getLibraryPrompts",
        "Lcom/doximity/doximitydroid/sources/AiLibraryCategoriesSourceQuery$Data;",
        "rootCategoryName",
        "getChats",
        "Lcom/doximity/doximitydroid/sources/AiChatsSourceQuery$Data;",
        "cursor",
        "chatsType",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;",
        "query",
        "(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPreferableSources",
        "Lcom/doximity/doximitydroid/sources/AiPreferableSourcesSourceQuery$Data;",
        "createPreferredSources",
        "Lcom/doximity/doximitydroid/sources/AiCreatePreferredSourcesMutation$Data;",
        "preferredSourcesUuids",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createUserFeedback",
        "Lcom/doximity/doximitydroid/sources/AiCreateProductUserFeedbackMutation$Data;",
        "saveChat",
        "Lcom/doximity/doximitydroid/sources/AiSaveChatMutation$Data;",
        "remove",
        "",
        "(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "rentDocument",
        "Lcom/doximity/doximitydroid/sources/AiRentDocumentMutation$Data;",
        "citationSourceId",
        "refreshDocument",
        "Lcom/doximity/doximitydroid/sources/AiRefreshDocumentMutation$Data;",
        "getCitationSourcesAccessByChatId",
        "Lcom/doximity/doximitydroid/sources/AiCitationSourcesAccessByChatSourceQuery$Data;",
        "getCitationDetailsByChatId",
        "Lcom/doximity/doximitydroid/sources/AiChatMessageCitationDetailsSourceQuery$Data;",
        "getFollowUpQuestionsByChatId",
        "Lcom/doximity/doximitydroid/sources/AiChatFollowUpQuestionsSourceQuery$Data;",
        "getPeerCheckSuggestionsByChatId",
        "Lcom/doximity/doximitydroid/sources/AiChatPeerCheckSuggestionsSourceQuery$Data;",
        "getCitationSourcesAccessByMessageId",
        "Lcom/doximity/doximitydroid/sources/AiCitationSourcesAccessByMessageSourceQuery$Data;",
        "getCitedAuthorChatId",
        "Lcom/doximity/doximitydroid/sources/AiAccessCitedAuthorLinkMutation$Data;",
        "citedAuthorLinkId",
        "createTemplate",
        "Lcom/doximity/doximitydroid/sources/AiCreateTemplateMutation$Data;",
        "name",
        "instructions",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateTemplate",
        "Lcom/doximity/doximitydroid/sources/AiUpdateTemplateMutation$Data;",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deleteTemplate",
        "Lcom/doximity/doximitydroid/sources/AiDeleteTemplateMutation$Data;",
        "getTemplates",
        "Lcom/doximity/doximitydroid/sources/AiTemplatesSourceQuery$Data;",
        "getTemplate",
        "Lcom/doximity/doximitydroid/sources/AiTemplateSourceQuery$Data;",
        "getCampaignMessage",
        "Lcom/doximity/doximitydroid/sources/AiCampaignMessageSourceQuery$Data;",
        "campaignMessageUuid",
        "getInstantSuggestions",
        "Lcom/doximity/doximitydroid/sources/AiInstantSuggestionsSourceQuery$Data;",
        "userSpecialties",
        "(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getInstantCardContent",
        "Lcom/doximity/doximitydroid/sources/AiInstantContentSourceQuery$Data;",
        "instantSuggestion",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptFeatureSuggestionDataModel$Instant;",
        "(Lcom/doximity/doximitydroid/domain/models/gpt/GptFeatureSuggestionDataModel$Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getInstantResourceMatch",
        "Lcom/doximity/doximitydroid/sources/AiInstantResourceMatchSourceQuery$Data;",
        "input",
        "getPeerCheckChatId",
        "Lcom/doximity/doximitydroid/sources/AiCreateChatFromPeerCheckMutation$Data;",
        "peerCheckId",
        "getPeerCheckSuggestionsForCme",
        "Lcom/doximity/doximitydroid/sources/AiPeerCheckSuggestionsForCmeSourceQuery$Data;",
        "getReviewerPeerCheckProfile",
        "Lcom/doximity/doximitydroid/sources/ReviewerPeerCheckProfileQuery$Data;",
        "userUuid",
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
        "SMAP\nGptApolloSourceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GptApolloSourceImpl.kt\ncom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,338:1\n1#2:339\n1586#3:340\n1661#3,3:341\n*S KotlinDebug\n*F\n+ 1 GptApolloSourceImpl.kt\ncom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl\n*L\n300#1:340\n300#1:341,3\n*E\n"
    }
.end annotation


# instance fields
.field private final apolloClientProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lo/wq;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/wq;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "apolloClientProvider"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->apolloClientProvider:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    return-void
.end method

.method private final getApolloClient()Lo/wq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->apolloClientProvider:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo/wq;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public createPreferredSources(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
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
            "Lcom/doximity/doximitydroid/sources/AiCreatePreferredSourcesMutation$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/sources/AiCreatePreferredSourcesMutation;

    .line 6
    .line 7
    new-instance v1, Lcom/doximity/doximitydroid/sources/type/Ai_Create_Preferred_JournalsInput;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v1, v2, p1, v3, v2}, Lcom/doximity/doximitydroid/sources/type/Ai_Create_Preferred_JournalsInput;-><init>(Lo/b78;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/sources/AiCreatePreferredSourcesMutation;-><init>(Lcom/doximity/doximitydroid/sources/type/Ai_Create_Preferred_JournalsInput;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v4, Lo/rq;

    .line 21
    .line 22
    invoke-direct {v4, p0, v0}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 23
    .line 24
    .line 25
    sget-object v5, Lo/dd4;->c:Lo/dd4;

    .line 26
    .line 27
    const/4 v8, 0x2

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v7, p2

    .line 31
    invoke-static/range {v4 .. v9}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public createTemplate(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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
            "Lcom/doximity/doximitydroid/sources/AiCreateTemplateMutation$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/sources/AiCreateTemplateMutation;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    sget-object p2, Lo/y68;->a:Lo/y68;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Lo/z68;

    .line 14
    .line 15
    invoke-direct {v1, p2}, Lo/z68;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object v5, v1

    .line 19
    :goto_0
    new-instance v2, Lcom/doximity/doximitydroid/sources/type/Ai_Create_TemplateInput;

    .line 20
    .line 21
    const/4 v7, 0x3

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    move-object v6, p1

    .line 26
    invoke-direct/range {v2 .. v8}, Lcom/doximity/doximitydroid/sources/type/Ai_Create_TemplateInput;-><init>(Lo/b78;Lo/b78;Lo/b78;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v2}, Lcom/doximity/doximitydroid/sources/AiCreateTemplateMutation;-><init>(Lcom/doximity/doximitydroid/sources/type/Ai_Create_TemplateInput;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v3, Lo/rq;

    .line 36
    .line 37
    invoke-direct {v3, p0, v0}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 38
    .line 39
    .line 40
    sget-object v4, Lo/dd4;->c:Lo/dd4;

    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    const/4 v5, 0x0

    .line 44
    move-object v6, p3

    .line 45
    invoke-static/range {v3 .. v8}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public createUserFeedback(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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
            "Lcom/doximity/doximitydroid/sources/AiCreateProductUserFeedbackMutation$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/sources/AiCreateProductUserFeedbackMutation;

    .line 6
    .line 7
    new-instance v1, Lcom/doximity/doximitydroid/sources/type/Create_Product_User_FeedbackInput;

    .line 8
    .line 9
    const/16 v6, 0xb

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v1 .. v7}, Lcom/doximity/doximitydroid/sources/type/Create_Product_User_FeedbackInput;-><init>(Lo/b78;Lo/b78;Ljava/lang/String;Lo/b78;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/sources/AiCreateProductUserFeedbackMutation;-><init>(Lcom/doximity/doximitydroid/sources/type/Create_Product_User_FeedbackInput;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v2, Lo/rq;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Lo/dd4;->c:Lo/dd4;

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    const/4 v4, 0x0

    .line 34
    move-object v5, p2

    .line 35
    invoke-static/range {v2 .. v7}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public deleteChat(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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
            "Lcom/doximity/doximitydroid/sources/AiDeleteChatMutation$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/sources/AiDeleteChatMutation;

    .line 6
    .line 7
    new-instance v1, Lcom/doximity/doximitydroid/sources/type/Ai_Delete_ChatInput;

    .line 8
    .line 9
    const/4 v5, 0x6

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v2, p1

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/doximity/doximitydroid/sources/type/Ai_Delete_ChatInput;-><init>(Ljava/lang/String;Lo/b78;Lo/b78;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/sources/AiDeleteChatMutation;-><init>(Lcom/doximity/doximitydroid/sources/type/Ai_Delete_ChatInput;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lo/rq;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 26
    .line 27
    .line 28
    sget-object v3, Lo/dd4;->c:Lo/dd4;

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v5, p2

    .line 33
    invoke-static/range {v2 .. v7}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public deleteTemplate(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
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
            "Lcom/doximity/doximitydroid/sources/AiDeleteTemplateMutation$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/sources/AiDeleteTemplateMutation;

    .line 6
    .line 7
    new-instance v1, Lcom/doximity/doximitydroid/sources/type/Ai_Delete_TemplateInput;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v1, v2, p1, v3, v2}, Lcom/doximity/doximitydroid/sources/type/Ai_Delete_TemplateInput;-><init>(Lo/b78;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/sources/AiDeleteTemplateMutation;-><init>(Lcom/doximity/doximitydroid/sources/type/Ai_Delete_TemplateInput;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v4, Lo/rq;

    .line 21
    .line 22
    invoke-direct {v4, p0, v0}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 23
    .line 24
    .line 25
    sget-object v5, Lo/dd4;->c:Lo/dd4;

    .line 26
    .line 27
    const/4 v8, 0x2

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v7, p2

    .line 31
    invoke-static/range {v4 .. v9}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public getAiConstants(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/sources/AiConstantsSourceQuery$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/sources/AiConstantsSourceQuery;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/doximity/doximitydroid/sources/AiConstantsSourceQuery;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lo/rq;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lo/dd4;->a:Lo/dd4;

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v4, p1

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final getApolloClientProvider()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/wq;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->apolloClientProvider:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCampaignMessage(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/sources/AiCampaignMessageSourceQuery$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/sources/AiCampaignMessageSourceQuery;

    .line 6
    .line 7
    const-string v1, "CampaignMessage/"

    .line 8
    .line 9
    invoke-static {v1, p1}, Lo/i5a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/sources/AiCampaignMessageSourceQuery;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lo/rq;

    .line 20
    .line 21
    invoke-direct {v1, p0, v0}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lo/dd4;->c:Lo/dd4;

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    move-object v4, p2

    .line 30
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public getChatMessages(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/sources/models/DataAndJson<",
            "Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl$getChatMessages$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl$getChatMessages$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl$getChatMessages$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl$getChatMessages$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl$getChatMessages$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl$getChatMessages$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v4, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl$getChatMessages$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lo/rm2;->a:Lo/rm2;

    .line 30
    .line 31
    iget v1, v4, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl$getChatMessages$1;->label:I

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
    iget-object p1, v4, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl$getChatMessages$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v1, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery;

    .line 62
    .line 63
    invoke-direct {v1, p1}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-object p1, v1

    .line 70
    new-instance v1, Lo/rq;

    .line 71
    .line 72
    invoke-direct {v1, p2, p1}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 73
    .line 74
    .line 75
    move p1, v2

    .line 76
    sget-object v2, Lo/dd4;->c:Lo/dd4;

    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    iput-object p2, v4, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl$getChatMessages$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    iput p1, v4, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl$getChatMessages$1;->label:I

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v5, 0x2

    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p2, v0, :cond_3

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_3
    :goto_2
    check-cast p2, Lcom/apollographql/apollo/api/Operation$Data;

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iget-object p0, p0, Lo/wq;->e:Lcom/apollographql/apollo/api/g;

    .line 100
    .line 101
    invoke-static {p2, p0}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->mapToQueryDataWithJson(Lcom/apollographql/apollo/api/Operation$Data;Lcom/apollographql/apollo/api/g;)Lcom/doximity/doximitydroid/sources/models/DataAndJson;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public getChats(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/sources/AiChatsSourceQuery$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lo/y68;->a:Lo/y68;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Lo/z68;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lo/z68;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;->RECENT:Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-ne p2, p1, :cond_1

    .line 21
    .line 22
    move p1, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, v2

    .line 25
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v4, Lo/z68;

    .line 30
    .line 31
    invoke-direct {v4, p1}, Lo/z68;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;->BOOKMARK:Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;

    .line 35
    .line 36
    if-ne p2, p1, :cond_2

    .line 37
    .line 38
    move v2, v3

    .line 39
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lo/z68;

    .line 44
    .line 45
    invoke-direct {p2, p1}, Lo/z68;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    const/4 p3, 0x0

    .line 55
    :cond_3
    if-nez p3, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    new-instance v0, Lo/z68;

    .line 59
    .line 60
    invoke-direct {v0, p3}, Lo/z68;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    new-instance p1, Lcom/doximity/doximitydroid/sources/AiChatsSourceQuery;

    .line 64
    .line 65
    invoke-direct {p1, v1, v4, p2, v0}, Lcom/doximity/doximitydroid/sources/AiChatsSourceQuery;-><init>(Lo/b78;Lo/b78;Lo/b78;Lo/b78;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v5, Lo/rq;

    .line 72
    .line 73
    invoke-direct {v5, p0, p1}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 74
    .line 75
    .line 76
    sget-object v6, Lo/dd4;->b:Lo/dd4;

    .line 77
    .line 78
    const/4 v9, 0x2

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    move-object v8, p4

    .line 82
    invoke-static/range {v5 .. v10}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public getCitationDetailsByChatId(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/sources/AiChatMessageCitationDetailsSourceQuery$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationDetailsSourceQuery;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationDetailsSourceQuery;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lo/rq;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lo/dd4;->c:Lo/dd4;

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v4, p2

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public getCitationSourcesAccessByChatId(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/sources/AiCitationSourcesAccessByChatSourceQuery$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/sources/AiCitationSourcesAccessByChatSourceQuery;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/sources/AiCitationSourcesAccessByChatSourceQuery;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lo/rq;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lo/dd4;->c:Lo/dd4;

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v4, p2

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public getCitationSourcesAccessByMessageId(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/sources/AiCitationSourcesAccessByMessageSourceQuery$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/sources/AiCitationSourcesAccessByMessageSourceQuery;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/sources/AiCitationSourcesAccessByMessageSourceQuery;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lo/rq;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lo/dd4;->c:Lo/dd4;

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v4, p2

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public getCitedAuthorChatId(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/sources/AiAccessCitedAuthorLinkMutation$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/sources/AiAccessCitedAuthorLinkMutation;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/sources/AiAccessCitedAuthorLinkMutation;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lo/rq;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lo/dd4;->c:Lo/dd4;

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v4, p2

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public getFollowUpQuestionsByChatId(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/sources/AiChatFollowUpQuestionsSourceQuery$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/sources/AiChatFollowUpQuestionsSourceQuery;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/sources/AiChatFollowUpQuestionsSourceQuery;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lo/rq;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lo/dd4;->c:Lo/dd4;

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v4, p2

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public getInstantCardContent(Lcom/doximity/doximitydroid/domain/models/gpt/GptFeatureSuggestionDataModel$Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/doximity/doximitydroid/domain/models/gpt/GptFeatureSuggestionDataModel$Instant;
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
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptFeatureSuggestionDataModel$Instant;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/sources/AiInstantContentSourceQuery$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/gpt/GptFeatureSuggestionDataModel$Instant;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lo/y68;->a:Lo/y68;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lo/z68;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lo/z68;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v1

    .line 20
    :goto_0
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/gpt/GptFeatureSuggestionDataModel$Instant;->getRule()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/gpt/GptFeatureSuggestionDataModel$Instant;->getText()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/gpt/GptFeatureSuggestionDataModel$Instant;->getResources()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v4, 0xa

    .line 37
    .line 38
    invoke-static {p1, v4}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/doximity/doximitydroid/domain/models/gpt/GptFeatureSuggestionDataModel$Instant$Resource;

    .line 60
    .line 61
    new-instance v5, Lo/zz6;

    .line 62
    .line 63
    invoke-direct {v5}, Lo/zz6;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/domain/models/gpt/GptFeatureSuggestionDataModel$Instant$Resource;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    const-string v7, "id"

    .line 73
    .line 74
    invoke-virtual {v5, v7, v6}, Lo/zz6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Ljava/lang/String;

    .line 79
    .line 80
    :cond_1
    const-string v6, "name"

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/domain/models/gpt/GptFeatureSuggestionDataModel$Instant$Resource;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v5, v6, v7}, Lo/zz6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, "type"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/domain/models/gpt/GptFeatureSuggestionDataModel$Instant$Resource;->getType()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v5, v6, v4}, Lo/zz6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Lo/zz6;->b()Lo/zz6;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    new-instance p1, Lcom/doximity/doximitydroid/sources/type/Ai_InstantContent_Input;

    .line 108
    .line 109
    invoke-direct {p1, v0, v3, v1, v2}, Lcom/doximity/doximitydroid/sources/type/Ai_InstantContent_Input;-><init>(Lo/b78;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lcom/doximity/doximitydroid/sources/AiInstantContentSourceQuery;

    .line 113
    .line 114
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/sources/AiInstantContentSourceQuery;-><init>(Lcom/doximity/doximitydroid/sources/type/Ai_InstantContent_Input;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance v1, Lo/rq;

    .line 121
    .line 122
    invoke-direct {v1, p0, v0}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lo/dd4;->a:Lo/dd4;

    .line 126
    .line 127
    const/4 v5, 0x2

    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v3, 0x0

    .line 130
    move-object v4, p2

    .line 131
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method

.method public getInstantResourceMatch(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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
            "Lcom/doximity/doximitydroid/sources/AiInstantResourceMatchSourceQuery$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/sources/AiInstantResourceMatchSourceQuery;

    .line 6
    .line 7
    new-instance v1, Lcom/doximity/doximitydroid/sources/type/Ai_InstantResourceMatch_Input;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lcom/doximity/doximitydroid/sources/type/Ai_InstantResourceMatch_Input;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/sources/AiInstantResourceMatchSourceQuery;-><init>(Lcom/doximity/doximitydroid/sources/type/Ai_InstantResourceMatch_Input;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lo/rq;

    .line 19
    .line 20
    invoke-direct {v2, p0, v0}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Lo/dd4;->a:Lo/dd4;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    move-object v5, p2

    .line 29
    invoke-static/range {v2 .. v7}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public getInstantSuggestions(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/sources/AiInstantSuggestionsSourceQuery$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/sources/AiInstantSuggestionsSourceQuery;

    .line 6
    .line 7
    new-instance v1, Lo/z68;

    .line 8
    .line 9
    const-string v2, "mobile"

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lo/z68;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lo/z68;

    .line 15
    .line 16
    invoke-direct {v2, p2}, Lo/z68;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lcom/doximity/doximitydroid/sources/type/Ai_InstantSuggestions_Input;

    .line 20
    .line 21
    const-string/jumbo v3, "v3"

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p1, v1, v2, v3}, Lcom/doximity/doximitydroid/sources/type/Ai_InstantSuggestions_Input;-><init>(Ljava/lang/String;Lo/b78;Lo/b78;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p2}, Lcom/doximity/doximitydroid/sources/AiInstantSuggestionsSourceQuery;-><init>(Lcom/doximity/doximitydroid/sources/type/Ai_InstantSuggestions_Input;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v4, Lo/rq;

    .line 34
    .line 35
    invoke-direct {v4, p0, v0}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 36
    .line 37
    .line 38
    sget-object v5, Lo/dd4;->a:Lo/dd4;

    .line 39
    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    move-object v7, p3

    .line 44
    invoke-static/range {v4 .. v9}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public getLibraryPrompts(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Lcom/doximity/doximitydroid/sources/AiLibraryCategoriesSourceQuery$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/sources/AiLibraryCategoriesSourceQuery;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lo/y68;->a:Lo/y68;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lo/z68;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lo/z68;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object p1, v1

    .line 18
    :goto_0
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/sources/AiLibraryCategoriesSourceQuery;-><init>(Lo/b78;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lo/rq;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lo/dd4;->b:Lo/dd4;

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    move-object v4, p2

    .line 35
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public getMessageAttachments(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/sources/AiMessageAttachmentsQuery$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/sources/AiMessageAttachmentsQuery;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/sources/AiMessageAttachmentsQuery;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lo/rq;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lo/dd4;->c:Lo/dd4;

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v4, p2

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public getPeerCheckChatId(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/sources/AiCreateChatFromPeerCheckMutation$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/sources/AiCreateChatFromPeerCheckMutation;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/sources/AiCreateChatFromPeerCheckMutation;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lo/rq;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lo/dd4;->c:Lo/dd4;

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v4, p2

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public getPeerCheckSuggestionsByChatId(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/sources/AiChatPeerCheckSuggestionsSourceQuery$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/sources/AiChatPeerCheckSuggestionsSourceQuery;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/sources/AiChatPeerCheckSuggestionsSourceQuery;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lo/rq;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lo/dd4;->c:Lo/dd4;

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v4, p2

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public getPeerCheckSuggestionsForCme(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/sources/AiPeerCheckSuggestionsForCmeSourceQuery$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/sources/AiPeerCheckSuggestionsForCmeSourceQuery;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/doximity/doximitydroid/sources/AiPeerCheckSuggestionsForCmeSourceQuery;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lo/rq;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lo/dd4;->c:Lo/dd4;

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v4, p1

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public getPreferableSources(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/sources/AiPreferableSourcesSourceQuery$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/sources/AiPreferableSourcesSourceQuery;

    .line 6
    .line 7
    new-instance v1, Lo/z68;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lo/z68;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    new-instance v2, Lo/z68;

    .line 15
    .line 16
    invoke-direct {v2, p1}, Lo/z68;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lcom/doximity/doximitydroid/sources/AiPreferableSourcesSourceQuery;-><init>(Lo/b78;Lo/b78;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v3, Lo/rq;

    .line 26
    .line 27
    invoke-direct {v3, p0, v0}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 28
    .line 29
    .line 30
    sget-object v4, Lo/dd4;->c:Lo/dd4;

    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    move-object v6, p2

    .line 36
    invoke-static/range {v3 .. v8}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public getPrompt(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/sources/AiPromptSourceQuery$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/sources/AiPromptSourceQuery;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/sources/AiPromptSourceQuery;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lo/rq;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lo/dd4;->c:Lo/dd4;

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v4, p2

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public getReviewerPeerCheckProfile(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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
            "Lcom/doximity/doximitydroid/sources/ReviewerPeerCheckProfileQuery$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/sources/ReviewerPeerCheckProfileQuery;

    .line 6
    .line 7
    new-instance v1, Lo/z68;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lo/z68;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, Lcom/doximity/doximitydroid/sources/ReviewerPeerCheckProfileQuery;-><init>(Lo/b78;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lo/rq;

    .line 19
    .line 20
    invoke-direct {v2, p0, v0}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Lo/dd4;->c:Lo/dd4;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    move-object v5, p2

    .line 29
    invoke-static/range {v2 .. v7}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public getTemplate(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/sources/AiTemplateSourceQuery$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/sources/AiTemplateSourceQuery;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    sget-object p2, Lo/y68;->a:Lo/y68;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lo/z68;

    .line 13
    .line 14
    invoke-direct {v1, p2}, Lo/z68;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object p2, v1

    .line 18
    :goto_0
    invoke-direct {v0, p1, p2}, Lcom/doximity/doximitydroid/sources/AiTemplateSourceQuery;-><init>(Ljava/lang/String;Lo/b78;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lo/rq;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lo/dd4;->c:Lo/dd4;

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    move-object v4, p3

    .line 35
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public getTemplates(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Lcom/doximity/doximitydroid/sources/AiTemplatesSourceQuery$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/sources/AiTemplatesSourceQuery;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lo/y68;->a:Lo/y68;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Lo/z68;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lo/z68;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object p1, v1

    .line 18
    :goto_0
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/sources/AiTemplatesSourceQuery;-><init>(Lo/b78;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lo/rq;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lo/dd4;->c:Lo/dd4;

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    move-object v4, p2

    .line 35
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public refreshDocument(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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
            "Lcom/doximity/doximitydroid/sources/AiRefreshDocumentMutation$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/sources/AiRefreshDocumentMutation;

    .line 6
    .line 7
    new-instance v1, Lcom/doximity/doximitydroid/sources/type/Ai_Document_UrlInput;

    .line 8
    .line 9
    const/4 v5, 0x6

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v2, p1

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/doximity/doximitydroid/sources/type/Ai_Document_UrlInput;-><init>(Ljava/lang/String;Lo/b78;Lo/b78;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/sources/AiRefreshDocumentMutation;-><init>(Lcom/doximity/doximitydroid/sources/type/Ai_Document_UrlInput;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lo/rq;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 26
    .line 27
    .line 28
    sget-object v3, Lo/dd4;->c:Lo/dd4;

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v5, p2

    .line 33
    invoke-static/range {v2 .. v7}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public rentDocument(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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
            "Lcom/doximity/doximitydroid/sources/AiRentDocumentMutation$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/sources/AiRentDocumentMutation;

    .line 6
    .line 7
    new-instance v1, Lcom/doximity/doximitydroid/sources/type/Ai_Rent_DocumentInput;

    .line 8
    .line 9
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    new-instance v5, Lo/z68;

    .line 12
    .line 13
    invoke-direct {v5, v2}, Lo/z68;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x6

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v2, p1

    .line 21
    invoke-direct/range {v1 .. v7}, Lcom/doximity/doximitydroid/sources/type/Ai_Rent_DocumentInput;-><init>(Ljava/lang/String;Lo/b78;Lo/b78;Lo/b78;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/sources/AiRentDocumentMutation;-><init>(Lcom/doximity/doximitydroid/sources/type/Ai_Rent_DocumentInput;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v2, Lo/rq;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lo/dd4;->c:Lo/dd4;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    move-object v5, p2

    .line 39
    invoke-static/range {v2 .. v7}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public saveChat(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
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
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/sources/AiSaveChatMutation$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/sources/AiSaveChatMutation;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v1, Lo/z68;

    .line 12
    .line 13
    invoke-direct {v1, p2}, Lo/z68;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lcom/doximity/doximitydroid/sources/AiSaveChatMutation;-><init>(Ljava/lang/String;Lo/b78;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v2, Lo/rq;

    .line 23
    .line 24
    invoke-direct {v2, p0, v0}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 25
    .line 26
    .line 27
    sget-object v3, Lo/dd4;->c:Lo/dd4;

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    move-object v5, p3

    .line 33
    invoke-static/range {v2 .. v7}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public sendChatMessageCitingSources(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/gpt/GptToolUse;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptPathwayTarget;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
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
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/models/gpt/GptToolUse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/domain/models/gpt/GptPathwayTarget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptToolUse;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptPathwayTarget;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/sources/AiSendChatMessageCitingSourcesMutation$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p9

    .line 8
    .line 9
    invoke-direct/range {p0 .. p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-instance v12, Lo/z68;

    .line 14
    .line 15
    move-object/from16 v5, p1

    .line 16
    .line 17
    invoke-direct {v12, v5}, Lo/z68;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v5, Ljava/lang/Integer;

    .line 21
    .line 22
    const/16 v6, 0x800

    .line 23
    .line 24
    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v11, Lo/z68;

    .line 28
    .line 29
    invoke-direct {v11, v5}, Lo/z68;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lcom/doximity/doximitydroid/sources/type/Ai_Chat_Options;

    .line 33
    .line 34
    const/16 v19, 0x1f9f

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    invoke-direct/range {v5 .. v20}, Lcom/doximity/doximitydroid/sources/type/Ai_Chat_Options;-><init>(Lo/b78;Lo/b78;Lo/b78;Lo/b78;Lo/b78;Lo/b78;Lo/b78;Lo/b78;Lo/b78;Lo/b78;Lo/b78;Lo/b78;Lo/b78;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    sget-object v6, Lo/y68;->a:Lo/y68;

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    move-object/from16 v16, v6

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v7, Lo/z68;

    .line 63
    .line 64
    invoke-direct {v7, v0}, Lo/z68;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v16, v7

    .line 68
    .line 69
    :goto_0
    if-nez v1, :cond_1

    .line 70
    .line 71
    move-object/from16 v18, v6

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    new-instance v0, Lo/z68;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lo/z68;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v18, v0

    .line 80
    .line 81
    :goto_1
    new-instance v0, Lo/z68;

    .line 82
    .line 83
    move-object/from16 v1, p4

    .line 84
    .line 85
    invoke-direct {v0, v1}, Lo/z68;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 89
    .line 90
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    aget v1, v1, v7

    .line 95
    .line 96
    const/4 v7, 0x2

    .line 97
    const/4 v8, 0x1

    .line 98
    if-eq v1, v8, :cond_5

    .line 99
    .line 100
    if-eq v1, v7, :cond_4

    .line 101
    .line 102
    const/4 v9, 0x3

    .line 103
    if-eq v1, v9, :cond_3

    .line 104
    .line 105
    const/4 v9, 0x4

    .line 106
    if-eq v1, v9, :cond_2

    .line 107
    .line 108
    sget-object v1, Lcom/doximity/doximitydroid/sources/type/Ai_ToolUseEnum;->AUTO:Lcom/doximity/doximitydroid/sources/type/Ai_ToolUseEnum;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    sget-object v1, Lcom/doximity/doximitydroid/sources/type/Ai_ToolUseEnum;->PRODUCT_CAPABILITIES:Lcom/doximity/doximitydroid/sources/type/Ai_ToolUseEnum;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    sget-object v1, Lcom/doximity/doximitydroid/sources/type/Ai_ToolUseEnum;->LETTER_WRITING:Lcom/doximity/doximitydroid/sources/type/Ai_ToolUseEnum;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    sget-object v1, Lcom/doximity/doximitydroid/sources/type/Ai_ToolUseEnum;->HELPER:Lcom/doximity/doximitydroid/sources/type/Ai_ToolUseEnum;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    sget-object v1, Lcom/doximity/doximitydroid/sources/type/Ai_ToolUseEnum;->CLINICAL_RESEARCH:Lcom/doximity/doximitydroid/sources/type/Ai_ToolUseEnum;

    .line 121
    .line 122
    :goto_2
    new-instance v9, Lo/z68;

    .line 123
    .line 124
    invoke-direct {v9, v1}, Lo/z68;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    if-nez v2, :cond_6

    .line 128
    .line 129
    move-object/from16 v21, v6

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    new-instance v1, Lo/z68;

    .line 133
    .line 134
    invoke-direct {v1, v2}, Lo/z68;-><init>(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v21, v1

    .line 138
    .line 139
    :goto_3
    invoke-static/range {p7 .. p7}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_7

    .line 144
    .line 145
    move-object/from16 v1, p7

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    const/4 v1, 0x0

    .line 149
    :goto_4
    if-nez v1, :cond_8

    .line 150
    .line 151
    move-object/from16 v22, v6

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_8
    new-instance v2, Lo/z68;

    .line 155
    .line 156
    invoke-direct {v2, v1}, Lo/z68;-><init>(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v22, v2

    .line 160
    .line 161
    :goto_5
    sget-object v1, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 162
    .line 163
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    aget v1, v1, v2

    .line 168
    .line 169
    if-eq v1, v8, :cond_a

    .line 170
    .line 171
    if-ne v1, v7, :cond_9

    .line 172
    .line 173
    const-string v1, "agentic"

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_9
    new-instance v0, Lo/qe2;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_a
    const-string v1, "default"

    .line 183
    .line 184
    :goto_6
    new-instance v2, Lo/z68;

    .line 185
    .line 186
    invoke-direct {v2, v1}, Lo/z68;-><init>(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    if-nez v3, :cond_b

    .line 190
    .line 191
    :goto_7
    move-object/from16 v24, v6

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_b
    new-instance v6, Lo/z68;

    .line 195
    .line 196
    invoke-direct {v6, v3}, Lo/z68;-><init>(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :goto_8
    new-instance v13, Lcom/doximity/doximitydroid/sources/AiSendChatMessageCitingSourcesMutation;

    .line 201
    .line 202
    const-string/jumbo v14, "v2"

    .line 203
    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    const/16 v25, 0x8

    .line 208
    .line 209
    const/16 v26, 0x0

    .line 210
    .line 211
    move-object/from16 v19, v0

    .line 212
    .line 213
    move-object/from16 v23, v2

    .line 214
    .line 215
    move-object v15, v5

    .line 216
    move-object/from16 v20, v9

    .line 217
    .line 218
    invoke-direct/range {v13 .. v26}, Lcom/doximity/doximitydroid/sources/AiSendChatMessageCitingSourcesMutation;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/sources/type/Ai_Chat_Options;Lo/b78;Lo/b78;Lo/b78;Lo/b78;Lo/b78;Lo/b78;Lo/b78;Lo/b78;Lo/b78;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    new-instance v0, Lo/rq;

    .line 225
    .line 226
    invoke-direct {v0, v4, v13}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 227
    .line 228
    .line 229
    sget-object v1, Lo/dd4;->c:Lo/dd4;

    .line 230
    .line 231
    const/4 v2, 0x2

    .line 232
    const/4 v3, 0x0

    .line 233
    const/4 v4, 0x0

    .line 234
    move-object/from16 p3, p10

    .line 235
    .line 236
    move-object/from16 p0, v0

    .line 237
    .line 238
    move-object/from16 p1, v1

    .line 239
    .line 240
    move/from16 p4, v2

    .line 241
    .line 242
    move-object/from16 p5, v3

    .line 243
    .line 244
    move-object/from16 p2, v4

    .line 245
    .line 246
    invoke-static/range {p0 .. p5}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0
.end method

.method public sendMessageFeedback(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/MessageFeedback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/gpt/MessageFeedback;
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
            "Lcom/doximity/doximitydroid/domain/models/gpt/MessageFeedback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/sources/AiChatMessageFeedbackMutation$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/sources/AiChatMessageFeedbackMutation;

    .line 6
    .line 7
    sget-object v1, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    aget p2, v1, p2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p2, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne p2, v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Lo/qe2;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    :goto_0
    invoke-direct {v0, p1, v1}, Lcom/doximity/doximitydroid/sources/AiChatMessageFeedbackMutation;-><init>(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, Lo/rq;

    .line 36
    .line 37
    invoke-direct {v2, p0, v0}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 38
    .line 39
    .line 40
    sget-object v3, Lo/dd4;->c:Lo/dd4;

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    move-object v5, p3

    .line 46
    invoke-static/range {v2 .. v7}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public stopChatMessageGeneration(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/sources/AiStopChatMessageMutation$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/sources/AiStopChatMessageMutation;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/sources/AiStopChatMessageMutation;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lo/rq;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lo/dd4;->c:Lo/dd4;

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v4, p2

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public summarizeChatMessage(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/sources/AiSummarizeChatMessageMutation$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/sources/AiSummarizeChatMessageMutation;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/sources/AiSummarizeChatMessageMutation;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lo/rq;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lo/dd4;->c:Lo/dd4;

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v4, p2

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public updateTemplate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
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
            "Lcom/doximity/doximitydroid/sources/AiUpdateTemplateMutation$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/gpt/data/sources/GptApolloSourceImpl;->getApolloClient()Lo/wq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/sources/AiUpdateTemplateMutation;

    .line 6
    .line 7
    sget-object v1, Lo/y68;->a:Lo/y68;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    move-object v7, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v2, Lo/z68;

    .line 14
    .line 15
    invoke-direct {v2, p2}, Lo/z68;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object v7, v2

    .line 19
    :goto_0
    if-nez p3, :cond_1

    .line 20
    .line 21
    :goto_1
    move-object v6, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    new-instance v1, Lo/z68;

    .line 24
    .line 25
    invoke-direct {v1, p3}, Lo/z68;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :goto_2
    new-instance v3, Lcom/doximity/doximitydroid/sources/type/Ai_Update_TemplateInput;

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    move-object v5, p1

    .line 35
    invoke-direct/range {v3 .. v9}, Lcom/doximity/doximitydroid/sources/type/Ai_Update_TemplateInput;-><init>(Lo/b78;Ljava/lang/String;Lo/b78;Lo/b78;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v3}, Lcom/doximity/doximitydroid/sources/AiUpdateTemplateMutation;-><init>(Lcom/doximity/doximitydroid/sources/type/Ai_Update_TemplateInput;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v4, Lo/rq;

    .line 45
    .line 46
    invoke-direct {v4, p0, v0}, Lo/rq;-><init>(Lo/wq;Lcom/apollographql/apollo/api/Operation;)V

    .line 47
    .line 48
    .line 49
    sget-object v5, Lo/dd4;->c:Lo/dd4;

    .line 50
    .line 51
    const/4 v8, 0x2

    .line 52
    const/4 v6, 0x0

    .line 53
    move-object v7, p4

    .line 54
    invoke-static/range {v4 .. v9}, Lcom/doximity/doximitydroid/sources/gql/ApolloExtensionsKt;->executeCall$default(Lo/rq;Lo/dd4;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
