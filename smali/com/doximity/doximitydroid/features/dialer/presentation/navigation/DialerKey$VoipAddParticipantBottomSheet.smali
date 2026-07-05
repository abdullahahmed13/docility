.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey;
.implements Lcom/doximity/doximitydroid/domain/models/navigation/BottomSheetKey;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VoipAddParticipantBottomSheet"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000f\u001a\u00020\u0004H\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0007H\u00c6\u0003J)\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0013\u001a\u00020\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0004H\u00d6\u0081\u0004R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey;",
        "Lcom/doximity/doximitydroid/domain/models/navigation/BottomSheetKey;",
        "callUUID",
        "",
        "numberToCall",
        "showInterpreterOptions",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Z)V",
        "getCallUUID",
        "()Ljava/lang/String;",
        "getNumberToCall",
        "getShowInterpreterOptions",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field private final callUUID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final numberToCall:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final showInterpreterOptions:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "callUUID"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;->callUUID:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;->numberToCall:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;->showInterpreterOptions:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 6
    const-string p1, ""

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;->callUUID:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;->numberToCall:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;->showInterpreterOptions:Z

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;->copy(Ljava/lang/String;Ljava/lang/String;Z)Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;->callUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;->numberToCall:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;->showInterpreterOptions:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Z)Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p0, "callUUID"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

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
    instance-of v1, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;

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
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;->callUUID:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;->callUUID:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;->numberToCall:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;->numberToCall:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;->showInterpreterOptions:Z

    .line 36
    .line 37
    iget-boolean p1, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;->showInterpreterOptions:Z

    .line 38
    .line 39
    if-eq p0, p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final getCallUUID()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;->callUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNumberToCall()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;->numberToCall:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowInterpreterOptions()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;->showInterpreterOptions:Z

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;->callUUID:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;->numberToCall:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;->showInterpreterOptions:Z

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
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
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;->callUUID:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;->numberToCall:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$VoipAddParticipantBottomSheet;->showInterpreterOptions:Z

    .line 6
    .line 7
    const-string v2, ", numberToCall="

    .line 8
    .line 9
    const-string v3, ", showInterpreterOptions="

    .line 10
    .line 11
    const-string v4, "VoipAddParticipantBottomSheet(callUUID="

    .line 12
    .line 13
    invoke-static {v4, v0, v2, v1, v3}, Lo/s10;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v1, v0, p0}, Li;->j(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
