.class public abstract Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction;
.super Lcom/doximity/doximitydroid/domain/models/analytics/Action;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/doximity/doximitydroid/domain/models/analytics/Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "PlainAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Completed;,
        Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Pulsed;,
        Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Shown;,
        Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$ShownFully;,
        Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Tapped;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0005\n\u000b\u000c\r\u000eB\u0011\u0008\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u0082\u0001\u0005\u000f\u0010\u0011\u0012\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction;",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Action;",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "jsonObject",
        "Lcom/google/gson/JsonObject;",
        "getJsonObject",
        "()Lcom/google/gson/JsonObject;",
        "Shown",
        "ShownFully",
        "Tapped",
        "Pulsed",
        "Completed",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Completed;",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Pulsed;",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Shown;",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$ShownFully;",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Tapped;",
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
.field private final jsonObject:Lcom/google/gson/JsonObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/domain/models/analytics/Action;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 4
    const-string v1, "name"

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iput-object v0, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction;->jsonObject:Lcom/google/gson/JsonObject;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getJsonObject()Lcom/google/gson/JsonObject;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction;->jsonObject:Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    return-object p0
.end method
