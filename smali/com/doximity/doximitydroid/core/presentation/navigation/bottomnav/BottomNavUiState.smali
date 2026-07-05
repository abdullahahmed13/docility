.class public interface abstract Lcom/doximity/doximitydroid/core/presentation/navigation/bottomnav/BottomNavUiState;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/core/presentation/navigation/bottomnav/BottomNavUiState$Data;,
        Lcom/doximity/doximitydroid/core/presentation/navigation/bottomnav/BottomNavUiState$DefaultImpls;,
        Lcom/doximity/doximitydroid/core/presentation/navigation/bottomnav/BottomNavUiState$Loading;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005\u00a8\u0006\u0006\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/navigation/bottomnav/BottomNavUiState;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;",
        "Loading",
        "Data",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/bottomnav/BottomNavUiState$Data;",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/bottomnav/BottomNavUiState$Loading;",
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
.method public static synthetic access$getErrorUiModel$jd(Lcom/doximity/doximitydroid/core/presentation/navigation/bottomnav/BottomNavUiState;)Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;->getErrorUiModel()Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$isLoading$jd(Lcom/doximity/doximitydroid/core/presentation/navigation/bottomnav/BottomNavUiState;)Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;->isLoading()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
