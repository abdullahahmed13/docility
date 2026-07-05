.class public interface abstract Lcom/doximity/doximitydroid/features/whileyouwait/presentation/nonsponsored/tracker/WhileYouWaitWaitingRoomEventTracker;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/whileyouwait/presentation/nonsponsored/tracker/WhileYouWaitWaitingRoomEventTracker$Default;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008g\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fJ\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\rH&J\u0008\u0010\u000e\u001a\u00020\u0003H&\u00a8\u0006\u0010\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/whileyouwait/presentation/nonsponsored/tracker/WhileYouWaitWaitingRoomEventTracker;",
        "",
        "trackOnCtaIconClicked",
        "",
        "trackOnCtaIconShown",
        "onMuteButtonShown",
        "muted",
        "",
        "onMuteButtonClicked",
        "trackOnCloseButtonClicked",
        "trackOnEndVideoClose",
        "trackOnForceClose",
        "reason",
        "",
        "trackOnCloseButtonShown",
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
.field public static final Default:Lcom/doximity/doximitydroid/features/whileyouwait/presentation/nonsponsored/tracker/WhileYouWaitWaitingRoomEventTracker$Default;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/whileyouwait/presentation/nonsponsored/tracker/WhileYouWaitWaitingRoomEventTracker$Default;->$$INSTANCE:Lcom/doximity/doximitydroid/features/whileyouwait/presentation/nonsponsored/tracker/WhileYouWaitWaitingRoomEventTracker$Default;

    .line 2
    .line 3
    sput-object v0, Lcom/doximity/doximitydroid/features/whileyouwait/presentation/nonsponsored/tracker/WhileYouWaitWaitingRoomEventTracker;->Default:Lcom/doximity/doximitydroid/features/whileyouwait/presentation/nonsponsored/tracker/WhileYouWaitWaitingRoomEventTracker$Default;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract onMuteButtonClicked(Z)V
.end method

.method public abstract onMuteButtonShown(Z)V
.end method

.method public abstract trackOnCloseButtonClicked()V
.end method

.method public abstract trackOnCloseButtonShown()V
.end method

.method public abstract trackOnCtaIconClicked()V
.end method

.method public abstract trackOnCtaIconShown()V
.end method

.method public abstract trackOnEndVideoClose()V
.end method

.method public abstract trackOnForceClose(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
