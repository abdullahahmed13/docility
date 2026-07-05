.class public abstract Lcom/doximity/doximitydroid/domain/models/analytics/Action;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/models/analytics/Action$EnteredAction;,
        Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction;,
        Lcom/doximity/doximitydroid/domain/models/analytics/Action$ProgressedAction;,
        Lcom/doximity/doximitydroid/domain/models/analytics/Action$WebAction;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0004\u0008\t\n\u000bB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u0082\u0001\u0004\u000c\r\u000e\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/models/analytics/Action;",
        "",
        "<init>",
        "()V",
        "jsonObject",
        "Lcom/google/gson/JsonObject;",
        "getJsonObject",
        "()Lcom/google/gson/JsonObject;",
        "PlainAction",
        "EnteredAction",
        "ProgressedAction",
        "WebAction",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Action$EnteredAction;",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction;",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Action$ProgressedAction;",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Action$WebAction;",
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
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/domain/models/analytics/Action;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getJsonObject()Lcom/google/gson/JsonObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
