.class public final Lcom/doximity/doximitydroid/core/presentation/compose/webview/RecaptchaMessage;
.super Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageObject;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/compose/webview/RecaptchaMessage;",
        "Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageObject;",
        "<init>",
        "()V",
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


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/doximity/doximitydroid/core/presentation/compose/webview/RecaptchaMessage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/RecaptchaMessage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/RecaptchaMessage;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/RecaptchaMessage;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/compose/webview/RecaptchaMessage;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/RecaptchaMessage;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string v2, "android.messageHandlers.getRecaptchaToken"

    .line 4
    .line 5
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageObject;-><init>(Ljava/lang/String;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
