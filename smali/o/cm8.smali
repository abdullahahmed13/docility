.class public final synthetic Lo/cm8;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroidx/work/impl/Processor;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/Processor;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/cm8;->a:Landroidx/work/impl/Processor;

    .line 5
    .line 6
    iput-object p2, p0, Lo/cm8;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lo/cm8;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lo/cm8;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lo/cm8;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lo/cm8;->a:Landroidx/work/impl/Processor;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Landroidx/work/impl/Processor;->a(Landroidx/work/impl/Processor;Ljava/util/ArrayList;Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
