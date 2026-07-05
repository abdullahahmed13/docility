.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
        "Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingsDataModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00020\u0010H\u0096@\u00a2\u0006\u0002\u0010\u0012R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;",
        "Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingsDataModel;",
        "getDeviceNumberUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/GetDeviceNumberUseCase;",
        "phoneNumberFormatter",
        "Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;",
        "getDialerLicenseUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerLicenseUseCase;",
        "getCurrentEnterpriseOrganizationNameAndLogoUrlUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/GetCurrentEnterpriseOrganizationNameAndLogoUrlUseCase;",
        "getCallerIdManagementEnabledUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/GetCallerIdManagementEnabledUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/GetDeviceNumberUseCase;Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerLicenseUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/GetCurrentEnterpriseOrganizationNameAndLogoUrlUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/GetCallerIdManagementEnabledUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final getCallerIdManagementEnabledUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/GetCallerIdManagementEnabledUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getCurrentEnterpriseOrganizationNameAndLogoUrlUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/GetCurrentEnterpriseOrganizationNameAndLogoUrlUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDeviceNumberUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/GetDeviceNumberUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDialerLicenseUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerLicenseUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final phoneNumberFormatter:Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/GetDeviceNumberUseCase;Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerLicenseUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/GetCurrentEnterpriseOrganizationNameAndLogoUrlUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/GetCallerIdManagementEnabledUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/GetDeviceNumberUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerLicenseUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/GetCurrentEnterpriseOrganizationNameAndLogoUrlUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/GetCallerIdManagementEnabledUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getDeviceNumberUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "phoneNumberFormatter"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "getDialerLicenseUseCase"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "getCurrentEnterpriseOrganizationNameAndLogoUrlUseCase"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "getCallerIdManagementEnabledUseCase"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase;->getDeviceNumberUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/GetDeviceNumberUseCase;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase;->phoneNumberFormatter:Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase;->getDialerLicenseUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerLicenseUseCase;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase;->getCurrentEnterpriseOrganizationNameAndLogoUrlUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/GetCurrentEnterpriseOrganizationNameAndLogoUrlUseCase;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase;->getCallerIdManagementEnabledUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/GetCallerIdManagementEnabledUseCase;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public bridge getLoggingEnabled()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;->getLoggingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingsDataModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public run(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingsDataModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase$run$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase$run$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase$run$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase$run$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase$run$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase$run$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase$run$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase$run$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lo/t98;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/dialer/DialerLicense;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v2, v0

    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    iget-object v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/dialer/DialerLicense;

    .line 71
    .line 72
    iget-object v4, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v7, v4

    .line 80
    move-object v4, v2

    .line 81
    move-object v2, v7

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    iget-object v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase;->phoneNumberFormatter:Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase;->getDeviceNumberUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/GetDeviceNumberUseCase;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/GetDeviceNumberUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v6, ""

    .line 103
    .line 104
    invoke-static {v2, v6}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;->formatDisplayNumber(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase;->getDialerLicenseUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerLicenseUseCase;

    .line 115
    .line 116
    iput-object v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    iput v5, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase$run$1;->label:I

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerLicenseUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v1, :cond_5

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    :goto_1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/dialer/DialerLicense;

    .line 134
    .line 135
    iget-object v5, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase;->getCurrentEnterpriseOrganizationNameAndLogoUrlUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/GetCurrentEnterpriseOrganizationNameAndLogoUrlUseCase;

    .line 136
    .line 137
    iput-object v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 140
    .line 141
    iput v4, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase$run$1;->label:I

    .line 142
    .line 143
    invoke-virtual {v5, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/hospitalaffiliation/GetCurrentEnterpriseOrganizationNameAndLogoUrlUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-ne v4, v1, :cond_6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move-object v7, v4

    .line 151
    move-object v4, p1

    .line 152
    move-object p1, v7

    .line 153
    :goto_2
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lo/t98;

    .line 160
    .line 161
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase;->getCallerIdManagementEnabledUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/GetCallerIdManagementEnabledUseCase;

    .line 162
    .line 163
    iput-object v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v4, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase$run$1;->L$2:Ljava/lang/Object;

    .line 168
    .line 169
    iput v3, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetDialerSettingsDataUseCase$run$1;->label:I

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/GetCallerIdManagementEnabledUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-ne p0, v1, :cond_7

    .line 176
    .line 177
    :goto_3
    return-object v1

    .line 178
    :cond_7
    move-object v1, p1

    .line 179
    move-object p1, p0

    .line 180
    move-object p0, v1

    .line 181
    move-object v1, v4

    .line 182
    :goto_4
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 183
    .line 184
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-static {p1, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 197
    .line 198
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingsDataModel;

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    if-eqz p0, :cond_8

    .line 202
    .line 203
    iget-object v4, p0, Lo/t98;->a:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v4, Ljava/lang/String;

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_8
    move-object v4, v3

    .line 209
    :goto_5
    if-eqz p0, :cond_9

    .line 210
    .line 211
    iget-object p0, p0, Lo/t98;->b:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v3, p0

    .line 214
    check-cast v3, Ljava/lang/String;

    .line 215
    .line 216
    :cond_9
    move-object v7, v4

    .line 217
    move-object v4, v3

    .line 218
    move-object v3, v7

    .line 219
    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingsDataModel;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/DialerLicense;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0
.end method
