.class public final Lcom/doximity/doximitydroid/domain/util/InternalUrlPatternKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"#\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u00018FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "INTERNAL_URL_PATTERN",
        "Ljava/util/regex/Pattern;",
        "kotlin.jvm.PlatformType",
        "getINTERNAL_URL_PATTERN",
        "()Ljava/util/regex/Pattern;",
        "INTERNAL_URL_PATTERN$delegate",
        "Lkotlin/Lazy;",
        "domain_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final INTERNAL_URL_PATTERN$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo/r7;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo/r7;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lo/yd1;->r(Lkotlin/jvm/functions/Function0;)Lo/l4b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/doximity/doximitydroid/domain/util/InternalUrlPatternKt;->INTERNAL_URL_PATTERN$delegate:Lkotlin/Lazy;

    .line 13
    .line 14
    return-void
.end method

.method private static final INTERNAL_URL_PATTERN_delegate$lambda$0()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    const-string v0, "^(https?://(.+\\.)*(((doximity|dogsimity|doximitygpt)\\.com)|dox\\.pub|doximity\\.services|doximity-staging\\.services|dev\\.doximity\\.cloud|dox\\.im)(/.*)?|(doximity|doximitydialer)://[^/?#]+(/[^\\s?#]*)?(\\?[^\\s#]*)?(#\\S*)?)$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static synthetic a()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    invoke-static {}, Lcom/doximity/doximitydroid/domain/util/InternalUrlPatternKt;->INTERNAL_URL_PATTERN_delegate$lambda$0()Ljava/util/regex/Pattern;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final getINTERNAL_URL_PATTERN()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/util/InternalUrlPatternKt;->INTERNAL_URL_PATTERN$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-object v0
.end method
