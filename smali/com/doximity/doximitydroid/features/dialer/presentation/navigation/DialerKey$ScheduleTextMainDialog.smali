.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScheduleTextMainDialog;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey;
.implements Lcom/doximity/doximitydroid/domain/models/navigation/DialogKey;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScheduleTextMainDialog"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u0019\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0006H\u00c6\u0003J\u001f\u0010\u000f\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00d6\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004R\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScheduleTextMainDialog;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey;",
        "Lcom/doximity/doximitydroid/domain/models/navigation/DialogKey;",
        "callType",
        "Lcom/doximity/doximitydroid/domain/models/dialer/CallType;",
        "scheduledDate",
        "Ljava/util/Date;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/models/dialer/CallType;Ljava/util/Date;)V",
        "getCallType",
        "()Lcom/doximity/doximitydroid/domain/models/dialer/CallType;",
        "getScheduledDate",
        "()Ljava/util/Date;",
        "component1",
        "component2",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final callType:Lcom/doximity/doximitydroid/domain/models/dialer/CallType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final scheduledDate:Ljava/util/Date;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/models/dialer/CallType;Ljava/util/Date;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/CallType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scheduledDate"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScheduleTextMainDialog;->callType:Lcom/doximity/doximitydroid/domain/models/dialer/CallType;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScheduleTextMainDialog;->scheduledDate:Ljava/util/Date;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScheduleTextMainDialog;Lcom/doximity/doximitydroid/domain/models/dialer/CallType;Ljava/util/Date;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScheduleTextMainDialog;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScheduleTextMainDialog;->callType:Lcom/doximity/doximitydroid/domain/models/dialer/CallType;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScheduleTextMainDialog;->scheduledDate:Ljava/util/Date;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScheduleTextMainDialog;->copy(Lcom/doximity/doximitydroid/domain/models/dialer/CallType;Ljava/util/Date;)Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScheduleTextMainDialog;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/doximity/doximitydroid/domain/models/dialer/CallType;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScheduleTextMainDialog;->callType:Lcom/doximity/doximitydroid/domain/models/dialer/CallType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/util/Date;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScheduleTextMainDialog;->scheduledDate:Ljava/util/Date;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lcom/doximity/doximitydroid/domain/models/dialer/CallType;Ljava/util/Date;)Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScheduleTextMainDialog;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/CallType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p0, "scheduledDate"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScheduleTextMainDialog;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScheduleTextMainDialog;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/CallType;Ljava/util/Date;)V

    .line 10
    .line 11
    .line 12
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
    instance-of v1, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScheduleTextMainDialog;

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
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScheduleTextMainDialog;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScheduleTextMainDialog;->callType:Lcom/doximity/doximitydroid/domain/models/dialer/CallType;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScheduleTextMainDialog;->callType:Lcom/doximity/doximitydroid/domain/models/dialer/CallType;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScheduleTextMainDialog;->scheduledDate:Ljava/util/Date;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScheduleTextMainDialog;->scheduledDate:Ljava/util/Date;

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

.method public final getCallType()Lcom/doximity/doximitydroid/domain/models/dialer/CallType;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScheduleTextMainDialog;->callType:Lcom/doximity/doximitydroid/domain/models/dialer/CallType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getScheduledDate()Ljava/util/Date;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScheduleTextMainDialog;->scheduledDate:Ljava/util/Date;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScheduleTextMainDialog;->callType:Lcom/doximity/doximitydroid/domain/models/dialer/CallType;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScheduleTextMainDialog;->scheduledDate:Ljava/util/Date;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/Date;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, v0

    .line 20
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
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScheduleTextMainDialog;->callType:Lcom/doximity/doximitydroid/domain/models/dialer/CallType;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$ScheduleTextMainDialog;->scheduledDate:Ljava/util/Date;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "ScheduleTextMainDialog(callType="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", scheduledDate="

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
