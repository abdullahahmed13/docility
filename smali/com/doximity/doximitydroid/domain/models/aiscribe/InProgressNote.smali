.class public abstract Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote$CurrentNote;,
        Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote$EmptyNote;,
        Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote$ErrorNote;,
        Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote$ServerError;,
        Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote$UncompletedNote;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0005\u0004\u0005\u0006\u0007\u0008B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0005\t\n\u000b\u000c\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote;",
        "",
        "<init>",
        "()V",
        "CurrentNote",
        "EmptyNote",
        "ErrorNote",
        "UncompletedNote",
        "ServerError",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote$CurrentNote;",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote$EmptyNote;",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote$ErrorNote;",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote$ServerError;",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote$UncompletedNote;",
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
    invoke-direct {p0}, Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote;-><init>()V

    return-void
.end method
