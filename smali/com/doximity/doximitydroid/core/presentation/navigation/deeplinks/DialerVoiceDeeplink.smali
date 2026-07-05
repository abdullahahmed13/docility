.class public final Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerVoiceDeeplink;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lcom/doximity/deeplink/core/RegisterDeeplink;
    firstPathSegment = "/voice"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0011H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerVoiceDeeplink;",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "useCaseLauncher",
        "Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;",
        "fetchDialerFTUEsUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dialer/FetchDialerFTUEsUseCase;",
        "userPermissionHelper",
        "Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;",
        "buildConfigWrapper",
        "Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/dialer/FetchDialerFTUEsUseCase;Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;)V",
        "navigate",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;",
        "uri",
        "Lcom/doximity/doximitydroid/domain/util/UriWrapper;",
        "navigateToDialerHome",
        "",
        "navigator",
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

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final buildConfigWrapper:Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fetchDialerFTUEsUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/FetchDialerFTUEsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final useCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/dialer/FetchDialerFTUEsUseCase;Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/dialer/FetchDialerFTUEsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "doxNavigator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "useCaseLauncher"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "fetchDialerFTUEsUseCase"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "userPermissionHelper"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "buildConfigWrapper"

    .line 24
    .line 25
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerVoiceDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerVoiceDeeplink;->useCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerVoiceDeeplink;->fetchDialerFTUEsUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/FetchDialerFTUEsUseCase;

    .line 36
    .line 37
    iput-object p4, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerVoiceDeeplink;->userPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

    .line 38
    .line 39
    iput-object p5, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerVoiceDeeplink;->buildConfigWrapper:Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;

    .line 40
    .line 41
    return-void
.end method

.method private final navigateToDialerHome(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/domain/util/UriWrapper;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "action"

    .line 8
    .line 9
    invoke-interface {v2, v3}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string/jumbo v4, "tryvideo"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v4}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    new-instance v4, Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;

    .line 23
    .line 24
    const/16 v14, 0x1ef

    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x1

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    invoke-direct/range {v4 .. v15}, Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink$EhrConnectAction;ZLcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink$VoiceCallAction;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToDialerScreen(Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string v3, "ehr_connect_launch_request"

    .line 44
    .line 45
    invoke-interface {v2, v3}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    new-instance v5, Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;

    .line 52
    .line 53
    new-instance v9, Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink$EhrConnectAction$LaunchEhrConnect;

    .line 54
    .line 55
    invoke-interface {v2, v3}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v3, ""

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    move-object v0, v3

    .line 64
    :cond_1
    const-string/jumbo v4, "sgid"

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v4}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move-object v3, v2

    .line 75
    :goto_0
    invoke-direct {v9, v0, v3}, Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink$EhrConnectAction$LaunchEhrConnect;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/16 v15, 0x1f7

    .line 79
    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v14, 0x0

    .line 90
    invoke-direct/range {v5 .. v16}, Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink$EhrConnectAction;ZLcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink$VoiceCallAction;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v5}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToDialerScreen(Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    iget-object v1, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerVoiceDeeplink;->useCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 98
    .line 99
    iget-object v2, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerVoiceDeeplink;->fetchDialerFTUEsUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/FetchDialerFTUEsUseCase;

    .line 100
    .line 101
    const/4 v3, 0x2

    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-static {v1, v2, v4, v3, v4}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerVoiceDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    invoke-static {v0, v4, v1, v4}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;->goToDialerScreen$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public navigate(Lcom/doximity/doximitydroid/domain/util/UriWrapper;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;
    .locals 13
    .param p1    # Lcom/doximity/doximitydroid/domain/util/UriWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerVoiceDeeplink;->userPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->getCanAccessDialer()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Unhandled;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Unhandled;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string/jumbo v0, "verify"

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v0, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerVoiceDeeplink;->buildConfigWrapper:Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;->isNotRelease()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerVoiceDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 38
    .line 39
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;

    .line 40
    .line 41
    const/16 v11, 0xfb

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x1

    .line 52
    invoke-direct/range {v1 .. v12}, Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink$EhrConnectAction;ZLcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink$VoiceCallAction;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToDialerScreen(Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerVoiceDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 62
    .line 63
    invoke-static {p0, v1, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;->goToDialerScreen$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_2
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getPathSegments()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v0, v2}, Lo/vo1;->k0(ILjava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    if-eqz v2, :cond_9

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    sparse-switch v4, :sswitch_data_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :sswitch_0
    const-string/jumbo p1, "settings"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_3
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerVoiceDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    const/4 v0, 0x3

    .line 106
    invoke-static {p0, v1, p1, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;->goToDialerSettings$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :sswitch_1
    const-string/jumbo v4, "recents"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_4

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getPathSegments()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v3, p1}, Lo/vo1;->k0(ILjava/util/List;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo v2, "text"

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerVoiceDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 141
    .line 142
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/dialer/DialerRecentsType;->TEXT:Lcom/doximity/doximitydroid/domain/models/dialer/DialerRecentsType;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToRecents(Lcom/doximity/doximitydroid/domain/models/dialer/DialerRecentsType;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    const-string/jumbo v2, "rx"

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerVoiceDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 158
    .line 159
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/dialer/DialerRecentsType;->RX:Lcom/doximity/doximitydroid/domain/models/dialer/DialerRecentsType;

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToRecents(Lcom/doximity/doximitydroid/domain/models/dialer/DialerRecentsType;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerVoiceDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 166
    .line 167
    invoke-static {p0, v1, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;->goToRecents$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;Lcom/doximity/doximitydroid/domain/models/dialer/DialerRecentsType;ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :sswitch_2
    const-string v4, "home"

    .line 172
    .line 173
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_7

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_7
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerVoiceDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 181
    .line 182
    invoke-direct {p0, v0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerVoiceDeeplink;->navigateToDialerHome(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/domain/util/UriWrapper;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :sswitch_3
    const-string v4, "call"

    .line 187
    .line 188
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_8

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_8
    iget-object v4, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerVoiceDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 196
    .line 197
    const/16 v9, 0x1c

    .line 198
    .line 199
    const/4 v10, 0x0

    .line 200
    const/4 v6, 0x0

    .line 201
    const/4 v7, 0x0

    .line 202
    const/4 v8, 0x0

    .line 203
    move-object v5, p1

    .line 204
    invoke-static/range {v4 .. v10}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerDeeplinksKt;->navigateWithNumber$default(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/domain/util/UriWrapper;ZZZILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_9
    :goto_0
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerVoiceDeeplink;->useCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 209
    .line 210
    iget-object v2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerVoiceDeeplink;->fetchDialerFTUEsUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/FetchDialerFTUEsUseCase;

    .line 211
    .line 212
    invoke-static {p1, v2, v1, v3, v1}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 213
    .line 214
    .line 215
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DialerVoiceDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 216
    .line 217
    invoke-static {p0, v1, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;->goToDialerScreen$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :goto_1
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;

    .line 221
    .line 222
    return-object p0

    .line 223
    :sswitch_data_0
    .sparse-switch
        0x2e7a5e -> :sswitch_3
        0x30f4df -> :sswitch_2
        0x40828578 -> :sswitch_1
        0x5582bc23 -> :sswitch_0
    .end sparse-switch
.end method
