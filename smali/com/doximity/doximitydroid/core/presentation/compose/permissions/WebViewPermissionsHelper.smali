.class public interface abstract Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelper;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelper$Default;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bJ+\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0014\u0010\u0006\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0004\u0012\u00020\u00030\u0007H\'\u00a2\u0006\u0002\u0010\tJ\u0008\u0010\n\u001a\u00020\u0003H&\u00a8\u0006\u000c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelper;",
        "",
        "init",
        "",
        "webViewPermissionState",
        "Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;",
        "onUriSelected",
        "Lkotlin/Function1;",
        "Landroid/net/Uri;",
        "(Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V",
        "requestPermissions",
        "Default",
        "presentation_release"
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
.field public static final Default:Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelper$Default;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelper$Default;->$$INSTANCE:Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelper$Default;

    .line 2
    .line 3
    sput-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelper;->Default:Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelper$Default;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract init(Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/net/Uri;",
            "Lo/ktb;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract requestPermissions()V
.end method
