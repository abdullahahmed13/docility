.class public interface abstract Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/VideoChatPresenter;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/bases/Presenter;
.implements Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/VideoChatPresenter$DefaultImpls;,
        Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/VideoChatPresenter$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/Presenter<",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/VideoChatUiState;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/VideoChatPresenter$Params;",
        ">;",
        "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u000fJ\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH&J \u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\nH&\u00a8\u0006\u0010\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/VideoChatPresenter;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/Presenter;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/VideoChatUiState;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/VideoChatPresenter$Params;",
        "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;",
        "handIncomingMessageEvents",
        "",
        "event",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/messages/MessageItemUiModel$Incoming$Event;",
        "videoUUID",
        "",
        "handleOutgoingMessageEvents",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/messages/MessageItemUiModel$Outgoing$Event;",
        "message",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;",
        "Params",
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


# direct methods
.method public static synthetic access$hasUserId$jd(Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/VideoChatPresenter;)Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->hasUserId()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$trackShownEvents$jd(Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/VideoChatPresenter;Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackShownEvents(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/util/List;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract handIncomingMessageEvents(Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/messages/MessageItemUiModel$Incoming$Event;Ljava/lang/String;)V
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/messages/MessageItemUiModel$Incoming$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract handleOutgoingMessageEvents(Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/messages/MessageItemUiModel$Outgoing$Event;Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;Ljava/lang/String;)V
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/messages/MessageItemUiModel$Outgoing$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
