.class public interface abstract Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/core/presentation/bases/UiModel$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001R\u0014\u0010\u0002\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0008\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;",
        "",
        "errorUiModel",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;",
        "getErrorUiModel",
        "()Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;",
        "isLoading",
        "",
        "()Z",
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
.method public static synthetic access$getErrorUiModel$jd(Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;)Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;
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

.method public static synthetic access$isLoading$jd(Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;)Z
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


# virtual methods
.method public getErrorUiModel()Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;->Default:Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel$Default;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel$Default;->getDefaultUiModel()Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isLoading()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
