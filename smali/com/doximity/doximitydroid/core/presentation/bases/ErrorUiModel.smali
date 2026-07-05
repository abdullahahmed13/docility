.class public final Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel$Default;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0008\u001a\u00020\u0000J\t\u0010\t\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\n\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\r\u001a\u00020\u000eH\u00d6\u0081\u0004J\n\u0010\u000f\u001a\u00020\u0010H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;",
        "",
        "hasError",
        "",
        "<init>",
        "(Z)V",
        "getHasError",
        "()Z",
        "clear",
        "component1",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field public static final $stable:I

.field public static final Default:Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel$Default;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final defaultUiModel:Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final hasError:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel$Default;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel$Default;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;->Default:Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel$Default;

    .line 8
    .line 9
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;->defaultUiModel:Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;->hasError:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;-><init>(Z)V

    return-void
.end method

.method public static final synthetic access$getDefaultUiModel$cp()Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;
    .locals 1

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;->defaultUiModel:Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;->hasError:Z

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;->copy(Z)Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final clear()Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;->copy(Z)Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;->hasError:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Z)Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;-><init>(Z)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;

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
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;

    .line 12
    .line 13
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;->hasError:Z

    .line 14
    .line 15
    iget-boolean p1, p1, Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;->hasError:Z

    .line 16
    .line 17
    if-eq p0, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final getHasError()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;->hasError:Z

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;->hasError:Z

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;->hasError:Z

    .line 2
    .line 3
    const-string v0, "ErrorUiModel(hasError="

    .line 4
    .line 5
    const-string v1, ")"

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lo/b71;->l(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
