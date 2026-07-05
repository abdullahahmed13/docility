.class public final Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008 \u0008\u0086\u0008\u0018\u00002\u00020\u0001Ba\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0006H\u00c6\u0003J\t\u0010#\u001a\u00020\u0008H\u00c6\u0003J\t\u0010$\u001a\u00020\u0008H\u00c6\u0003J\t\u0010%\u001a\u00020\u0008H\u00c6\u0003J\t\u0010&\u001a\u00020\u000cH\u00c6\u0003J\t\u0010\'\u001a\u00020\u000eH\u00c6\u0003J\t\u0010(\u001a\u00020\u000eH\u00c6\u0003Jc\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u00c6\u0001J\u0014\u0010*\u001a\u00020\u000e2\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010,\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010-\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u001eR\u0011\u0010\u001f\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001e\u00a8\u0006."
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;",
        "",
        "visitUuid",
        "",
        "trackingType",
        "amplitude",
        "",
        "timeElapsed",
        "",
        "warningTimeMinutes",
        "endTimeMinutes",
        "recordState",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;",
        "forceComplete",
        "",
        "isContinuation",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IJJJLcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;ZZ)V",
        "getVisitUuid",
        "()Ljava/lang/String;",
        "getTrackingType",
        "getAmplitude",
        "()I",
        "getTimeElapsed",
        "()J",
        "getWarningTimeMinutes",
        "getEndTimeMinutes",
        "getRecordState",
        "()Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;",
        "getForceComplete",
        "()Z",
        "isEmptyState",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field private final amplitude:I

.field private final endTimeMinutes:J

.field private final forceComplete:Z

.field private final isContinuation:Z

.field private final isEmptyState:Z

.field private final recordState:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeElapsed:J

.field private final trackingType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final visitUuid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final warningTimeMinutes:J


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    const/16 v13, 0x1ff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJLcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJJLcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;ZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "visitUuid"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "trackingType"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "recordState"

    invoke-static {p10, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->visitUuid:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->trackingType:Ljava/lang/String;

    .line 5
    iput p3, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->amplitude:I

    .line 6
    iput-wide p4, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->timeElapsed:J

    .line 7
    iput-wide p6, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->warningTimeMinutes:J

    .line 8
    iput-wide p8, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->endTimeMinutes:J

    .line 9
    iput-object p10, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->recordState:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;

    .line 10
    iput-boolean p11, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->forceComplete:Z

    .line 11
    iput-boolean p12, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->isContinuation:Z

    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->isEmptyState:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJJLcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    .line 13
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, p3

    :goto_0
    and-int/lit8 v3, v0, 0x8

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_3

    move-wide v6, v4

    goto :goto_1

    :cond_3
    move-wide v6, p4

    :goto_1
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_4

    move-wide v8, v4

    goto :goto_2

    :cond_4
    move-wide/from16 v8, p6

    :goto_2
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    move-wide/from16 v4, p8

    :goto_3
    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_6

    .line 14
    sget-object v3, Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Stop;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Stop;

    goto :goto_4

    :cond_6
    move-object/from16 v3, p10

    :goto_4
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move v10, v2

    goto :goto_5

    :cond_7
    move/from16 v10, p11

    :goto_5
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    move/from16 p13, v2

    :goto_6
    move-object p3, p2

    move p4, v1

    move-object/from16 p11, v3

    move-wide/from16 p9, v4

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    move/from16 p12, v10

    move-object p2, p1

    move-object p1, p0

    goto :goto_7

    :cond_8
    move/from16 p13, p12

    goto :goto_6

    .line 15
    :goto_7
    invoke-direct/range {p1 .. p13}, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJLcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;Ljava/lang/String;Ljava/lang/String;IJJJLcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;ZZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;
    .locals 0

    .line 1
    and-int/lit8 p14, p13, 0x1

    .line 2
    .line 3
    if-eqz p14, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->visitUuid:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p14, p13, 0x2

    .line 8
    .line 9
    if-eqz p14, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->trackingType:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p14, p13, 0x4

    .line 14
    .line 15
    if-eqz p14, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->amplitude:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p14, p13, 0x8

    .line 20
    .line 21
    if-eqz p14, :cond_3

    .line 22
    .line 23
    iget-wide p4, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->timeElapsed:J

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p14, p13, 0x10

    .line 26
    .line 27
    if-eqz p14, :cond_4

    .line 28
    .line 29
    iget-wide p6, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->warningTimeMinutes:J

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p14, p13, 0x20

    .line 32
    .line 33
    if-eqz p14, :cond_5

    .line 34
    .line 35
    iget-wide p8, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->endTimeMinutes:J

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p14, p13, 0x40

    .line 38
    .line 39
    if-eqz p14, :cond_6

    .line 40
    .line 41
    iget-object p10, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->recordState:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p14, p13, 0x80

    .line 44
    .line 45
    if-eqz p14, :cond_7

    .line 46
    .line 47
    iget-boolean p11, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->forceComplete:Z

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p13, p13, 0x100

    .line 50
    .line 51
    if-eqz p13, :cond_8

    .line 52
    .line 53
    iget-boolean p12, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->isContinuation:Z

    .line 54
    .line 55
    :cond_8
    move p13, p11

    .line 56
    move p14, p12

    .line 57
    move-object p12, p10

    .line 58
    move-wide p10, p8

    .line 59
    move-wide p8, p6

    .line 60
    move-wide p6, p4

    .line 61
    move-object p4, p2

    .line 62
    move p5, p3

    .line 63
    move-object p2, p0

    .line 64
    move-object p3, p1

    .line 65
    invoke-virtual/range {p2 .. p14}, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->copy(Ljava/lang/String;Ljava/lang/String;IJJJLcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;ZZ)Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->visitUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->trackingType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->amplitude:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->timeElapsed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->warningTimeMinutes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->endTimeMinutes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component7()Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->recordState:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->forceComplete:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component9()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->isContinuation:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IJJJLcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;ZZ)Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p0, "visitUuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "trackingType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p0, "recordState"

    .line 14
    .line 15
    .line 16
    move-object/from16 v10, p10

    .line 17
    .line 18
    invoke-static {v10, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    move-object v2, p2

    .line 25
    move/from16 v3, p3

    .line 26
    .line 27
    move-wide/from16 v4, p4

    .line 28
    .line 29
    move-wide/from16 v6, p6

    .line 30
    .line 31
    move-wide/from16 v8, p8

    .line 32
    .line 33
    move/from16 v11, p11

    .line 34
    .line 35
    move/from16 v12, p12

    .line 36
    .line 37
    invoke-direct/range {v0 .. v12}, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJLcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;ZZ)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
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
    instance-of v1, p1, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;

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
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->visitUuid:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->visitUuid:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->trackingType:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->trackingType:Ljava/lang/String;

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
    iget v1, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->amplitude:I

    .line 36
    .line 37
    iget v3, p1, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->amplitude:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->timeElapsed:J

    .line 43
    .line 44
    iget-wide v5, p1, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->timeElapsed:J

    .line 45
    .line 46
    cmp-long v1, v3, v5

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-wide v3, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->warningTimeMinutes:J

    .line 52
    .line 53
    iget-wide v5, p1, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->warningTimeMinutes:J

    .line 54
    .line 55
    cmp-long v1, v3, v5

    .line 56
    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-wide v3, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->endTimeMinutes:J

    .line 61
    .line 62
    iget-wide v5, p1, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->endTimeMinutes:J

    .line 63
    .line 64
    cmp-long v1, v3, v5

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->recordState:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;

    .line 70
    .line 71
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->recordState:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;

    .line 72
    .line 73
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_8

    .line 78
    .line 79
    return v2

    .line 80
    :cond_8
    iget-boolean v1, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->forceComplete:Z

    .line 81
    .line 82
    iget-boolean v3, p1, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->forceComplete:Z

    .line 83
    .line 84
    if-eq v1, v3, :cond_9

    .line 85
    .line 86
    return v2

    .line 87
    :cond_9
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->isContinuation:Z

    .line 88
    .line 89
    iget-boolean p1, p1, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->isContinuation:Z

    .line 90
    .line 91
    if-eq p0, p1, :cond_a

    .line 92
    .line 93
    return v2

    .line 94
    :cond_a
    return v0
