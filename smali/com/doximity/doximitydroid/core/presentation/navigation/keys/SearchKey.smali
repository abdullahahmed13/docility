.class public interface abstract Lcom/doximity/doximitydroid/core/presentation/navigation/keys/SearchKey;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/models/navigation/Key;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/core/presentation/navigation/keys/SearchKey$DefaultImpls;,
        Lcom/doximity/doximitydroid/core/presentation/navigation/keys/SearchKey$HospitalFilter;,
        Lcom/doximity/doximitydroid/core/presentation/navigation/keys/SearchKey$LocationFilter;,
        Lcom/doximity/doximitydroid/core/presentation/navigation/keys/SearchKey$MutualColleagues;,
        Lcom/doximity/doximitydroid/core/presentation/navigation/keys/SearchKey$PeopleYouMayKnow;,
        Lcom/doximity/doximitydroid/core/presentation/navigation/keys/SearchKey$Search;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0005\u0002\u0003\u0004\u0005\u0006\u0082\u0001\u0005\u0007\u0008\t\n\u000b\u00a8\u0006\u000c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/navigation/keys/SearchKey;",
        "Lcom/doximity/doximitydroid/domain/models/navigation/Key;",
        "Search",
        "HospitalFilter",
        "LocationFilter",
        "MutualColleagues",
        "PeopleYouMayKnow",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/keys/SearchKey$HospitalFilter;",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/keys/SearchKey$LocationFilter;",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/keys/SearchKey$MutualColleagues;",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/keys/SearchKey$PeopleYouMayKnow;",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/keys/SearchKey$Search;",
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
.method public static synthetic access$isDialogOrBottomSheet$jd(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/SearchKey;)Z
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
