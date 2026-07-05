.class public final Lo/dac;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/apollographql/apollo/api/ExecutionContext$Element;


# static fields
.field public static final a:Lo/cac;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/cac;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo/dac;->a:Lo/cac;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getKey()Lcom/apollographql/apollo/api/ExecutionContext$Key;
    .locals 0

    .line 1
    sget-object p0, Lo/dac;->a:Lo/cac;

    .line 2
    .line 3
    return-object p0
.end method
