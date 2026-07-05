.class public final synthetic Lo/cu0;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/OnErrorCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/cu0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/cu0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Lo/sv3;)Z
    .locals 1

    .line 1
    iget v0, p0, Lo/cu0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lo/cu0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/bugsnag/android/Severity;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->x(Lcom/bugsnag/android/Severity;Lo/sv3;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->u(Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;Lo/sv3;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
