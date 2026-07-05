.class public final Lo/bu3;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/JsonStream$Streamable;


# instance fields
.field public final a:Lo/lu3;

.field public final b:Lcom/bugsnag/android/Logger;


# direct methods
.method public constructor <init>(Lo/lu3;Lcom/bugsnag/android/Logger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/bu3;->a:Lo/lu3;

    .line 5
    .line 6
    iput-object p2, p0, Lo/bu3;->b:Lcom/bugsnag/android/Logger;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final toStream(Lo/i16;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/bu3;->a:Lo/lu3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo/lu3;->toStream(Lo/i16;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
