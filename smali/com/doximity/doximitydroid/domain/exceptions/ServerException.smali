.class public abstract Lcom/doximity/doximitydroid/domain/exceptions/ServerException;
.super Ljava/lang/Exception;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/exceptions/ServerException$NotAcceptable;,
        Lcom/doximity/doximitydroid/domain/exceptions/ServerException$NullResponse;,
        Lcom/doximity/doximitydroid/domain/exceptions/ServerException$RequestTimeout;,
        Lcom/doximity/doximitydroid/domain/exceptions/ServerException$ServerSideException;,
        Lcom/doximity/doximitydroid/domain/exceptions/ServerException$TooManyRequests;,
        Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unhandled;,
        Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0007\t\n\u000b\u000c\r\u000e\u000fB\u0011\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u0082\u0001\u0007\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/exceptions/ServerException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "errorMessage",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "getErrorMessage",
        "()Ljava/lang/String;",
        "Unprocessable",
        "NullResponse",
        "ServerSideException",
        "Unhandled",
        "NotAcceptable",
        "RequestTimeout",
        "TooManyRequests",
        "Lcom/doximity/doximitydroid/domain/exceptions/ServerException$NotAcceptable;",
        "Lcom/doximity/doximitydroid/domain/exceptions/ServerException$NullResponse;",
        "Lcom/doximity/doximitydroid/domain/exceptions/ServerException$RequestTimeout;",
        "Lcom/doximity/doximitydroid/domain/exceptions/ServerException$ServerSideException;",
        "Lcom/doximity/doximitydroid/domain/exceptions/ServerException$TooManyRequests;",
        "Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unhandled;",
        "Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;",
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
.field private final errorMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/exceptions/ServerException;->errorMessage:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/domain/exceptions/ServerException;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getErrorMessage()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/exceptions/ServerException;->errorMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
