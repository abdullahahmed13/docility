.class public interface abstract Lcom/doximity/doximitydroid/domain/contracts/repositories/SettingsRepository;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u000e\u0010\u0006\u001a\u00020\u0005H\u00a6@\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0008\u0010\t\u001a\u00020\nH&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0008\u0010\u000c\u001a\u00020\nH&J\u0016\u0010\r\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u00a6@\u00a2\u0006\u0002\u0010\u000eJ\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00a6@\u00a2\u0006\u0002\u0010\u0007J\u0016\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0010H\u00a6@\u00a2\u0006\u0002\u0010\u0013J\u000e\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H&J\u0010\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0016H&J\u0010\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0016H&J\u0008\u0010\u001a\u001a\u00020\u001bH&J\u0010\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u001bH&J\u000e\u0010\u001e\u001a\u00020\u001fH\u00a6@\u00a2\u0006\u0002\u0010\u0007J\u0016\u0010 \u001a\u00020\u00032\u0006\u0010!\u001a\u00020\nH\u00a6@\u00a2\u0006\u0002\u0010\"\u00a8\u0006#\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/SettingsRepository;",
        "",
        "updateSharePrefPrivateLineSettings",
        "",
        "option",
        "Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;",
        "getPrivateLineSharingOption",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setSharePrivateLineSeen",
        "getSharePrivateLineSeen",
        "",
        "setPrivateLineNotSharedSeen",
        "getPrivateLineNotSharedSeen",
        "setPrivateLineSharingOption",
        "(Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getFaxRetentionSettings",
        "Lcom/doximity/doximitydroid/domain/models/messages/FaxExpirationPeriod;",
        "setFaxRetentionSettings",
        "newSetting",
        "(Lcom/doximity/doximitydroid/domain/models/messages/FaxExpirationPeriod;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getFaxCcEhrNumbers",
        "",
        "",
        "addFaxCcEhrNumber",
        "number",
        "deleteFaxCcEhrNumber",
        "getUpdateSuggestedVersion",
        "",
        "setUpdateSuggestedVersion",
        "toSdkInt",
        "getCommunicationPreferences",
        "Lcom/doximity/doximitydroid/domain/models/settings/CommunicationPreferencesDataModel;",
        "updateActivelySearchingPreference",
        "isActivelySearching",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.method public abstract addFaxCcEhrNumber(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract deleteFaxCcEhrNumber(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getCommunicationPreferences(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/settings/CommunicationPreferencesDataModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getFaxCcEhrNumbers()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getFaxRetentionSettings(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/messages/FaxExpirationPeriod;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPrivateLineNotSharedSeen()Z
.end method

.method public abstract getPrivateLineSharingOption(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSharePrivateLineSeen()Z
.end method

.method public abstract getUpdateSuggestedVersion()I
.end method

.method public abstract setFaxRetentionSettings(Lcom/doximity/doximitydroid/domain/models/messages/FaxExpirationPeriod;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/doximity/doximitydroid/domain/models/messages/FaxExpirationPeriod;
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
            "Lcom/doximity/doximitydroid/domain/models/messages/FaxExpirationPeriod;",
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

.method public abstract setPrivateLineNotSharedSeen()V
.end method

.method public abstract setPrivateLineSharingOption(Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;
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
            "Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract setSharePrivateLineSeen()V
.end method

.method public abstract setUpdateSuggestedVersion(I)V
.end method

.method public abstract updateActivelySearchingPreference(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract updateSharePrefPrivateLineSettings(Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;)V
    .param p1    # Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
