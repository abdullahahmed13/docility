.class public final enum Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;
.super Ljava/lang/Enum;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;",
        "",
        "timeoutLength",
        "",
        "checkInterval",
        "<init>",
        "(Ljava/lang/String;IJJ)V",
        "getTimeoutLength",
        "()J",
        "getCheckInterval",
        "Default",
        "Debug",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;

.field public static final enum Debug:Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;

.field public static final enum Default:Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;


# instance fields
.field private final checkInterval:J

.field private final timeoutLength:J


# direct methods
.method private static final synthetic $values()[Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;
    .locals 2

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;->Default:Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;

    .line 2
    .line 3
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;->Debug:Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;

    .line 2
    .line 3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    const-wide/16 v7, 0x1e

    .line 6
    .line 7
    invoke-virtual {v1, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const-wide/16 v9, 0x1

    .line 12
    .line 13
    invoke-virtual {v1, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    const-string v1, "Default"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;-><init>(Ljava/lang/String;IJJ)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;->Default:Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;

    .line 24
    .line 25
    new-instance v11, Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;

    .line 26
    .line 27
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v14

    .line 33
    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v16

    .line 37
    const-string v12, "Debug"

    .line 38
    .line 39
    const/4 v13, 0x1

    .line 40
    invoke-direct/range {v11 .. v17}, Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;-><init>(Ljava/lang/String;IJJ)V

    .line 41
    .line 42
    .line 43
    sput-object v11, Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;->Debug:Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;

    .line 44
    .line 45
    invoke-static {}, Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;->$values()[Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;->$VALUES:[Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;

    .line 50
    .line 51
    invoke-static {v0}, Lo/ao2;->t([Ljava/lang/Enum;)Lo/ys3;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 56
    .line 57
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;->timeoutLength:J

    .line 5
    .line 6
    iput-wide p5, p0, Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;->checkInterval:J

    .line 7
    .line 8
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;
    .locals 1

    .line 1
    const-class v0, Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;
    .locals 1

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;->$VALUES:[Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getCheckInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;->checkInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTimeoutLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/doximity/doximitydroid/domain/models/debug/FeatureLockTimeoutDataModel;->timeoutLength:J

    .line 2
    .line 3
    return-wide v0
.end method