.end method

.method public final getAmplitude()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->amplitude:I

    .line 2
    .line 3
    return p0
.end method

.method public final getEndTimeMinutes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->endTimeMinutes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getForceComplete()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->forceComplete:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRecordState()Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->recordState:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimeElapsed()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->timeElapsed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTrackingType()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->trackingType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVisitUuid()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->visitUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWarningTimeMinutes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->warningTimeMinutes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->visitUuid:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->trackingType:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Le;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->amplitude:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lo/q76;->z(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->timeElapsed:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lo/q76;->c(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->warningTimeMinutes:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Lo/q76;->c(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->endTimeMinutes:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lo/q76;->c(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->recordState:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget-boolean v0, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->forceComplete:Z

    .line 49
    .line 50
    invoke-static {v2, v1, v0}, Lo/i5a;->f(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->isContinuation:Z

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v0

    .line 61
    return p0
.end method

.method public final isContinuation()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->isContinuation:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isEmptyState()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->isEmptyState:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->visitUuid:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->trackingType:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->amplitude:I

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->timeElapsed:J

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->warningTimeMinutes:J

    .line 10
    .line 11
    iget-wide v7, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->endTimeMinutes:J

    .line 12
    .line 13
    iget-object v9, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->recordState:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;

    .line 14
    .line 15
    iget-boolean v10, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->forceComplete:Z

    .line 16
    .line 17
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRecordingState;->isContinuation:Z

    .line 18
    .line 19
    const-string v11, ", trackingType="

    .line 20
    .line 21
    const-string v12, ", amplitude="

    .line 22
    .line 23
    const-string v13, "ScribeRecordingState(visitUuid="

    .line 24
    .line 25
    invoke-static {v13, v0, v11, v1, v12}, Lo/s10;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", timeElapsed="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", warningTimeMinutes="

    .line 41
    .line 42
    const-string v2, ", endTimeMinutes="

    .line 43
    .line 44
    invoke-static {v0, v1, v5, v6, v2}, Lo/s10;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", recordState="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", forceComplete="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", isContinuation="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p0, ")"

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
