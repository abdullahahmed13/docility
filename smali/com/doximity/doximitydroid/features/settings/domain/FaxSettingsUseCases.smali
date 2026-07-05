.class public final Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$AddCcEhr;,
        Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$AddCcNumberError;,
        Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$DeleteCcEhr;,
        Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$FaxCcEhrParams;,
        Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$GetCcEhr;,
        Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$GetFaxRetentionSettings;,
        Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$GetFaxSettingError;,
        Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$SetFaxRetentionSettings;,
        Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$SetFaxSettingError;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001:\t\u001e\u001f !\"#$%&B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0015\u0010\n\u001a\u00060\u000bR\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0015\u0010\u000e\u001a\u00060\u000fR\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0015\u0010\u0012\u001a\u00060\u0013R\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0015\u0010\u0016\u001a\u00060\u0017R\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0015\u0010\u001a\u001a\u00060\u001bR\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases;",
        "",
        "repo",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/SettingsRepository;",
        "phoneNumberFormatter",
        "Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/SettingsRepository;Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;)V",
        "getRepo",
        "()Lcom/doximity/doximitydroid/domain/contracts/repositories/SettingsRepository;",
        "getFaxRetentionSettings",
        "Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$GetFaxRetentionSettings;",
        "getGetFaxRetentionSettings",
        "()Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$GetFaxRetentionSettings;",
        "setFaxRetentionSettings",
        "Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$SetFaxRetentionSettings;",
        "getSetFaxRetentionSettings",
        "()Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$SetFaxRetentionSettings;",
        "getCcEhr",
        "Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$GetCcEhr;",
        "getGetCcEhr",
        "()Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$GetCcEhr;",
        "addCcEhr",
        "Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$AddCcEhr;",
        "getAddCcEhr",
        "()Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$AddCcEhr;",
        "deleteCcEhr",
        "Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$DeleteCcEhr;",
        "getDeleteCcEhr",
        "()Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$DeleteCcEhr;",
        "FaxCcEhrParams",
        "GetFaxRetentionSettings",
        "SetFaxRetentionSettings",
        "GetCcEhr",
        "AddCcEhr",
        "DeleteCcEhr",
        "SetFaxSettingError",
        "GetFaxSettingError",
        "AddCcNumberError",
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


# instance fields
.field private final addCcEhr:Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$AddCcEhr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deleteCcEhr:Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$DeleteCcEhr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getCcEhr:Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$GetCcEhr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getFaxRetentionSettings:Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$GetFaxRetentionSettings;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final phoneNumberFormatter:Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repo:Lcom/doximity/doximitydroid/domain/contracts/repositories/SettingsRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setFaxRetentionSettings:Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$SetFaxRetentionSettings;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/SettingsRepository;Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/SettingsRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "repo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "phoneNumberFormatter"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases;->repo:Lcom/doximity/doximitydroid/domain/contracts/repositories/SettingsRepository;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases;->phoneNumberFormatter:Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;

    .line 19
    .line 20
    new-instance p1, Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$GetFaxRetentionSettings;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$GetFaxRetentionSettings;-><init>(Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases;->getFaxRetentionSettings:Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$GetFaxRetentionSettings;

    .line 26
    .line 27
    new-instance p1, Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$SetFaxRetentionSettings;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$SetFaxRetentionSettings;-><init>(Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases;->setFaxRetentionSettings:Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$SetFaxRetentionSettings;

    .line 33
    .line 34
    new-instance p1, Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$GetCcEhr;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$GetCcEhr;-><init>(Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases;->getCcEhr:Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$GetCcEhr;

    .line 40
    .line 41
    new-instance p1, Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$AddCcEhr;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$AddCcEhr;-><init>(Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases;->addCcEhr:Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$AddCcEhr;

    .line 47
    .line 48
    new-instance p1, Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$DeleteCcEhr;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$DeleteCcEhr;-><init>(Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases;->deleteCcEhr:Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$DeleteCcEhr;

    .line 54
    .line 55
    return-void
.end method

.method public static final synthetic access$getPhoneNumberFormatter$p(Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases;)Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases;->phoneNumberFormatter:Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final getAddCcEhr()Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$AddCcEhr;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases;->addCcEhr:Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$AddCcEhr;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDeleteCcEhr()Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$DeleteCcEhr;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases;->deleteCcEhr:Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$DeleteCcEhr;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGetCcEhr()Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$GetCcEhr;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases;->getCcEhr:Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$GetCcEhr;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGetFaxRetentionSettings()Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$GetFaxRetentionSettings;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases;->getFaxRetentionSettings:Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$GetFaxRetentionSettings;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRepo()Lcom/doximity/doximitydroid/domain/contracts/repositories/SettingsRepository;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases;->repo:Lcom/doximity/doximitydroid/domain/contracts/repositories/SettingsRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSetFaxRetentionSettings()Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$SetFaxRetentionSettings;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases;->setFaxRetentionSettings:Lcom/doximity/doximitydroid/features/settings/domain/FaxSettingsUseCases$SetFaxRetentionSettings;

    .line 2
    .line 3
    return-object p0
.end method
