.class public interface abstract Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavResultReceiverUiActions;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavResultReceiverUiActions$Default;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H&J\u001a\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005H&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u0008\u0010\r\u001a\u00020\u0003H&J\u0018\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0011H&J\u0008\u0010\u0012\u001a\u00020\u0003H&J\u0008\u0010\u0013\u001a\u00020\u0003H&J\u0008\u0010\u0014\u001a\u00020\u0003H&\u00a8\u0006\u0016\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavResultReceiverUiActions;",
        "",
        "tryVoiceCallingAgain",
        "",
        "number",
        "",
        "retryUUID",
        "recentsSelected",
        "to",
        "from",
        "phoneNumberScanned",
        "onTextSent",
        "onAskForPhoneCallNumberVerification",
        "onMakePhoneCallNumberVerification",
        "switchToVideoCall",
        "roomId",
        "videoVendor",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;",
        "onMakeTestVideoCall",
        "onPhoneCallNumberVerificationCanceled",
        "onPoorConnectionMakePSTNCall",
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
.field public static final Default:Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavResultReceiverUiActions$Default;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavResultReceiverUiActions$Default;->$$INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavResultReceiverUiActions$Default;

    .line 2
    .line 3
    sput-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavResultReceiverUiActions;->Default:Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavResultReceiverUiActions$Default;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract onAskForPhoneCallNumberVerification()V
.end method

.method public abstract onMakePhoneCallNumberVerification()V
.end method

.method public abstract onMakeTestVideoCall()V
.end method

.method public abstract onPhoneCallNumberVerificationCanceled()V
.end method

.method public abstract onPoorConnectionMakePSTNCall()V
.end method

.method public abstract onTextSent()V
.end method

.method public abstract phoneNumberScanned(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract recentsSelected(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract switchToVideoCall(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract tryVoiceCallingAgain(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
