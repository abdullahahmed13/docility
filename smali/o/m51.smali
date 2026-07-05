.class public abstract Lo/m51;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# static fields
.field public static final a:Lo/mg7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo/ik;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo/ik;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lo/mg7;

    .line 9
    .line 10
    invoke-direct {v1}, Lo/mg7;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lo/ik;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sput-object v1, Lo/m51;->a:Lo/mg7;

    .line 17
    .line 18
    return-void
.end method

.method public static final a()Lo/mg7;
    .locals 1

    .line 1
    sget-object v0, Lo/m51;->a:Lo/mg7;

    .line 2
    .line 3
    return-object v0
.end method
