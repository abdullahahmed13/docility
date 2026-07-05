.class public interface abstract Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewSubject;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewUiActions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewSubject$Default;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007R\u0018\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewSubject;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewUiActions;",
        "secureTextAttachmentPreviewUiStateFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewUiState;",
        "getSecureTextAttachmentPreviewUiStateFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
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
.field public static final Default:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewSubject$Default;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewSubject$Default;->$$INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewSubject$Default;

    .line 2
    .line 3
    sput-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewSubject;->Default:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewSubject$Default;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getSecureTextAttachmentPreviewUiStateFlow()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachmentpreview/SecureTextAttachmentPreviewUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
