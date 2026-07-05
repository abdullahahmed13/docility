.class public final Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/InboxDeeplink;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lcom/doximity/deeplink/core/RegisterDeeplink;
    firstPathSegment = "/inbox"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0016\u0010\u000e\u001a\u00020\u000b2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0002J \u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/InboxDeeplink;",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "appScope",
        "Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;",
        "userPermissionHelper",
        "Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;)V",
        "navigate",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;",
        "uri",
        "Lcom/doximity/doximitydroid/domain/util/UriWrapper;",
        "handleMessageDeeplink",
        "path",
        "",
        "",
        "handleFaxDeeplink",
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
.field private final appScope:Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;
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
    const-string v0, "appScope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "userPermissionHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/InboxDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/InboxDeeplink;->appScope:Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/InboxDeeplink;->userPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic access$getDoxNavigator$p(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/InboxDeeplink;)Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/InboxDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 2
    .line 3
    return-object p0
.end method

.method private final handleFaxDeeplink(Lcom/doximity/doximitydroid/domain/util/UriWrapper;Ljava/util/List;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/util/UriWrapper;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/InboxDeeplink;->userPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->getCanAccessFax()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Unhandled;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Unhandled;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "compose"

    .line 13
    .line 14
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x3

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const-string p2, "fax_number"

    .line 23
    .line 24
    invoke-interface {p1, p2}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/InboxDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 31
    .line 32
    new-instance p2, Lcom/doximity/doximitydroid/core/presentation/models/fax/ComposeFaxAction$ComposeFaxToUser;

    .line 33
    .line 34
    invoke-direct {p2, p1, p1}, Lcom/doximity/doximitydroid/core/presentation/models/fax/ComposeFaxAction$ComposeFaxToUser;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToComposeFax(Lcom/doximity/doximitydroid/core/presentation/models/fax/ComposeFaxAction;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/InboxDeeplink;->appScope:Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;

    .line 42
    .line 43
    new-instance p2, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/InboxDeeplink$handleFaxDeeplink$2;

    .line 44
    .line 45
    invoke-direct {p2, p0, v2}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/InboxDeeplink$handleFaxDeeplink$2;-><init>(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/InboxDeeplink;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v2, v2, p2, v1}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-ne p1, v1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/InboxDeeplink;->userPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->getCanAccessFaxTab()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/InboxDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 67
    .line 68
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/navigation/navargs/FaxNavArgs;

    .line 69
    .line 70
    invoke-static {p2}, Lo/vo1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Ljava/lang/String;

    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    invoke-direct {p1, p2, v2, v0, v2}, Lcom/doximity/doximitydroid/core/presentation/navigation/navargs/FaxNavArgs;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/messages/FaxMailBox;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToFax(Lcom/doximity/doximitydroid/core/presentation/navigation/navargs/FaxNavArgs;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/InboxDeeplink;->userPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->getCanAccessFaxTab()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/InboxDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    invoke-static {p0, v2, p1, v2}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/FaxNavigator;->goToFax$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/FaxNavigator;Lcom/doximity/doximitydroid/core/presentation/navigation/navargs/FaxNavArgs;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_0
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;

    .line 99
    .line 100
    return-object p0
.end method

.method public static synthetic handleFaxDeeplink$default(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/InboxDeeplink;Lcom/doximity/doximitydroid/domain/util/UriWrapper;Ljava/util/List;ILjava/lang/Object;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getPathSegments()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/InboxDeeplink;->handleFaxDeeplink(Lcom/doximity/doximitydroid/domain/util/UriWrapper;Ljava/util/List;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final handleMessageDeeplink(Ljava/util/List;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/InboxDeeplink;->userPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->getCanAccessConversations()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Unhandled;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Unhandled;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x3

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lo/vo1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/util/TextUtilsKt;->isNumericId(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/InboxDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 32
    .line 33
    invoke-static {p1}, Lo/vo1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    move-object v2, p0

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    const/4 v5, 0x6

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/MsgNavigator;->goToMessages$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/MsgNavigator;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/InboxDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToConversations()V

    .line 51
    .line 52
    .line 53
    :goto_0
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;

    .line 54
    .line 55
    return-object p0
.end method


# virtual methods
.method public navigate(Lcom/doximity/doximitydroid/domain/util/UriWrapper;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;
    .locals 2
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
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getPathSegments()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "faxes"

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p0, p1, v1, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/InboxDeeplink;->handleFaxDeeplink$default(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/InboxDeeplink;Lcom/doximity/doximitydroid/domain/util/UriWrapper;Ljava/util/List;ILjava/lang/Object;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getPathSegments()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/InboxDeeplink;->handleMessageDeeplink(Ljava/util/List;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
