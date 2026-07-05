.class public final synthetic Lo/twb;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/internal/StateObserver;


# instance fields
.field public final synthetic a:Lo/uwb;


# direct methods
.method public synthetic constructor <init>(Lo/uwb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/twb;->a:Lo/uwb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onStateChange(Lo/sua;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lo/rua;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lo/rua;

    .line 6
    .line 7
    iget-object p1, p1, Lo/rua;->a:Lo/lwb;

    .line 8
    .line 9
    iget-object p0, p0, Lo/twb;->a:Lo/uwb;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lo/uwb;->a(Lo/lwb;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
