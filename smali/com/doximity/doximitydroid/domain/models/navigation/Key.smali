.class public interface abstract Lcom/doximity/doximitydroid/domain/models/navigation/Key;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/models/navigation/Key$Blank;,
        Lcom/doximity/doximitydroid/domain/models/navigation/Key$BlankTab;,
        Lcom/doximity/doximitydroid/domain/models/navigation/Key$DefaultImpls;,
        Lcom/doximity/doximitydroid/domain/models/navigation/Key$Login;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001:\u0003\u0004\u0005\u0006J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/models/navigation/Key;",
        "",
        "isDialogOrBottomSheet",
        "",
        "Blank",
        "BlankTab",
        "Login",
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


# direct methods
.method public static synthetic access$isDialogOrBottomSheet$jd(Lcom/doximity/doximitydroid/domain/models/navigation/Key;)Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/models/navigation/Key;->isDialogOrBottomSheet()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public isDialogOrBottomSheet()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/doximity/doximitydroid/domain/models/navigation/DialogKey;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of p0, p0, Lcom/doximity/doximitydroid/domain/models/navigation/BottomSheetKey;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method
