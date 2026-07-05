.class public final Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/GptDeeplink;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lcom/doximity/deeplink/core/RegisterDeeplink;
    firstPathSegment = "/gpt"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/GptDeeplink;",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "gptPermissionsHelper",
        "Lcom/doximity/doximitydroid/domain/auth/permissions/GptPermissionsHelper;",
        "clearAllChatsFromCacheUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/gptchat/ClearAllChatsFromCacheUseCase;",
        "isUserVerifiedUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;",
        "gptHomeInputActionChannel",
        "Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptHomeInputActionChannel;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/domain/auth/permissions/GptPermissionsHelper;Lcom/doximity/doximitydroid/domain/usecases/gptchat/ClearAllChatsFromCacheUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptHomeInputActionChannel;)V",
        "navigate",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;",
        "uri",
        "Lcom/doximity/doximitydroid/domain/util/UriWrapper;",
        "presentation_release"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final clearAllChatsFromCacheUseCase:Lcom/doximity/doximitydroid/domain/usecases/gptchat/ClearAllChatsFromCacheUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gptHomeInputActionChannel:Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptHomeInputActionChannel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gptPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/GptPermissionsHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isUserVerifiedUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/domain/auth/permissions/GptPermissionsHelper;Lcom/doximity/doximitydroid/domain/usecases/gptchat/ClearAllChatsFromCacheUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptHomeInputActionChannel;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/auth/permissions/GptPermissionsHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/gptchat/ClearAllChatsFromCacheUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptHomeInputActionChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "doxNavigator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "gptPermissionsHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "clearAllChatsFromCacheUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "isUserVerifiedUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "gptHomeInputActionChannel"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/GptDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/GptDeeplink;->gptPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/GptPermissionsHelper;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/GptDeeplink;->clearAllChatsFromCacheUseCase:Lcom/doximity/doximitydroid/domain/usecases/gptchat/ClearAllChatsFromCacheUseCase;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/GptDeeplink;->isUserVerifiedUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/GptDeeplink;->gptHomeInputActionChannel:Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptHomeInputActionChannel;

    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic access$isUserVerifiedUseCase$p(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/GptDeeplink;)Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/GptDeeplink;->isUserVerifiedUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public navigate(Lcom/doximity/doximitydroid/domain/util/UriWrapper;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;
    .locals 14
    .param p1    # Lcom/doximity/doximitydroid/domain/util/UriWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/GptDeeplink;->gptPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/GptPermissionsHelper;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/auth/permissions/GptPermissionsHelper;->getCanAccessGpt()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Unhandled;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Unhandled;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/GptDeeplink$navigate$isUserVerified$1;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/GptDeeplink$navigate$isUserVerified$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/GptDeeplink;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lkotlin/coroutines/f;->a:Lkotlin/coroutines/f;

    .line 25
    .line 26
    invoke-static {v2, v0}, Lo/ij2;->s(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x3

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/GptDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 40
    .line 41
    invoke-static {p0, v1, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/GptNavigator;->goToGptHome$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/GptNavigator;Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getPathSegments()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v3, "campaign_message_uuid"

    .line 52
    .line 53
    invoke-interface {p1, v3}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const-string/jumbo v5, "prompts"

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    if-ne v4, v2, :cond_2

    .line 66
    .line 67
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4, v5}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v7, 0x2

    .line 82
    if-ne v4, v7, :cond_5

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4, v5}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    :cond_3
    const-string v2, "attachment_id"

    .line 96
    .line 97
    invoke-interface {p1, v2}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string/jumbo v4, "presentation"

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v4}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const-string v5, "context_identifier"

    .line 109
    .line 110
    invoke-interface {p1, v5}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/GptDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 115
    .line 116
    const-string v6, "modal"

    .line 117
    .line 118
    invoke-static {v4, v6}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-static {p1, v4}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/AiDeeplinksKt;->access$toDeeplinkSource(Lcom/doximity/doximitydroid/domain/util/UriWrapper;Z)Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v0}, Lo/vo1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    invoke-static {v2}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/AiDeeplinksKt;->access$toAiAttachmentId(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :cond_4
    invoke-static {v1}, Lo/qo1;->w(Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-instance v2, Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;

    .line 143
    .line 144
    invoke-direct {v2, v0, v3, v1, v5}, Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1, v2}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToGptHome(Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-ne v4, v2, :cond_6

    .line 157
    .line 158
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    const-string v5, "chats"

    .line 163
    .line 164
    invoke-static {v4, v5}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_6

    .line 169
    .line 170
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/GptDeeplink;->clearAllChatsFromCacheUseCase:Lcom/doximity/doximitydroid/domain/usecases/gptchat/ClearAllChatsFromCacheUseCase;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/gptchat/ClearAllChatsFromCacheUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/GptDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 176
    .line 177
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptChatAction$LoadChat;

    .line 178
    .line 179
    invoke-static {v0}, Lo/vo1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/lang/String;

    .line 184
    .line 185
    new-instance v4, Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource$Deeplink;

    .line 186
    .line 187
    const/4 v8, 0x7

    .line 188
    const/4 v9, 0x0

    .line 189
    const/4 v5, 0x0

    .line 190
    const/4 v6, 0x0

    .line 191
    const/4 v7, 0x0

    .line 192
    invoke-direct/range {v4 .. v9}, Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource$Deeplink;-><init>(ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 193
    .line 194
    .line 195
    invoke-direct {p1, v0, v4, v3}, Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptChatAction$LoadChat;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToGptChat(Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptChatAction;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_3

    .line 202
    .line 203
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-ne v4, v2, :cond_7

    .line 208
    .line 209
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    const-string v5, "cited"

    .line 214
    .line 215
    invoke-static {v4, v5}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_7

    .line 220
    .line 221
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/GptDeeplink;->clearAllChatsFromCacheUseCase:Lcom/doximity/doximitydroid/domain/usecases/gptchat/ClearAllChatsFromCacheUseCase;

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/gptchat/ClearAllChatsFromCacheUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 224
    .line 225
    .line 226
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/GptDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 227
    .line 228
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptChatAction$LoadCitedAuthorChat;

    .line 229
    .line 230
    invoke-static {v0}, Lo/vo1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/lang/String;

    .line 235
    .line 236
    invoke-direct {p1, v0, v3}, Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptChatAction$LoadCitedAuthorChat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToGptChat(Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptChatAction;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_3

    .line 243
    .line 244
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-ne v4, v2, :cond_8

    .line 249
    .line 250
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const-string/jumbo v4, "peer-checks"

    .line 255
    .line 256
    .line 257
    invoke-static {v2, v4}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_8

    .line 262
    .line 263
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/GptDeeplink;->clearAllChatsFromCacheUseCase:Lcom/doximity/doximitydroid/domain/usecases/gptchat/ClearAllChatsFromCacheUseCase;

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/gptchat/ClearAllChatsFromCacheUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 266
    .line 267
    .line 268
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/GptDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 269
    .line 270
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptChatAction$LoadPeerCheckChat;

    .line 271
    .line 272
    invoke-static {v0}, Lo/vo1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Ljava/lang/String;

    .line 277
    .line 278
    invoke-direct {p1, v0, v3}, Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptChatAction$LoadPeerCheckChat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToGptChat(Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptChatAction;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_3

    .line 285
    .line 286
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-ne v2, v7, :cond_b

    .line 291
    .line 292
    invoke-static {v0}, Lo/vo1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const-string v3, "android_widget"

    .line 297
    .line 298
    invoke-static {v2, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_b

    .line 303
    .line 304
    const-string/jumbo v0, "src"

    .line 305
    .line 306
    .line 307
    invoke-interface {p1, v0}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    if-nez p1, :cond_9

    .line 312
    .line 313
    const-string p1, ""

    .line 314
    .line 315
    :cond_9
    const-string v0, "mic"

    .line 316
    .line 317
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-eqz p1, :cond_a

    .line 322
    .line 323
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptHomeInputAction$LaunchMicrophone;

    .line 324
    .line 325
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource$Widget;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource$Widget;

    .line 326
    .line 327
    invoke-direct {p1, v0}, Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptHomeInputAction$LaunchMicrophone;-><init>(Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;)V

    .line 328
    .line 329
    .line 330
    goto :goto_0

    .line 331
    :cond_a
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptHomeInputAction$FocusKeyboard;

    .line 332
    .line 333
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource$Widget;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource$Widget;

    .line 334
    .line 335
    invoke-direct {p1, v0}, Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptHomeInputAction$FocusKeyboard;-><init>(Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;)V

    .line 336
    .line 337
    .line 338
    :goto_0
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/GptDeeplink;->gptHomeInputActionChannel:Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptHomeInputActionChannel;

    .line 339
    .line 340
    invoke-interface {v0, p1}, Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptHomeInputActionChannel;->trySend(Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptHomeInputAction;)V

    .line 341
    .line 342
    .line 343
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/GptDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 344
    .line 345
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource$Widget;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource$Widget;

    .line 346
    .line 347
    invoke-static {p0, p1, v1, v7, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/GptNavigator;->goToGptHome$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/GptNavigator;Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;ILjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-ne v2, v7, :cond_c

    .line 356
    .line 357
    invoke-static {v0}, Lo/vo1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const-string/jumbo v3, "recents"

    .line 362
    .line 363
    .line 364
    invoke-static {v2, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_c

    .line 369
    .line 370
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/GptDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 371
    .line 372
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;->RECENT:Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;

    .line 373
    .line 374
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToChats(Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;)V

    .line 375
    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-ne v2, v7, :cond_d

    .line 383
    .line 384
    invoke-static {v0}, Lo/vo1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const-string v2, "ask"

    .line 389
    .line 390
    invoke-static {v0, v2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_d

    .line 395
    .line 396
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/GptDeeplink;->gptHomeInputActionChannel:Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptHomeInputActionChannel;

    .line 397
    .line 398
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptHomeInputAction$LaunchMicrophone;

    .line 399
    .line 400
    sget-object v2, Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource$Widget;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource$Widget;

    .line 401
    .line 402
    invoke-direct {v0, v2}, Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptHomeInputAction$LaunchMicrophone;-><init>(Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;)V

    .line 403
    .line 404
    .line 405
    invoke-interface {p1, v0}, Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptHomeInputActionChannel;->trySend(Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptHomeInputAction;)V

    .line 406
    .line 407
    .line 408
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/GptDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 409
    .line 410
    invoke-static {p0, v2, v1, v7, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/GptNavigator;->goToGptHome$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/GptNavigator;Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;ILjava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    goto :goto_3

    .line 414
    :cond_d
    const-string v0, "pathwayUuid"

    .line 415
    .line 416
    invoke-interface {p1, v0}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/GptDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 421
    .line 422
    if-eqz v10, :cond_f

    .line 423
    .line 424
    invoke-static {v10}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    if-eqz p1, :cond_e

    .line 429
    .line 430
    goto :goto_1

    .line 431
    :cond_e
    new-instance v8, Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource$Deeplink;

    .line 432
    .line 433
    const/4 v12, 0x5

    .line 434
    const/4 v13, 0x0

    .line 435
    const/4 v9, 0x0

    .line 436
    const/4 v11, 0x0

    .line 437
    invoke-direct/range {v8 .. v13}, Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource$Deeplink;-><init>(ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 438
    .line 439
    .line 440
    goto :goto_2

    .line 441
    :cond_f
    :goto_1
    sget-object v8, Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource$Main;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource$Main;

    .line 442
    .line 443
    :goto_2
    invoke-static {p0, v8, v1, v7, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/GptNavigator;->goToGptHome$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/GptNavigator;Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;ILjava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :goto_3
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;

    .line 447
    .line 448
    return-object p0
.end method
