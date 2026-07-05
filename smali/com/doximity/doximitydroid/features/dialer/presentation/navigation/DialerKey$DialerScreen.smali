.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey;
.implements Lcom/doximity/doximitydroid/domain/models/navigation/ShowBottomNav;
.implements Lcom/doximity/doximitydroid/domain/models/navigation/Tab;
.implements Lcom/doximity/doximitydroid/domain/models/navigation/EnableDebug;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DialerScreen"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0013\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0015\u0010\u000c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\u0014\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00d6\u0083\u0004J\n\u0010\u0011\u001a\u00020\u0012H\u00d6\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey;",
        "Lcom/doximity/doximitydroid/domain/models/navigation/ShowBottomNav;",
        "Lcom/doximity/doximitydroid/domain/models/navigation/Tab;",
        "Lcom/doximity/doximitydroid/domain/models/navigation/EnableDebug;",
        "deeplink",
        "Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;)V",
        "getDeeplink",
        "()Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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


# instance fields
.field private final deeplink:Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;-><init>(Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;)V
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;->deeplink:Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;-><init>(Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;->deeplink:Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;->copy(Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;)Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;->deeplink:Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;)Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;-><init>(Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;)V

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
    instance-of v1, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;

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
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;->deeplink:Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;->deeplink:Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;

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

.method public final getDeeplink()Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;->deeplink:Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;->deeplink:Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public bridge isDialogOrBottomSheet()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/models/navigation/Key;->isDialogOrBottomSheet()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;->deeplink:Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "DialerScreen(deeplink="

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
