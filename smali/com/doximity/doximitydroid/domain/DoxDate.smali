.class public final Lcom/doximity/doximitydroid/domain/DoxDate;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/DoxDate;",
        "",
        "<init>",
        "()V",
        "DOX_TIMESTAMP_FORMAT",
        "",
        "formatter",
        "Ljava/time/format/DateTimeFormatter;",
        "kotlin.jvm.PlatformType",
        "getFormatter",
        "()Ljava/time/format/DateTimeFormatter;",
        "debugDate",
        "",
        "getDebugDate",
        "()J",
        "setDebugDate",
        "(J)V",
        "now",
        "Ljava/util/Date;",
        "getNow",
        "()Ljava/util/Date;",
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
.field public static final DOX_TIMESTAMP_FORMAT:Ljava/lang/String; = "yyyy-MM-dd\'T\'HH:mm:ss"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/doximity/doximitydroid/domain/DoxDate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static debugDate:J

.field private static final formatter:Ljava/time/format/DateTimeFormatter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/domain/DoxDate;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/doximity/doximitydroid/domain/DoxDate;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/doximity/doximitydroid/domain/DoxDate;->INSTANCE:Lcom/doximity/doximitydroid/domain/DoxDate;

    .line 7
    .line 8
    const-string/jumbo v0, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 9
    .line 10
    .line 11
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/doximity/doximitydroid/domain/DoxDate;->formatter:Ljava/time/format/DateTimeFormatter;

    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getDebugDate()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/doximity/doximitydroid/domain/DoxDate;->debugDate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFormatter()Ljava/time/format/DateTimeFormatter;
    .locals 0

    .line 1
    sget-object p0, Lcom/doximity/doximitydroid/domain/DoxDate;->formatter:Ljava/time/format/DateTimeFormatter;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNow()Ljava/util/Date;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-wide v0, Lcom/doximity/doximitydroid/domain/DoxDate;->debugDate:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/util/Date;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p0, Ljava/util/Date;

    .line 16
    .line 17
    sget-wide v0, Lcom/doximity/doximitydroid/domain/DoxDate;->debugDate:J

    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final setDebugDate(J)V
    .locals 0

    .line 1
    sput-wide p1, Lcom/doximity/doximitydroid/domain/DoxDate;->debugDate:J

    .line 2
    .line 3
    return-void
.end method
