.class public final Lo/cy0;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/apollographql/apollo/api/ExecutionContext$Element;


# static fields
.field public static final a:Lo/by0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/by0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo/cy0;->a:Lo/by0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getKey()Lcom/apollographql/apollo/api/ExecutionContext$Key;
    .locals 0

    .line 1
    sget-object p0, Lo/cy0;->a:Lo/by0;

    .line 2
    .line 3
    return-object p0
.end method
