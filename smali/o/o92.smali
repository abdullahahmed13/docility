.class public final synthetic Lo/o92;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lkotlin/Function;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p9, p0, Lo/o92;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/o92;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lo/o92;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lo/o92;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lo/o92;->e:Lkotlin/Function;

    .line 10
    .line 11
    iput-object p5, p0, Lo/o92;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lo/o92;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Lo/o92;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, Lo/o92;->i:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lo/o92;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/o92;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState;

    .line 10
    .line 11
    iget-object v0, p0, Lo/o92;->c:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Landroid/webkit/WebChromeClient;

    .line 15
    .line 16
    iget-object v0, p0, Lo/o92;->d:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Landroid/webkit/WebViewClient;

    .line 20
    .line 21
    iget-object v0, p0, Lo/o92;->e:Lkotlin/Function;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v0, p0, Lo/o92;->f:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewTheme;

    .line 30
    .line 31
    iget-object v0, p0, Lo/o92;->g:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v6, v0

    .line 34
    check-cast v6, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface;

    .line 35
    .line 36
    iget-object v0, p0, Lo/o92;->h:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v7, v0

    .line 39
    check-cast v7, Ljava/util/List;

    .line 40
    .line 41
    iget-object p0, p0, Lo/o92;->i:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v8, p0

    .line 44
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    move-object v9, p1

    .line 47
    check-cast v9, Landroid/content/Context;

    .line 48
    .line 49
    invoke-static/range {v1 .. v9}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewKt;->h(Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState;Landroid/webkit/WebChromeClient;Landroid/webkit/WebViewClient;Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewTheme;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroid/content/Context;)Landroid/widget/FrameLayout;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_0
    iget-object v0, p0, Lo/o92;->b:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v1, v0

    .line 57
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 58
    .line 59
    iget-object v0, p0, Lo/o92;->c:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v2, v0

    .line 62
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    iget-object v0, p0, Lo/o92;->d:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v3, v0

    .line 67
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    iget-object v0, p0, Lo/o92;->e:Lkotlin/Function;

    .line 70
    .line 71
    move-object v4, v0

    .line 72
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    iget-object v0, p0, Lo/o92;->f:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v5, v0

    .line 77
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    iget-object v0, p0, Lo/o92;->g:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v6, v0

    .line 82
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    iget-object v0, p0, Lo/o92;->h:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v7, v0

    .line 87
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    iget-object p0, p0, Lo/o92;->i:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v8, p0

    .line 92
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    move-object v9, p1

    .line 95
    check-cast v9, Landroidx/compose/runtime/DisposableEffectScope;

    .line 96
    .line 97
    invoke-static/range {v1 .. v9}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/ComposablesUtilKt;->i(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
