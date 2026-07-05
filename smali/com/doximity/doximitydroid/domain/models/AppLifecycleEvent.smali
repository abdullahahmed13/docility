.class public abstract Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent;
.super Lcom/doximity/doximitydroid/domain/models/analytics/Trackable;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent$AppBackgrounded;,
        Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent$AppCrashed;,
        Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent$AppInstalled;,
        Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent$AppOpened;,
        Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent$AppUpdated;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0005\u0010\u0011\u0012\u0013\u0014B\u0011\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0014J\u0008\u0010\n\u001a\u00020\tH\u0014J\u0008\u0010\u000b\u001a\u00020\tH\u0002J\u0014\u0010\u000c\u001a\u00020\r*\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000fH\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u0082\u0001\u0005\u0015\u0016\u0017\u0018\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent;",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Trackable;",
        "name",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "getName",
        "()Ljava/lang/String;",
        "properties",
        "Lcom/google/gson/JsonObject;",
        "jsonToPrint",
        "buildJson",
        "addAppInfo",
        "",
        "appInfo",
        "Lcom/doximity/doximitydroid/domain/models/analytics/AppInfo;",
        "AppBackgrounded",
        "AppCrashed",
        "AppInstalled",
        "AppUpdated",
        "AppOpened",
        "Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent$AppBackgrounded;",
        "Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent$AppCrashed;",
        "Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent$AppInstalled;",
        "Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent$AppOpened;",
        "Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent$AppUpdated;",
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
.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 2
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/doximity/doximitydroid/domain/models/analytics/Trackable;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/Product;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent;->name:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private final addAppInfo(Lcom/google/gson/JsonObject;Lcom/doximity/doximitydroid/domain/models/analytics/AppInfo;)V
    .locals 1

    .line 1
    const-string/jumbo p0, "version"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/analytics/AppInfo;->getVersion()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1, p0, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "build"

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/analytics/AppInfo;->getBuild()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p0, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final buildJson()Lcom/google/gson/JsonObject;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p0, Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent$AppInstalled;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent$AppInstalled;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent$AppInstalled;->getAppInfo()Lcom/doximity/doximitydroid/domain/models/analytics/AppInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p0, v0, v1}, Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent;->addAppInfo(Lcom/google/gson/JsonObject;Lcom/doximity/doximitydroid/domain/models/analytics/AppInfo;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    instance-of v1, p0, Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent$AppUpdated;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent$AppUpdated;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent$AppUpdated;->getAppInfo()Lcom/doximity/doximitydroid/domain/models/analytics/AppInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {p0, v0, v2}, Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent;->addAppInfo(Lcom/google/gson/JsonObject;Lcom/doximity/doximitydroid/domain/models/analytics/AppInfo;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent$AppUpdated;->getPrevAppInfo()Lcom/doximity/doximitydroid/domain/models/analytics/AppInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/analytics/AppInfo;->getVersion()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string/jumbo v2, "previous_version"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent$AppUpdated;->getPrevAppInfo()Lcom/doximity/doximitydroid/domain/models/analytics/AppInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/analytics/AppInfo;->getBuild()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string/jumbo v1, "previous_build"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_1
    instance-of v1, p0, Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent$AppOpened;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    move-object v1, p0

    .line 69
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent$AppOpened;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent$AppOpened;->getAppInfo()Lcom/doximity/doximitydroid/domain/models/analytics/AppInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {p0, v0, v2}, Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent;->addAppInfo(Lcom/google/gson/JsonObject;Lcom/doximity/doximitydroid/domain/models/analytics/AppInfo;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent$AppOpened;->getFromBackground()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string v1, "from_background"

    .line 87
    .line 88
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public jsonToPrint()Lcom/google/gson/JsonObject;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent;->buildJson()Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "event"

    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent;->name:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public properties()Lcom/google/gson/JsonObject;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent;->buildJson()Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
