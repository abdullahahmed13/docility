.class public final enum Lo/tu3;
.super Ljava/lang/Enum;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# static fields
.field public static final enum b:Lo/tu3;

.field public static final enum c:Lo/tu3;

.field public static final enum d:Lo/tu3;

.field public static final synthetic e:[Lo/tu3;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lo/tu3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    const-string v3, "UNKNOWN"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lo/tu3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lo/tu3;->b:Lo/tu3;

    .line 12
    .line 13
    new-instance v1, Lo/tu3;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "android"

    .line 17
    .line 18
    const-string v4, "ANDROID"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lo/tu3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lo/tu3;->c:Lo/tu3;

    .line 24
    .line 25
    new-instance v2, Lo/tu3;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string/jumbo v4, "reactnativejs"

    .line 29
    .line 30
    .line 31
    const-string v5, "REACTNATIVEJS"

    .line 32
    .line 33
    invoke-direct {v2, v5, v3, v4}, Lo/tu3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lo/tu3;

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    const-string v5, "c"

    .line 40
    .line 41
    const-string v6, "C"

    .line 42
    .line 43
    invoke-direct {v3, v6, v4, v5}, Lo/tu3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v3, Lo/tu3;->d:Lo/tu3;

    .line 47
    .line 48
    new-instance v4, Lo/tu3;

    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    const-string v6, "dart"

    .line 52
    .line 53
    const-string v7, "DART"

    .line 54
    .line 55
    invoke-direct {v4, v7, v5, v6}, Lo/tu3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    filled-new-array {v0, v1, v2, v3, v4}, [Lo/tu3;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lo/tu3;->e:[Lo/tu3;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lo/tu3;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo/tu3;
    .locals 1

    .line 1
    const-class v0, Lo/tu3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo/tu3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lo/tu3;
    .locals 1

    .line 1
    sget-object v0, Lo/tu3;->e:[Lo/tu3;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lo/tu3;

    .line 8
    .line 9
    return-object v0
.end method
