.class public interface abstract Lcom/doximity/doximitydroid/features/dialer/presentation/DialerButtonsUiActions;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerButtonsAnalyticsTracker;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiActions;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/voice/DialerVoiceUiActions;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/video/DialerVideoActions;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/tooltips/DialerTooltipsActions;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/securetext/DialerSendTextUiActions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/presentation/DialerButtonsUiActions$Default;,
        Lcom/doximity/doximitydroid/features/dialer/presentation/DialerButtonsUiActions$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u00072\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006:\u0001\u0007\u00a8\u0006\u0008\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/DialerButtonsUiActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerButtonsAnalyticsTracker;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/voice/DialerVoiceUiActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/video/DialerVideoActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/tooltips/DialerTooltipsActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/securetext/DialerSendTextUiActions;",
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
.field public static final Default:Lcom/doximity/doximitydroid/features/dialer/presentation/DialerButtonsUiActions$Default;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerButtonsUiActions$Default;->$$INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/DialerButtonsUiActions$Default;

    .line 2
    .line 3
    sput-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerButtonsUiActions;->Default:Lcom/doximity/doximitydroid/features/dialer/presentation/DialerButtonsUiActions$Default;

    .line 4
    .line 5
    return-void
.end method

.method public static synthetic access$onDisabledFeatureClicked$jd(Lcom/doximity/doximitydroid/features/dialer/presentation/DialerButtonsUiActions;Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingKind;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiActions;->onDisabledFeatureClicked(Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingKind;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onFeatureWarningDialogDismissed$jd(Lcom/doximity/doximitydroid/features/dialer/presentation/DialerButtonsUiActions;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiActions;->onFeatureWarningDialogDismissed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onVoicemailFtueOkClicked$jd(Lcom/doximity/doximitydroid/features/dialer/presentation/DialerButtonsUiActions;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/voicemail/VoicemailFtueDialogUiActions;->onVoicemailFtueOkClicked()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
