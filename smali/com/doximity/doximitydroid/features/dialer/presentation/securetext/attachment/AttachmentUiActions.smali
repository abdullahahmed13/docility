.class public interface abstract Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiActions;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiActions$Default;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008f\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eJ\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u0008\u0010\r\u001a\u00020\u0003H&\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiActions;",
        "",
        "onAttachFileEnabledClicked",
        "",
        "onAttachFileDisabledClicked",
        "onAttachedFileClicked",
        "item",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState;",
        "onDeleteAttachmentClicked",
        "attachmentUuid",
        "",
        "onDeleteAttachmentShown",
        "onAttachButtonShown",
        "onAttachmentWarningDismiss",
        "Default",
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


# static fields
.field public static final Default:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiActions$Default;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiActions$Default;->$$INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiActions$Default;

    .line 2
    .line 3
    sput-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiActions;->Default:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiActions$Default;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract onAttachButtonShown()V
.end method

.method public abstract onAttachFileDisabledClicked()V
.end method

.method public abstract onAttachFileEnabledClicked()V
.end method

.method public abstract onAttachedFileClicked(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState;)V
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentItemUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onAttachmentWarningDismiss()V
.end method

.method public abstract onDeleteAttachmentClicked(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onDeleteAttachmentShown()V
.end method
