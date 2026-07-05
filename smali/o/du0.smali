.class public final synthetic Lo/du0;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/OnErrorCallback;


# instance fields
.field public final synthetic a:Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;

.field public final synthetic b:Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogFilter;


# direct methods
.method public synthetic constructor <init>(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogFilter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/du0;->a:Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;

    .line 5
    .line 6
    iput-object p2, p0, Lo/du0;->b:Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogFilter;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Lo/sv3;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo/du0;->a:Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;

    .line 2
    .line 3
    iget-object p0, p0, Lo/du0;->b:Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogFilter;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->t(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogFilter;Lo/sv3;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
