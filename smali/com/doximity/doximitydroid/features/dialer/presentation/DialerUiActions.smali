.class public interface abstract Lcom/doximity/doximitydroid/features/dialer/presentation/DialerUiActions;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueActions;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/callerid/DialerCallerIdActions;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/voice/DialerVoiceUiActions;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/video/DialerVideoActions;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/securetext/DialerSendTextUiActions;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerPermissionsUiActions;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/tooltips/DialerTooltipsActions;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/dialpad/DialPadUiActions;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ehr/EHRConnectUiActions;
.implements Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiActions;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavResultReceiverUiActions;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/DialerButtonsUiActions;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueDialogsUiActions;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/topbar/DialerTopBarUiActions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/presentation/DialerUiActions$Default;,
        Lcom/doximity/doximitydroid/features/dialer/presentation/DialerUiActions$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u00162\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t2\u00020\n2\u00020\u000b2\u00020\u000c2\u00020\r2\u00020\u000e2\u00020\u000f:\u0001\u0016J\u0012\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H&J\u0008\u0010\u0014\u001a\u00020\u0011H&J\u0008\u0010\u0015\u001a\u00020\u0011H&\u00a8\u0006\u0017\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/DialerUiActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/callerid/DialerCallerIdActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/voice/DialerVoiceUiActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/video/DialerVideoActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/securetext/DialerSendTextUiActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerPermissionsUiActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/tooltips/DialerTooltipsActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/dialpad/DialPadUiActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/ehr/EHRConnectUiActions;",
        "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavResultReceiverUiActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/DialerButtonsUiActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/DialerFtueDialogsUiActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/topbar/DialerTopBarUiActions;",
        "onCreate",
        "",
        "deeplink",
        "Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;",
        "onResume",
        "onPause",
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
.field public static final Default:Lcom/doximity/doximitydroid/features/dialer/presentation/DialerUiActions$Default;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerUiActions$Default;->$$INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/DialerUiActions$Default;

    .line 2
    .line 3
    sput-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerUiActions;->Default:Lcom/doximity/doximitydroid/features/dialer/presentation/DialerUiActions$Default;

    .line 4
    .line 5
    return-void
.end method

.method public static synthetic access$onDisabledFeatureClicked$jd(Lcom/doximity/doximitydroid/features/dialer/presentation/DialerUiActions;Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingKind;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiActions;->onDisabledFeatureClicked(Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingKind;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onFeatureWarningDialogDismissed$jd(Lcom/doximity/doximitydroid/features/dialer/presentation/DialerUiActions;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiActions;->onFeatureWarningDialogDismissed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onVoicemailFtueOkClicked$jd(Lcom/doximity/doximitydroid/features/dialer/presentation/DialerUiActions;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/ftue/voicemail/VoicemailFtueDialogUiActions;->onVoicemailFtueOkClicked()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract onCreate(Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;)V
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method
