.class public final Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/drawer/DebugFaxUiState$Event;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0012B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u0019\u0010\n\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0001J\u0014\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fH\u00d6\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0011H\u00d6\u0081\u0004R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;",
        "",
        "eventHandler",
        "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;",
        "Lcom/doximity/doximitydroid/drawer/DebugFaxUiState$Event;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V",
        "getEventHandler",
        "()Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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


# instance fields
.field private final eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler<",
            "Lcom/doximity/doximitydroid/drawer/DebugFaxUiState$Event;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler<",
            "Lcom/doximity/doximitydroid/drawer/DebugFaxUiState$Event;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "eventHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic copy$default(Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;ILjava/lang/Object;)Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;->copy(Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler<",
            "Lcom/doximity/doximitydroid/drawer/DebugFaxUiState$Event;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler<",
            "Lcom/doximity/doximitydroid/drawer/DebugFaxUiState$Event;",
            ">;)",
            "Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p0, "eventHandler"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;-><init>(Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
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
    instance-of v1, p1, Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;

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
    check-cast p1, Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final getEventHandler()Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler<",
            "Lcom/doximity/doximitydroid/drawer/DebugFaxUiState$Event;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 2
    .line 3
    const-string v0, "DebugFaxUiState(eventHandler="

    .line 4
    .line 5
    const-string v1, ")"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lo/oy3;->j(Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
