.class public interface abstract Lcom/doximity/doximitydroid/domain/contracts/repositories/GptRepository;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatsRepository;
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/GptInstantRepository;
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/GptPromptLibraryRepository;
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\'J\u0008\u0010\t\u001a\u00020\nH\'J\u0008\u0010\u000b\u001a\u00020\nH\'J\u0008\u0010\u000c\u001a\u00020\nH&J\u001c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0010\u001a\u00020\u0011H\u00a7@\u00a2\u0006\u0002\u0010\u0012J\u001c\u0010\u0013\u001a\u00020\u00082\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000eH\u00a6@\u00a2\u0006\u0002\u0010\u0015J\u0016\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0011H\u00a7@\u00a2\u0006\u0002\u0010\u0012J\u000e\u0010\u0018\u001a\u00020\u0019H\u00a7@\u00a2\u0006\u0002\u0010\u001aJ\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u00a6@\u00a2\u0006\u0002\u0010\u001aJ\u000e\u0010\u001d\u001a\u00020\u0011H\u00a7@\u00a2\u0006\u0002\u0010\u001aJ\u000e\u0010\u001e\u001a\u00020\u0011H\u00a7@\u00a2\u0006\u0002\u0010\u001aJ\u000e\u0010\u001f\u001a\u00020 H\u00a7@\u00a2\u0006\u0002\u0010\u001aJ\u0012\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010#\u001a\u00020\u0011H\'\u00a8\u0006$\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/GptRepository;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatsRepository;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/GptInstantRepository;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/GptPromptLibraryRepository;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographRepository;",
        "showGptFtue",
        "",
        "markGptFtueShown",
        "",
        "clearGptFtueShown",
        "clearOnLogOut",
        "getPreferableSources",
        "",
        "Lcom/doximity/doximitydroid/domain/models/gpt/PreferableSourceDataModel;",
        "query",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createPreferredSources",
        "preferredSourcesUuids",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createUserFeedback",
        "feedback",
        "getGptAttachmentFileLimits",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptConstantsDataModel$AttachmentLimits;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getGptModelOptions",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptConstantsDataModel$ModelOptions;",
        "getGptProductName",
        "getGptProductLongName",
        "getCmeSuggestionsCount",
        "",
        "getReviewerPeerCheckProfileFromCache",
        "Lcom/doximity/doximitydroid/domain/models/gpt/PeerCheckReviewerProfileDataModel;",
        "userUuid",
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


# virtual methods
.method public abstract clearGptFtueShown()V
    .annotation runtime Lcom/doximity/doximitydroid/auto/usecase/AutoUseCase;
    .end annotation
.end method

.method public abstract clearOnLogOut()V
.end method

.method public abstract createPreferredSources(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract createUserFeedback(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/doximity/doximitydroid/auto/usecase/AutoUseCase;
    .end annotation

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
.end method

.method public abstract getCmeSuggestionsCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/doximity/doximitydroid/auto/usecase/AutoUseCase;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGptAttachmentFileLimits(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/doximity/doximitydroid/auto/usecase/AutoUseCase;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptConstantsDataModel$AttachmentLimits;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGptModelOptions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptConstantsDataModel$ModelOptions;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGptProductLongName(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/doximity/doximitydroid/auto/usecase/AutoUseCase;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGptProductName(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/doximity/doximitydroid/auto/usecase/AutoUseCase;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPreferableSources(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/doximity/doximitydroid/auto/usecase/AutoUseCase;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/gpt/PreferableSourceDataModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getReviewerPeerCheckProfileFromCache(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/gpt/PeerCheckReviewerProfileDataModel;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/doximity/doximitydroid/auto/usecase/AutoUseCase;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract markGptFtueShown()V
    .annotation runtime Lcom/doximity/doximitydroid/auto/usecase/AutoUseCase;
    .end annotation
.end method

.method public abstract showGptFtue()Z
    .annotation runtime Lcom/doximity/doximitydroid/auto/usecase/AutoUseCase;
    .end annotation
.end method
