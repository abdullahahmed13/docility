.class public interface abstract Lcom/doximity/doximitydroid/core/presentation/navigation/features/FaxNavigator;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/core/presentation/navigation/features/FaxNavigator$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H&J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u0008\u0010\r\u001a\u00020\u0003H&J\u0018\u0010\u000e\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H&J\u0012\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0011H&J \u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0011H&\u00a8\u0006\u0017\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/navigation/features/FaxNavigator;",
        "",
        "goToComposeFax",
        "",
        "composeFaxAction",
        "Lcom/doximity/doximitydroid/core/presentation/models/fax/ComposeFaxAction;",
        "goToFax",
        "navArgs",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/navargs/FaxNavArgs;",
        "goToFaxUserProductFeedback",
        "goToFaxSettings",
        "gotoCcEhrSettings",
        "goToFaxRetentionSettings",
        "goToFaxContactsSettings",
        "goToFaxContactBook",
        "filterContactIds",
        "",
        "",
        "goToAddFaxContact",
        "number",
        "goToEditFaxContact",
        "contactUuid",
        "name",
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
.method public static synthetic goToAddFaxContact$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/FaxNavigator;Ljava/lang/String;ILjava/lang/Object;)V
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
    const-string p1, ""

    .line 8
    .line 9
    :cond_0
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/FaxNavigator;->goToAddFaxContact(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: goToAddFaxContact"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static synthetic goToComposeFax$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/FaxNavigator;Lcom/doximity/doximitydroid/core/presentation/models/fax/ComposeFaxAction;ILjava/lang/Object;)V
    .locals 7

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
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/models/fax/ComposeFaxAction$ComposeFax;

    .line 8
    .line 9
    const/16 v5, 0xf

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/doximity/doximitydroid/core/presentation/models/fax/ComposeFaxAction$ComposeFax;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    move-object p1, v0

    .line 20
    :cond_0
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/FaxNavigator;->goToComposeFax(Lcom/doximity/doximitydroid/core/presentation/models/fax/ComposeFaxAction;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 25
    .line 26
    const-string p1, "Super calls with default arguments not supported in this target, function: goToComposeFax"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public static synthetic goToFax$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/FaxNavigator;Lcom/doximity/doximitydroid/core/presentation/navigation/navargs/FaxNavArgs;ILjava/lang/Object;)V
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
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/navigation/navargs/FaxNavArgs;

    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-direct {p1, p3, p3, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/navigation/navargs/FaxNavArgs;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/messages/FaxMailBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/FaxNavigator;->goToFax(Lcom/doximity/doximitydroid/core/presentation/navigation/navargs/FaxNavArgs;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string p1, "Super calls with default arguments not supported in this target, function: goToFax"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public static synthetic goToFaxContactBook$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/FaxNavigator;Ljava/util/List;ILjava/lang/Object;)V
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
    sget-object p1, Lo/er3;->a:Lo/er3;

    .line 8
    .line 9
    :cond_0
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/FaxNavigator;->goToFaxContactBook(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: goToFaxContactBook"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method


# virtual methods
.method public abstract goToAddFaxContact(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract goToComposeFax(Lcom/doximity/doximitydroid/core/presentation/models/fax/ComposeFaxAction;)V
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/models/fax/ComposeFaxAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract goToEditFaxContact(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract goToFax(Lcom/doximity/doximitydroid/core/presentation/navigation/navargs/FaxNavArgs;)V
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/navigation/navargs/FaxNavArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract goToFaxContactBook(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract goToFaxContactsSettings()V
.end method

.method public abstract goToFaxRetentionSettings()V
.end method

.method public abstract goToFaxSettings()V
.end method

.method public abstract goToFaxUserProductFeedback()V
.end method

.method public abstract gotoCcEhrSettings()V
.end method
