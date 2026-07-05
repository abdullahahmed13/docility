.class public final Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationsUiHelper;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationsUiHelper$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationsUiHelper;",
        "",
        "resources",
        "Landroid/content/res/Resources;",
        "<init>",
        "(Landroid/content/res/Resources;)V",
        "appWideNotificationToUi",
        "Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;",
        "appWideNotification",
        "Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification;",
        "getSnackbarDuration",
        "Landroidx/compose/material3/SnackbarDuration;",
        "action",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final resources:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resources"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationsUiHelper;->resources:Landroid/content/res/Resources;

    .line 11
    .line 12
    return-void
.end method

.method private final getSnackbarDuration(Ljava/lang/String;)Landroidx/compose/material3/SnackbarDuration;
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Landroidx/compose/material3/SnackbarDuration;->Long:Landroidx/compose/material3/SnackbarDuration;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Landroidx/compose/material3/SnackbarDuration;->Short:Landroidx/compose/material3/SnackbarDuration;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public final appWideNotificationToUi(Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification;)Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;
    .locals 12
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "appWideNotification"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    instance-of v0, p1, Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$FailureNotification;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$FailureNotification;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$FailureNotification;->getFailureActionType()Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$FailureActionType;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v3, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationsUiHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    aget v1, v3, v1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eq v1, v3, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-eq v1, v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    if-ne v1, v3, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationsUiHelper;->resources:Landroid/content/res/Resources;

    .line 39
    .line 40
    sget v3, Lcom/doximity/doximitydroid/core/presentation/R$string;->try_again:I

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    move-object v5, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    new-instance p0, Lo/qe2;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_1
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationsUiHelper;->resources:Landroid/content/res/Resources;

    .line 55
    .line 56
    sget v3, Lcom/doximity/doximitydroid/core/presentation/R$string;->resend:I

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationsUiHelper;->resources:Landroid/content/res/Resources;

    .line 64
    .line 65
    sget v3, Lcom/doximity/doximitydroid/core/presentation/R$string;->retry:I

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    instance-of v1, p1, Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$InformativeNotification;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    move-object v1, p1

    .line 77
    check-cast v1, Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$InformativeNotification;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$InformativeNotification;->getActionTitle()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    instance-of v1, p1, Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$SuccessNotification;

    .line 85
    .line 86
    if-eqz v1, :cond_a

    .line 87
    .line 88
    move-object v1, p1

    .line 89
    check-cast v1, Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$SuccessNotification;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$SuccessNotification;->getActionTitle()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    goto :goto_0

    .line 96
    :goto_1
    instance-of v1, p1, Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$InformativeNotification;

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    move-object v3, p1

    .line 101
    check-cast v3, Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$InformativeNotification;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$InformativeNotification;->getActionTitle()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-direct {p0, v3}, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationsUiHelper;->getSnackbarDuration(Ljava/lang/String;)Landroidx/compose/material3/SnackbarDuration;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :goto_2
    move-object v4, p0

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    instance-of v3, p1, Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$SuccessNotification;

    .line 114
    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    move-object v3, p1

    .line 118
    check-cast v3, Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$SuccessNotification;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$SuccessNotification;->getActionTitle()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-direct {p0, v3}, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationsUiHelper;->getSnackbarDuration(Ljava/lang/String;)Landroidx/compose/material3/SnackbarDuration;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    if-eqz v0, :cond_9

    .line 130
    .line 131
    sget-object p0, Landroidx/compose/material3/SnackbarDuration;->Indefinite:Landroidx/compose/material3/SnackbarDuration;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :goto_3
    if-eqz v1, :cond_7

    .line 135
    .line 136
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$InformativeNotification;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$InformativeNotification;->getForceDarkMode()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    :goto_4
    move v6, p0

    .line 143
    goto :goto_5

    .line 144
    :cond_7
    if-eqz v0, :cond_8

    .line 145
    .line 146
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$FailureNotification;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$FailureNotification;->getForceDarkMode()Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    goto :goto_4

    .line 153
    :cond_8
    const/4 p0, 0x0

    .line 154
    goto :goto_4

    .line 155
    :goto_5
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;

    .line 156
    .line 157
    const/16 v10, 0xe2

    .line 158
    .line 159
    const/4 v11, 0x0

    .line 160
    const/4 v3, 0x0

    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v8, 0x0

    .line 163
    const/4 v9, 0x0

    .line 164
    invoke-direct/range {v1 .. v11}, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;Landroidx/compose/material3/SnackbarDuration;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :cond_9
    new-instance p0, Lo/qe2;

    .line 169
    .line 170
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :cond_a
    new-instance p0, Lo/qe2;

    .line 175
    .line 176
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 177
    .line 178
    .line 179
    throw p0
.end method
