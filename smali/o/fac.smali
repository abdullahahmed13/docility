.class public final enum Lo/fac;
.super Ljava/lang/Enum;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# static fields
.field public static final enum a:Lo/fac;

.field public static final synthetic b:[Lo/fac;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo/fac;

    .line 2
    .line 3
    const-string v1, "Text"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lo/fac;->a:Lo/fac;

    .line 10
    .line 11
    new-instance v1, Lo/fac;

    .line 12
    .line 13
    const-string v2, "Binary"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    filled-new-array {v0, v1}, [Lo/fac;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lo/fac;->b:[Lo/fac;

    .line 24
    .line 25
    invoke-static {v0}, Lo/ao2;->t([Ljava/lang/Enum;)Lo/ys3;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo/fac;
    .locals 1

    .line 1
    const-class v0, Lo/fac;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo/fac;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lo/fac;
    .locals 1

    .line 1
    sget-object v0, Lo/fac;->b:[Lo/fac;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lo/fac;

    .line 8
    .line 9
    return-object v0
.end method
