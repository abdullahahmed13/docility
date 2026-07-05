.class public final Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ToggleUiState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState$Companion;,
        Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState$Event;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 \u00152\u00020\u0001:\u0002\u0015\u0016B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J#\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0011\u001a\u00020\u0012H\u00d6\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\tR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;",
        "",
        "isEnabled",
        "",
        "eventHandler",
        "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;",
        "Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState$Event;",
        "<init>",
        "(ZLcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V",
        "()Z",
        "getEventHandler",
        "()Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Companion",
        "Event",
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

.field public static final Companion:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler<",
            "Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState$Event;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;->Companion:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState$Companion;

    .line 8
    .line 9
    sget v0, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;->$stable:I

    .line 10
    .line 11
    sput v0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(ZLcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V
    .locals 1
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler<",
            "Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState$Event;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "eventHandler"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;->isEnabled:Z

    .line 10
    .line 11
    iput-object p2, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;ZLcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;ILjava/lang/Object;)Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;->isEnabled:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;->copy(ZLcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;->isEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler<",
            "Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState$Event;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(ZLcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;
    .locals 0
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler<",
            "Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState$Event;",
            ">;)",
            "Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p0, "eventHandler"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;-><init>(ZLcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 9
    .line 10
    .line 11
    return-object p0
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
    instance-of v1, p1, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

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
    check-cast p1, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;->isEnabled:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;->isEnabled:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final getEventHandler()Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler<",
            "Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState$Event;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;->isEnabled:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;->isEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;->isEnabled:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "ToggleUiState(isEnabled="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", eventHandler="

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
