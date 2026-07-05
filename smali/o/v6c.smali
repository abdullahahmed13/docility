.class public final synthetic Lo/v6c;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState;

.field public final synthetic d:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewBackPressBehavior;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface;

.field public final synthetic g:Landroid/webkit/WebViewClient;

.field public final synthetic h:Landroid/webkit/WebChromeClient;

.field public final synthetic i:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewTheme;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewBackPressBehavior;Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface;Landroid/webkit/WebViewClient;Landroid/webkit/WebChromeClient;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewTheme;III)V
    .locals 0

    .line 1
    iput p11, p0, Lo/v6c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/v6c;->b:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-object p2, p0, Lo/v6c;->c:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState;

    .line 6
    .line 7
    iput-object p3, p0, Lo/v6c;->d:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewBackPressBehavior;

    .line 8
    .line 9
    iput-object p4, p0, Lo/v6c;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p5, p0, Lo/v6c;->f:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface;

    .line 12
    .line 13
    iput-object p6, p0, Lo/v6c;->g:Landroid/webkit/WebViewClient;

    .line 14
    .line 15
    iput-object p7, p0, Lo/v6c;->h:Landroid/webkit/WebChromeClient;

    .line 16
    .line 17
    iput-object p8, p0, Lo/v6c;->i:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewTheme;

    .line 18
    .line 19
    iput p9, p0, Lo/v6c;->j:I

    .line 20
    .line 21
    iput p10, p0, Lo/v6c;->k:I

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lo/v6c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v11, p1

    .line 7
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v12

    .line 15
    iget-object v1, p0, Lo/v6c;->b:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-object v2, p0, Lo/v6c;->c:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState;

    .line 18
    .line 19
    iget-object v3, p0, Lo/v6c;->d:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewBackPressBehavior;

    .line 20
    .line 21
    iget-object v4, p0, Lo/v6c;->e:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v5, p0, Lo/v6c;->f:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface;

    .line 24
    .line 25
    iget-object v6, p0, Lo/v6c;->g:Landroid/webkit/WebViewClient;

    .line 26
    .line 27
    iget-object v7, p0, Lo/v6c;->h:Landroid/webkit/WebChromeClient;

    .line 28
    .line 29
    iget-object v8, p0, Lo/v6c;->i:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewTheme;

    .line 30
    .line 31
    iget v9, p0, Lo/v6c;->j:I

    .line 32
    .line 33
    iget v10, p0, Lo/v6c;->k:I

    .line 34
    .line 35
    invoke-static/range {v1 .. v12}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewKt;->a(Landroidx/compose/ui/Modifier;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewBackPressBehavior;Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface;Landroid/webkit/WebViewClient;Landroid/webkit/WebChromeClient;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewTheme;IILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    move-object v10, p1

    .line 41
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    iget-object v0, p0, Lo/v6c;->b:Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    iget-object v1, p0, Lo/v6c;->c:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState;

    .line 52
    .line 53
    iget-object v2, p0, Lo/v6c;->d:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewBackPressBehavior;

    .line 54
    .line 55
    iget-object v3, p0, Lo/v6c;->e:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    iget-object v4, p0, Lo/v6c;->f:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface;

    .line 58
    .line 59
    iget-object v5, p0, Lo/v6c;->g:Landroid/webkit/WebViewClient;

    .line 60
    .line 61
    iget-object v6, p0, Lo/v6c;->h:Landroid/webkit/WebChromeClient;

    .line 62
    .line 63
    iget-object v7, p0, Lo/v6c;->i:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewTheme;

    .line 64
    .line 65
    iget v8, p0, Lo/v6c;->j:I

    .line 66
    .line 67
    iget v9, p0, Lo/v6c;->k:I

    .line 68
    .line 69
    invoke-static/range {v0 .. v11}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewKt;->g(Landroidx/compose/ui/Modifier;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewBackPressBehavior;Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface;Landroid/webkit/WebViewClient;Landroid/webkit/WebChromeClient;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewTheme;IILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
