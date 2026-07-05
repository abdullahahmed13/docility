.class public final Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase$ProfileMenuBadgeDataModel;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase<",
        "Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase$ProfileMenuBadgeDataModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\rB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001a\u0010\t\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00020\u000b0\nH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase$ProfileMenuBadgeDataModel;",
        "observeUnreadSavedArticlesUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/savedarticles/ObserveUnreadSavedArticlesUseCase;",
        "observeNotificationCountUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/notifications/ObserveNotificationCountUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/savedarticles/ObserveUnreadSavedArticlesUseCase;Lcom/doximity/doximitydroid/domain/usecases/notifications/ObserveNotificationCountUseCase;)V",
        "run",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "ProfileMenuBadgeDataModel",
        "domain_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final observeNotificationCountUseCase:Lcom/doximity/doximitydroid/domain/usecases/notifications/ObserveNotificationCountUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeUnreadSavedArticlesUseCase:Lcom/doximity/doximitydroid/domain/usecases/savedarticles/ObserveUnreadSavedArticlesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/savedarticles/ObserveUnreadSavedArticlesUseCase;Lcom/doximity/doximitydroid/domain/usecases/notifications/ObserveNotificationCountUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/savedarticles/ObserveUnreadSavedArticlesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/notifications/ObserveNotificationCountUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "observeUnreadSavedArticlesUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "observeNotificationCountUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase;->observeUnreadSavedArticlesUseCase:Lcom/doximity/doximitydroid/domain/usecases/savedarticles/ObserveUnreadSavedArticlesUseCase;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase;->observeNotificationCountUseCase:Lcom/doximity/doximitydroid/domain/usecases/notifications/ObserveNotificationCountUseCase;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge invoke()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase$ProfileMenuBadgeDataModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public run()Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase$ProfileMenuBadgeDataModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase;->observeNotificationCountUseCase:Lcom/doximity/doximitydroid/domain/usecases/notifications/ObserveNotificationCountUseCase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/usecases/notifications/ObserveNotificationCountUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase;->observeUnreadSavedArticlesUseCase:Lcom/doximity/doximitydroid/domain/usecases/savedarticles/ObserveUnreadSavedArticlesUseCase;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/usecases/savedarticles/ObserveUnreadSavedArticlesUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v1, Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase$run$1;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2}, Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase$run$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p0, v1}, Lo/n5d;->c(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lo/on4;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lo/ux7;->n(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
