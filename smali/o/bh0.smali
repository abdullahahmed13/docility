.class public final synthetic Lo/bh0;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/bh0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lo/bh0;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Lo/p7b;

    .line 2
    .line 3
    iget-object v1, p0, Lo/bh0;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget p0, p0, Lo/bh0;->b:I

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, p0}, Lo/p7b;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
