.class public final Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/StartRecordingServiceHelper;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/StartRecordingServiceHelper;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "startRecordingService",
        "",
        "visit",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;",
        "isContinuation",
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
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/StartRecordingServiceHelper;->context:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic startRecordingService$default(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/StartRecordingServiceHelper;Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/StartRecordingServiceHelper;->startRecordingService(Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final startRecordingService(Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;Z)V
    .locals 9
    .param p1    # Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "visit"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/StartRecordingServiceHelper;->context:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v1, Landroid/content/Intent;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/StartRecordingServiceHelper;->context:Landroid/content/Context;

    .line 12
    .line 13
    const-class v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingService;

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getUuid()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v2, Lo/t98;

    .line 23
    .line 24
    const-string/jumbo v3, "visit_uuid"

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, v3, p0}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getNoteTemplate()Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;->getTrackingType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v3, Lo/t98;

    .line 39
    .line 40
    const-string/jumbo v4, "tracking_type"

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, v4, p0}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getTimeLimitWarningInMinutes()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance v4, Lo/t98;

    .line 55
    .line 56
    const-string/jumbo v5, "warning_time"

    .line 57
    .line 58
    .line 59
    invoke-direct {v4, v5, p0}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getTimeLimitExhaustedInMinutes()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v5, Lo/t98;

    .line 71
    .line 72
    const-string v6, "end_time"

    .line 73
    .line 74
    invoke-direct {v5, v6, p0}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getPartialDurationMs()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance v6, Lo/t98;

    .line 86
    .line 87
    const-string v7, "partial_duration"

    .line 88
    .line 89
    invoke-direct {v6, v7, p0}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getVisitDurationInMs()J

    .line 93
    .line 94
    .line 95
    move-result-wide p0

    .line 96
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance v7, Lo/t98;

    .line 101
    .line 102
    const-string/jumbo p1, "start_duration"

    .line 103
    .line 104
    .line 105
    invoke-direct {v7, p1, p0}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    new-instance v8, Lo/t98;

    .line 113
    .line 114
    const-string p1, "is_continuation"

    .line 115
    .line 116
    invoke-direct {v8, p1, p0}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    filled-new-array/range {v2 .. v8}, [Lo/t98;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0}, Landroidx/core/os/BundleKt;->bundleOf([Lo/t98;)Landroid/os/Bundle;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v1, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 131
    .line 132
    .line 133
    return-void
.end method
