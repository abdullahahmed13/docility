.class public final Lcom/doximity/doximitydroid/domain/usecases/bottomnav/ObserveTabsUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase<",
        "Ljava/util/List<",
        "+",
        "Lcom/doximity/doximitydroid/domain/models/navigation/BottomNavTab;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001B\'\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ \u0010\u000e\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0011\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u00100\u000fH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/bottomnav/ObserveTabsUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;",
        "",
        "Lcom/doximity/doximitydroid/domain/models/navigation/BottomNavTab;",
        "userPermissionHelper",
        "Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;",
        "canAccessScribeUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/scribe/CanAccessScribeUseCase;",
        "observeNotificationsCountAggregateUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/notifications/ObserveNotificationsCountAggregateUseCase;",
        "observeAuthorizedUserUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveAuthorizedUserUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;Lcom/doximity/doximitydroid/domain/usecases/scribe/CanAccessScribeUseCase;Lcom/doximity/doximitydroid/domain/usecases/notifications/ObserveNotificationsCountAggregateUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveAuthorizedUserUseCase;)V",
        "run",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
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
.field private final canAccessScribeUseCase:Lcom/doximity/doximitydroid/domain/usecases/scribe/CanAccessScribeUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeAuthorizedUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveAuthorizedUserUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeNotificationsCountAggregateUseCase:Lcom/doximity/doximitydroid/domain/usecases/notifications/ObserveNotificationsCountAggregateUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;Lcom/doximity/doximitydroid/domain/usecases/scribe/CanAccessScribeUseCase;Lcom/doximity/doximitydroid/domain/usecases/notifications/ObserveNotificationsCountAggregateUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveAuthorizedUserUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/scribe/CanAccessScribeUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/notifications/ObserveNotificationsCountAggregateUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveAuthorizedUserUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userPermissionHelper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "canAccessScribeUseCase"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "observeNotificationsCountAggregateUseCase"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "observeAuthorizedUserUseCase"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/bottomnav/ObserveTabsUseCase;->userPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/bottomnav/ObserveTabsUseCase;->canAccessScribeUseCase:Lcom/doximity/doximitydroid/domain/usecases/scribe/CanAccessScribeUseCase;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/doximity/doximitydroid/domain/usecases/bottomnav/ObserveTabsUseCase;->observeNotificationsCountAggregateUseCase:Lcom/doximity/doximitydroid/domain/usecases/notifications/ObserveNotificationsCountAggregateUseCase;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/doximity/doximitydroid/domain/usecases/bottomnav/ObserveTabsUseCase;->observeAuthorizedUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveAuthorizedUserUseCase;

    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic access$getCanAccessScribeUseCase$p(Lcom/doximity/doximitydroid/domain/usecases/bottomnav/ObserveTabsUseCase;)Lcom/doximity/doximitydroid/domain/usecases/scribe/CanAccessScribeUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/bottomnav/ObserveTabsUseCase;->canAccessScribeUseCase:Lcom/doximity/doximitydroid/domain/usecases/scribe/CanAccessScribeUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUserPermissionHelper$p(Lcom/doximity/doximitydroid/domain/usecases/bottomnav/ObserveTabsUseCase;)Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/bottomnav/ObserveTabsUseCase;->userPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

    .line 2
    .line 3
    return-object p0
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
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/navigation/BottomNavTab;",
            ">;>;>;"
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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/navigation/BottomNavTab;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/usecases/bottomnav/ObserveTabsUseCase;->observeAuthorizedUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveAuthorizedUserUseCase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveAuthorizedUserUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/usecases/bottomnav/ObserveTabsUseCase;->observeNotificationsCountAggregateUseCase:Lcom/doximity/doximitydroid/domain/usecases/notifications/ObserveNotificationsCountAggregateUseCase;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/usecases/notifications/ObserveNotificationsCountAggregateUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/bottomnav/ObserveTabsUseCase$run$1;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, p0, v3}, Lcom/doximity/doximitydroid/domain/usecases/bottomnav/ObserveTabsUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/domain/usecases/bottomnav/ObserveTabsUseCase;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lo/n5d;->c(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lo/on4;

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
