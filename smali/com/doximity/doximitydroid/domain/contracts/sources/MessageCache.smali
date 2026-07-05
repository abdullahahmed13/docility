.class public interface abstract Lcom/doximity/doximitydroid/domain/contracts/sources/MessageCache;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H&J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003H&J\u0008\u0010\u0007\u001a\u00020\u0008H&J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0008H&J\u0008\u0010\u000b\u001a\u00020\u0008H&J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0008H&\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/contracts/sources/MessageCache;",
        "",
        "getConversations",
        "Lcom/doximity/doximitydroid/domain/models/messages/message/ConversationsDataModel;",
        "putConversations",
        "",
        "conversations",
        "getRefreshConversations",
        "",
        "putRefreshConversations",
        "refreshConversations",
        "shouldLoadMessagesTab",
        "showMessageTab",
        "enabled",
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
.method public abstract getConversations()Lcom/doximity/doximitydroid/domain/models/messages/message/ConversationsDataModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getRefreshConversations()Z
.end method

.method public abstract putConversations(Lcom/doximity/doximitydroid/domain/models/messages/message/ConversationsDataModel;)V
    .param p1    # Lcom/doximity/doximitydroid/domain/models/messages/message/ConversationsDataModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract putRefreshConversations(Z)V
.end method

.method public abstract shouldLoadMessagesTab()Z
.end method

.method public abstract showMessageTab(Z)V
.end method
