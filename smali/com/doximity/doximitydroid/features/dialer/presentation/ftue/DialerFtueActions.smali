.class public interface abstract Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueActions;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/dialerintro/DialerIntroDialogUiActions;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/yourein/YoureInDialogUiActions;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/setup/callerid/SetupCallerIdDialogUiActions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueActions$Default;,
        Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueActions$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008f\u0018\u0000 \u000c2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u000cJ\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0005H&J\u0008\u0010\u0007\u001a\u00020\u0005H&J\u0012\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\nH&J\u0008\u0010\u000b\u001a\u00020\u0005H&\u00a8\u0006\r\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/dialerintro/DialerIntroDialogUiActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/yourein/YoureInDialogUiActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/setup/callerid/SetupCallerIdDialogUiActions;",
        "nextFtueStep",
        "",
        "finishFtue",
        "markVoicemailIntroShown",
        "onFtueShow",
        "ftueScreen",
        "",
        "onPhoneCallVerificationCanceled",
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
.field public static final Default:Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueActions$Default;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueActions$Default;->$$INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueActions$Default;

    .line 2
    .line 3
    sput-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueActions;->Default:Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueActions$Default;

    .line 4
    .line 5
    return-void
.end method

.method public static synthetic onFtueShow$default(Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueActions;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string p1, "ftue_success"

    .line 8
    .line 9
    :cond_0
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueActions;->onFtueShow(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: onFtueShow"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method


# virtual methods
.method public abstract finishFtue()V
.end method

.method public abstract markVoicemailIntroShown()V
.end method

.method public abstract nextFtueStep()V
.end method

.method public abstract onFtueShow(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onPhoneCallVerificationCanceled()V
.end method
