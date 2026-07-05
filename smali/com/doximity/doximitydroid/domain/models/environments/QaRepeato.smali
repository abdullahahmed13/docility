.class public final Lcom/doximity/doximitydroid/domain/models/environments/QaRepeato;
.super Lcom/doximity/doximitydroid/domain/models/environments/DynamicQAEnvironment;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/models/environments/QaRepeato;",
        "Lcom/doximity/doximitydroid/domain/models/environments/DynamicQAEnvironment;",
        "<init>",
        "()V",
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


# static fields
.field public static final INSTANCE:Lcom/doximity/doximitydroid/domain/models/environments/QaRepeato;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/environments/QaRepeato;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/doximity/doximitydroid/domain/models/environments/QaRepeato;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/doximity/doximitydroid/domain/models/environments/QaRepeato;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/environments/QaRepeato;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "qa-repeato-1.doximity-staging.services"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/16 v2, 0x109

    .line 6
    .line 7
    const-string/jumbo v3, "qa-repeato-1"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v2, v3, v0, v1}, Lcom/doximity/doximitydroid/domain/models/environments/DynamicQAEnvironment;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
