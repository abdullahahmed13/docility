.class public final Lo/pc2;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/apollographql/apollo/api/ExecutionContext$Element;


# static fields
.field public static final c:Lo/oc2;


# instance fields
.field public final a:Lo/hm2;

.field public final b:Lo/vi2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/oc2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo/pc2;->c:Lo/oc2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lo/hm2;Lo/vi2;)V
    .locals 1

    .line 1
    const-string v0, "dispatcher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lo/pc2;->a:Lo/hm2;

    .line 10
    .line 11
    iput-object p2, p0, Lo/pc2;->b:Lo/vi2;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getKey()Lcom/apollographql/apollo/api/ExecutionContext$Key;
    .locals 0

    .line 1
    sget-object p0, Lo/pc2;->c:Lo/oc2;

    .line 2
    .line 3
    return-object p0
.end method
