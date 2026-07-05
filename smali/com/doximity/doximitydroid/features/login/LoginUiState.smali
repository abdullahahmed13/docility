.class public final Lcom/doximity/doximitydroid/features/login/LoginUiState;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/login/LoginUiState$Event;,
        Lcom/doximity/doximitydroid/features/login/LoginUiState$LifecycleEvents;,
        Lcom/doximity/doximitydroid/features/login/LoginUiState$LoginUiEvent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0003234Bq\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0006H\u00c6\u0003J\t\u0010%\u001a\u00020\u0008H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0008H\u00c6\u0003J\t\u0010(\u001a\u00020\u000cH\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u00c6\u0003Js\u0010,\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u00c6\u0001J\u0014\u0010-\u001a\u00020\u00032\u0008\u0010.\u001a\u0004\u0018\u00010/H\u00d6\u0083\u0004J\n\u00100\u001a\u00020\u000cH\u00d6\u0081\u0004J\n\u00101\u001a\u00020\u0008H\u00d6\u0081\u0004R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0014R\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0014R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0014R\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!\u00a8\u00065"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/login/LoginUiState;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;",
        "isLoading",
        "",
        "showGenericError",
        "webViewSettings",
        "Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState$WebViewSettings;",
        "stateMessage",
        "",
        "showMagicSignInError",
        "urlToLoad",
        "devOptionsTapCount",
        "",
        "enableDebugDrawer",
        "showTakingLongerThanExpected",
        "eventHandler",
        "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;",
        "Lcom/doximity/doximitydroid/features/login/LoginUiState$Event;",
        "<init>",
        "(ZZLcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState$WebViewSettings;Ljava/lang/String;ZLjava/lang/String;IZZLcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;)V",
        "()Z",
        "getShowGenericError",
        "getWebViewSettings",
        "()Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState$WebViewSettings;",
        "getStateMessage",
        "()Ljava/lang/String;",
        "getShowMagicSignInError",
        "getUrlToLoad",
        "getDevOptionsTapCount",
        "()I",
        "getEnableDebugDrawer",
        "getShowTakingLongerThanExpected",
        "getEventHandler",
        "()Lcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "Event",
        "LoginUiEvent",
        "LifecycleEvents",
        "DoximityX_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final devOptionsTapCount:I

.field private final enableDebugDrawer:Z

.field private final eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler<",
            "Lcom/doximity/doximitydroid/features/login/LoginUiState$Event;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLoading:Z

.field private final showGenericError:Z

.field private final showMagicSignInError:Z

.field private final showTakingLongerThanExpected:Z

.field private final stateMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final urlToLoad:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final webViewSettings:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState$WebViewSettings;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;->$stable:I

    .line 2
    .line 3
    sget v1, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState$WebViewSettings;->$stable:I

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    sput v0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->$stable:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 1
    const/16 v11, 0x3ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/doximity/doximitydroid/features/login/LoginUiState;-><init>(ZZLcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState$WebViewSettings;Ljava/lang/String;ZLjava/lang/String;IZZLcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState$WebViewSettings;Ljava/lang/String;ZLjava/lang/String;IZZLcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;)V
    .locals 1
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState$WebViewSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState$WebViewSettings;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "IZZ",
            "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler<",
            "Lcom/doximity/doximitydroid/features/login/LoginUiState$Event;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "webViewSettings"

    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "stateMessage"

    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "urlToLoad"

    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventHandler"

    invoke-static {p10, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->isLoading:Z

    .line 4
    iput-boolean p2, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->showGenericError:Z

    .line 5
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->webViewSettings:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState$WebViewSettings;

    .line 6
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->stateMessage:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->showMagicSignInError:Z

    .line 8
    iput-object p6, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->urlToLoad:Ljava/lang/String;

    .line 9
    iput p7, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->devOptionsTapCount:I

    .line 10
    iput-boolean p8, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->enableDebugDrawer:Z

    .line 11
    iput-boolean p9, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->showTakingLongerThanExpected:Z

    .line 12
    iput-object p10, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;

    return-void
.end method

.method public synthetic constructor <init>(ZZLcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState$WebViewSettings;Ljava/lang/String;ZLjava/lang/String;IZZLcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    .line 13
    new-instance v5, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState$WebViewSettings;

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState$WebViewSettings;-><init>(IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 14
    const-string v6, ""

    if-eqz v4, :cond_3

    move-object v4, v6

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move v7, v3

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move v8, v3

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move v9, v3

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    goto :goto_8

    :cond_8
    move/from16 v3, p9

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    .line 15
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;

    const/16 v10, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p1, v0

    move/from16 p6, v10

    move-object/from16 p7, v11

    move-object/from16 p2, v12

    move-object/from16 p3, v13

    move-object/from16 p4, v14

    move-object/from16 p5, v15

    invoke-direct/range {p1 .. p7}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewUiActions;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p11, v0

    :goto_9
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p10, v3

    move-object/from16 p5, v4

    move-object/from16 p4, v5

    move-object/from16 p7, v6

    move/from16 p6, v7

    move/from16 p8, v8

    move/from16 p9, v9

    goto :goto_a

    :cond_9
    move-object/from16 p11, p10

    goto :goto_9

    .line 16
    :goto_a
    invoke-direct/range {p1 .. p11}, Lcom/doximity/doximitydroid/features/login/LoginUiState;-><init>(ZZLcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState$WebViewSettings;Ljava/lang/String;ZLjava/lang/String;IZZLcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/doximity/doximitydroid/features/login/LoginUiState;ZZLcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState$WebViewSettings;Ljava/lang/String;ZLjava/lang/String;IZZLcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/login/LoginUiState;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->isLoading:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->showGenericError:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->webViewSettings:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState$WebViewSettings;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->stateMessage:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->showMagicSignInError:Z

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->urlToLoad:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget p7, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->devOptionsTapCount:I

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    iget-boolean p8, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->enableDebugDrawer:Z

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 50
    .line 51
    if-eqz p12, :cond_8

    .line 52
    .line 53
    iget-boolean p9, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->showTakingLongerThanExpected:Z

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 56
    .line 57
    if-eqz p11, :cond_9

    .line 58
    .line 59
    iget-object p10, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;

    .line 60
    .line 61
    :cond_9
    move p11, p9

    .line 62
    move-object p12, p10

    .line 63
    move p9, p7

    .line 64
    move p10, p8

    .line 65
    move p7, p5

    .line 66
    move-object p8, p6

    .line 67
    move-object p5, p3

    .line 68
    move-object p6, p4

    .line 69
    move p3, p1

    .line 70
    move p4, p2

    .line 71
    move-object p2, p0

    .line 72
    invoke-virtual/range {p2 .. p12}, Lcom/doximity/doximitydroid/features/login/LoginUiState;->copy(ZZLcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState$WebViewSettings;Ljava/lang/String;ZLjava/lang/String;IZZLcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;)Lcom/doximity/doximitydroid/features/login/LoginUiState;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->isLoading:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component10()Lcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler<",
            "Lcom/doximity/doximitydroid/features/login/LoginUiState$Event;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->showGenericError:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState$WebViewSettings;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->webViewSettings:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState$WebViewSettings;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->stateMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->showMagicSignInError:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->urlToLoad:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->devOptionsTapCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final component8()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->enableDebugDrawer:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component9()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->showTakingLongerThanExpected:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(ZZLcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState$WebViewSettings;Ljava/lang/String;ZLjava/lang/String;IZZLcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;)Lcom/doximity/doximitydroid/features/login/LoginUiState;
    .locals 11
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState$WebViewSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState$WebViewSettings;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "IZZ",
            "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler<",
            "Lcom/doximity/doximitydroid/features/login/LoginUiState$Event;",
            ">;)",
            "Lcom/doximity/doximitydroid/features/login/LoginUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p0, "webViewSettings"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "stateMessage"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p0, "urlToLoad"

    .line 14
    .line 15
    .line 16
    move-object/from16 v6, p6

    .line 17
    .line 18
    invoke-static {v6, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "eventHandler"

    .line 22
    .line 23
    move-object/from16 v10, p10

    .line 24
    .line 25
    invoke-static {v10, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/doximity/doximitydroid/features/login/LoginUiState;

    .line 29
    .line 30
    move v1, p1

    .line 31
    move v2, p2

    .line 32
    move-object v3, p3

    .line 33
    move-object v4, p4

    .line 34
    move/from16 v5, p5

    .line 35
    .line 36
    move/from16 v7, p7

    .line 37
    .line 38
    move/from16 v8, p8

    .line 39
    .line 40
    move/from16 v9, p9

    .line 41
    .line 42
    invoke-direct/range {v0 .. v10}, Lcom/doximity/doximitydroid/features/login/LoginUiState;-><init>(ZZLcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState$WebViewSettings;Ljava/lang/String;ZLjava/lang/String;IZZLcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/doximity/doximitydroid/features/login/LoginUiState;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/doximity/doximitydroid/features/login/LoginUiState;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->isLoading:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/doximity/doximitydroid/features/login/LoginUiState;->isLoading:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->showGenericError:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/doximity/doximitydroid/features/login/LoginUiState;->showGenericError:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->webViewSettings:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState$WebViewSettings;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/doximity/doximitydroid/features/login/LoginUiState;->webViewSettings:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState$WebViewSettings;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->stateMessage:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/doximity/doximitydroid/features/login/LoginUiState;->stateMessage:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-boolean v1, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->showMagicSignInError:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lcom/doximity/doximitydroid/features/login/LoginUiState;->showMagicSignInError:Z

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->urlToLoad:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/doximity/doximitydroid/features/login/LoginUiState;->urlToLoad:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget v1, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->devOptionsTapCount:I

    .line 68
    .line 69
    iget v3, p1, Lcom/doximity/doximitydroid/features/login/LoginUiState;->devOptionsTapCount:I

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-boolean v1, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->enableDebugDrawer:Z

    .line 75
    .line 76
    iget-boolean v3, p1, Lcom/doximity/doximitydroid/features/login/LoginUiState;->enableDebugDrawer:Z

    .line 77
    .line 78
    if-eq v1, v3, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget-boolean v1, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->showTakingLongerThanExpected:Z

    .line 82
    .line 83
    iget-boolean v3, p1, Lcom/doximity/doximitydroid/features/login/LoginUiState;->showTakingLongerThanExpected:Z

    .line 84
    .line 85
    if-eq v1, v3, :cond_a

    .line 86
    .line 87
    return v2

    .line 88
    :cond_a
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/doximity/doximitydroid/features/login/LoginUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;

    .line 91
    .line 92
    invoke-static {p0, p1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_b

    .line 97
    .line 98
    return v2

    .line 99
    :cond_b
    return v0
.end method

.method public final getDevOptionsTapCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->devOptionsTapCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final getEnableDebugDrawer()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->enableDebugDrawer:Z

    .line 2
    .line 3
    return p0
.end method

.method public bridge getErrorUiModel()Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;->getErrorUiModel()Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getEventHandler()Lcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler<",
            "Lcom/doximity/doximitydroid/features/login/LoginUiState$Event;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowGenericError()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->showGenericError:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getShowMagicSignInError()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->showMagicSignInError:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getShowTakingLongerThanExpected()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->showTakingLongerThanExpected:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getStateMessage()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->stateMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUrlToLoad()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->urlToLoad:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWebViewSettings()Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState$WebViewSettings;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->webViewSettings:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState$WebViewSettings;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->isLoading:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->showGenericError:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lo/i5a;->f(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->webViewSettings:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState$WebViewSettings;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState$WebViewSettings;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->stateMessage:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Le;->a(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->showMagicSignInError:Z

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lo/i5a;->f(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->urlToLoad:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Le;->a(IILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v2, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->devOptionsTapCount:I

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lo/q76;->z(III)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-boolean v2, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->enableDebugDrawer:Z

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lo/i5a;->f(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-boolean v2, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->showTakingLongerThanExpected:Z

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lo/i5a;->f(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/2addr p0, v0

    .line 67
    return p0
.end method

.method public isLoading()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->isLoading:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->isLoading:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->showGenericError:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->webViewSettings:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState$WebViewSettings;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->stateMessage:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->showMagicSignInError:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->urlToLoad:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->devOptionsTapCount:I

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->enableDebugDrawer:Z

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->showTakingLongerThanExpected:Z

    .line 18
    .line 19
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;

    .line 20
    .line 21
    const-string v9, ", showGenericError="

    .line 22
    .line 23
    const-string v10, ", webViewSettings="

    .line 24
    .line 25
    const-string v11, "LoginUiState(isLoading="

    .line 26
    .line 27
    invoke-static {v11, v9, v10, v0, v1}, Lo/m96;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", stateMessage="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", showMagicSignInError="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", urlToLoad="

    .line 48
    .line 49
    const-string v2, ", devOptionsTapCount="

    .line 50
    .line 51
    invoke-static {v1, v5, v2, v0, v4}, Lo/oy3;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", enableDebugDrawer="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", showTakingLongerThanExpected="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", eventHandler="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p0, ")"

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method
