.class public final synthetic Lo/w6c;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState;


# direct methods
.method public synthetic constructor <init>(ZLcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lo/w6c;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lo/w6c;->b:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/w6c;->b:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState;

    .line 2
    .line 3
    check-cast p1, Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iget-boolean p0, p0, Lo/w6c;->a:Z

    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewKt;->k(ZLcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState;Landroid/widget/FrameLayout;)Lo/ktb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
