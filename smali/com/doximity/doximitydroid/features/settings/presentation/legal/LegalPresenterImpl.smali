.class public final Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\u0008\u0007\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0017\u00a2\u0006\u0002\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0017H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018\u00b2\u0006\n\u0010\u0019\u001a\u00020\u001aX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenter;",
        "isUserFromCaliforniaUseCase",
        "Lcom/doximity/doximitydroid/features/settings/domain/usecase/IsUserFromCaliforniaUseCase;",
        "getDoNotSellMyInfoUrlUseCase",
        "Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetDoNotSellMyInfoUrlUseCase;",
        "getPrivacyPolicyUrlUseCase",
        "Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetPrivacyPolicyUrlUseCase;",
        "getTermsOfServiceUrlUseCase",
        "Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetTermsOfServiceUrlUseCase;",
        "resourceFetcher",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/settings/domain/usecase/IsUserFromCaliforniaUseCase;Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetDoNotSellMyInfoUrlUseCase;Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetPrivacyPolicyUrlUseCase;Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetTermsOfServiceUrlUseCase;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalUiState;",
        "params",
        "",
        "(Lkotlin/Unit;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalUiState;",
        "handleEvents",
        "legalUiEvent",
        "Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalUiState$LegalUiEvent;",
        "presentation_release",
        "isUserFromCalifornia",
        ""
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLegalPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LegalPresenter.kt\ncom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenterImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,67:1\n1128#2,6:68\n85#3:74\n*S KotlinDebug\n*F\n+ 1 LegalPresenter.kt\ncom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenterImpl\n*L\n46#1:68,6\n36#1:74\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDoNotSellMyInfoUrlUseCase:Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetDoNotSellMyInfoUrlUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getPrivacyPolicyUrlUseCase:Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetPrivacyPolicyUrlUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getTermsOfServiceUrlUseCase:Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetTermsOfServiceUrlUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isUserFromCaliforniaUseCase:Lcom/doximity/doximitydroid/features/settings/domain/usecase/IsUserFromCaliforniaUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/settings/domain/usecase/IsUserFromCaliforniaUseCase;Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetDoNotSellMyInfoUrlUseCase;Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetPrivacyPolicyUrlUseCase;Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetTermsOfServiceUrlUseCase;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/settings/domain/usecase/IsUserFromCaliforniaUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetDoNotSellMyInfoUrlUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetPrivacyPolicyUrlUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetTermsOfServiceUrlUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "isUserFromCaliforniaUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getDoNotSellMyInfoUrlUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getPrivacyPolicyUrlUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "getTermsOfServiceUrlUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "resourceFetcher"

    .line 22
    .line 23
    .line 24
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "doxNavigator"

    .line 28
    .line 29
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenterImpl;->isUserFromCaliforniaUseCase:Lcom/doximity/doximitydroid/features/settings/domain/usecase/IsUserFromCaliforniaUseCase;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenterImpl;->getDoNotSellMyInfoUrlUseCase:Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetDoNotSellMyInfoUrlUseCase;

    .line 38
    .line 39
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenterImpl;->getPrivacyPolicyUrlUseCase:Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetPrivacyPolicyUrlUseCase;

    .line 40
    .line 41
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenterImpl;->getTermsOfServiceUrlUseCase:Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetTermsOfServiceUrlUseCase;

    .line 42
    .line 43
    iput-object p5, p0, Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 44
    .line 45
    iput-object p6, p0, Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 46
    .line 47
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenterImpl;Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalUiState$LegalUiEvent;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenterImpl;->present$lambda$1$0(Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenterImpl;Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalUiState$LegalUiEvent;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final handleEvents(Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalUiState$LegalUiEvent;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalUiState$LegalUiEvent$OnBackButtonClicked;->INSTANCE:Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalUiState$LegalUiEvent$OnBackButtonClicked;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p0, v1, p1, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalUiState$LegalUiEvent$OnDoNotSellMyInfoClicked;->INSTANCE:Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalUiState$LegalUiEvent$OnDoNotSellMyInfoClicked;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenterImpl;->getDoNotSellMyInfoUrlUseCase:Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetDoNotSellMyInfoUrlUseCase;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetDoNotSellMyInfoUrlUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v1, p1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 42
    .line 43
    const p1, 0x7f1304d3

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/16 v7, 0x3c

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static/range {v0 .. v8}, Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;->goToAuthenticatedWebView$default(Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    sget-object v0, Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalUiState$LegalUiEvent$OnPrivacyPolicyClicked;->INSTANCE:Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalUiState$LegalUiEvent$OnPrivacyPolicyClicked;

    .line 62
    .line 63
    invoke-static {p1, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenterImpl;->getPrivacyPolicyUrlUseCase:Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetPrivacyPolicyUrlUseCase;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetPrivacyPolicyUrlUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move-object v1, p1

    .line 80
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 83
    .line 84
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 85
    .line 86
    const p1, 0x7f1304d4

    .line 87
    .line 88
    .line 89
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/16 v7, 0x3c

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-static/range {v0 .. v8}, Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;->goToAuthenticatedWebView$default(Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    sget-object v0, Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalUiState$LegalUiEvent$OnTermsOfServiceClicked;->INSTANCE:Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalUiState$LegalUiEvent$OnTermsOfServiceClicked;

    .line 105
    .line 106
    invoke-static {p1, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenterImpl;->getTermsOfServiceUrlUseCase:Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetTermsOfServiceUrlUseCase;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetTermsOfServiceUrlUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    move-object v1, p1

    .line 123
    check-cast v1, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 126
    .line 127
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 128
    .line 129
    const p1, 0x7f1304d5

    .line 130
    .line 131
    .line 132
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const/16 v7, 0x3c

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v3, 0x0

    .line 140
    const/4 v4, 0x0

    .line 141
    const/4 v5, 0x0

    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-static/range {v0 .. v8}, Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;->goToAuthenticatedWebView$default(Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    new-instance p0, Lo/qe2;

    .line 148
    .line 149
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 150
    .line 151
    .line 152
    throw p0
.end method

.method private static final present$lambda$0(Landroidx/compose/runtime/State;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final present$lambda$1$0(Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenterImpl;Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalUiState$LegalUiEvent;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenterImpl;->handleEvents(Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalUiState$LegalUiEvent;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalUiState;
    .locals 17
    .param p1    # Lo/ktb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    .line 1
    const-string v1, "params"

    const v2, 0xca2499f

    move-object/from16 v3, p1

    invoke-static {v3, v1, v4, v2}, Lo/g31;->B(Lo/ktb;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    .line 2
    const-string v3, "com.doximity.doximitydroid.features.settings.presentation.legal.LegalPresenterImpl.present (LegalPresenter.kt:34)"

    move/from16 v5, p3

    invoke-static {v2, v5, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenterImpl;->isUserFromCaliforniaUseCase:Lcom/doximity/doximitydroid/features/settings/domain/usecase/IsUserFromCaliforniaUseCase;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v5, 0x180

    const/4 v6, 0x1

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    .line 4
    invoke-static {v1}, Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenterImpl;->present$lambda$0(Landroidx/compose/runtime/State;)Z

    move-result v9

    iget-object v1, v0, Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    const v2, 0x7f1304d3

    invoke-interface {v1, v2}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 5
    new-instance v5, Lcom/doximity/doximitydroid/core/presentation/compose/settings/SettingsItemUiState;

    const/16 v13, 0x76

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v14}, Lcom/doximity/doximitydroid/core/presentation/compose/settings/SettingsItemUiState;-><init>(Ljava/lang/String;Ljava/lang/String;IZLcom/doximity/doximitydroid/core/presentation/compose/settings/PopupMenuUiState;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    const v2, 0x7f1304d4

    invoke-interface {v1, v2}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/compose/settings/SettingsItemUiState;

    const/16 v14, 0x76

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v15}, Lcom/doximity/doximitydroid/core/presentation/compose/settings/SettingsItemUiState;-><init>(Ljava/lang/String;Ljava/lang/String;IZLcom/doximity/doximitydroid/core/presentation/compose/settings/PopupMenuUiState;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    const v2, 0x7f1304d5

    invoke-interface {v1, v2}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lcom/doximity/doximitydroid/core/presentation/compose/settings/SettingsItemUiState;

    const/16 v15, 0x76

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v16}, Lcom/doximity/doximitydroid/core/presentation/compose/settings/SettingsItemUiState;-><init>(Ljava/lang/String;Ljava/lang/String;IZLcom/doximity/doximitydroid/core/presentation/compose/settings/PopupMenuUiState;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    .line 9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    .line 10
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_2

    .line 11
    :cond_1
    new-instance v2, Lo/hz5;

    const/16 v1, 0xd

    invoke-direct {v2, v0, v1}, Lo/hz5;-><init>(Ljava/lang/Object;I)V

    .line 12
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 13
    :cond_2
    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-instance v8, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    new-instance v0, Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalUiState;

    invoke-direct {v0, v6, v7, v5, v8}, Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalUiState;-><init>(Lcom/doximity/doximitydroid/core/presentation/compose/settings/SettingsItemUiState;Lcom/doximity/doximitydroid/core/presentation/compose/settings/SettingsItemUiState;Lcom/doximity/doximitydroid/core/presentation/compose/settings/SettingsItemUiState;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 15
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v0
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 19
    check-cast p1, Lo/ktb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenterImpl;->present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalUiState;

    move-result-object p0

    return-object p0
.end method
