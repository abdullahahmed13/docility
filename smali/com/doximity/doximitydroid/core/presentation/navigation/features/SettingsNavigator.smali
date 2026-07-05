.class public interface abstract Lcom/doximity/doximitydroid/core/presentation/navigation/features/SettingsNavigator;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/core/presentation/navigation/features/SettingsNavigator$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0008\u0010\t\u001a\u00020\u0003H&\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/navigation/features/SettingsNavigator;",
        "",
        "goToSettings",
        "",
        "settingToHighlight",
        "Lcom/doximity/doximitydroid/core/presentation/models/SettingsOption;",
        "goToHelp",
        "goToCareerSettings",
        "goToLegal",
        "goToPrivacySettings",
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
.method public static synthetic goToSettings$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/SettingsNavigator;Lcom/doximity/doximitydroid/core/presentation/models/SettingsOption;ILjava/lang/Object;)V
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
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/models/SettingsOption;->NONE:Lcom/doximity/doximitydroid/core/presentation/models/SettingsOption;

    .line 8
    .line 9
    :cond_0
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/SettingsNavigator;->goToSettings(Lcom/doximity/doximitydroid/core/presentation/models/SettingsOption;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: goToSettings"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method


# virtual methods
.method public abstract goToCareerSettings()V
.end method

.method public abstract goToHelp()V
.end method

.method public abstract goToLegal()V
.end method

.method public abstract goToPrivacySettings()V
.end method

.method public abstract goToSettings(Lcom/doximity/doximitydroid/core/presentation/models/SettingsOption;)V
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/models/SettingsOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
