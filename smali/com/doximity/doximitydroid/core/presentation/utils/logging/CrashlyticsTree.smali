.class public final Lcom/doximity/doximitydroid/core/presentation/utils/logging/CrashlyticsTree;
.super Lo/ieb;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J,\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0014R\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u00058BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/utils/logging/CrashlyticsTree;",
        "Ltimber/log/Timber$Tree;",
        "<init>",
        "()V",
        "crashlytics",
        "Lcom/google/firebase/crashlytics/FirebaseCrashlytics;",
        "getCrashlytics",
        "()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;",
        "log",
        "",
        "priority",
        "",
        "tag",
        "",
        "message",
        "t",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCrashlyticsTree.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CrashlyticsTree.kt\ncom/doximity/doximitydroid/core/presentation/utils/logging/CrashlyticsTree\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,29:1\n1#2:30\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/ieb;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getCrashlytics()Lo/zg4;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lo/xg4;->c()Lo/xg4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, Lo/zg4;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lo/xg4;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lo/zg4;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 17
    .line 18
    const-string v0, "FirebaseCrashlytics component is not present."

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    invoke-static {p0}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    instance-of v0, p0, Lo/tj9;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    :cond_1
    check-cast p0, Lo/zg4;

    .line 35
    .line 36
    return-object p0
.end method


# virtual methods
.method public log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/CrashlyticsTree;->getCrashlytics()Lo/zg4;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lo/zg4;->a:Lo/nn2;

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    const-string/jumbo v1, "\u274cIGNORE_FOR_REMOTE"

    .line 17
    .line 18
    .line 19
    if-eq p1, v0, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-eq p1, v0, :cond_3

    .line 23
    .line 24
    const/4 v0, 0x7

    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    if-eqz p2, :cond_2

    .line 29
    .line 30
    const-string p1, "BREADCRUMB"

    .line 31
    .line 32
    const/4 p4, 0x0

    .line 33
    invoke-static {p2, p1, p4}, Lo/hxa;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 p2, 0x1

    .line 38
    if-ne p1, p2, :cond_2

    .line 39
    .line 40
    invoke-static {p3, v1}, Lo/hxa;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide p2

    .line 48
    iget-wide v0, p0, Lo/nn2;->d:J

    .line 49
    .line 50
    sub-long/2addr p2, v0

    .line 51
    iget-object p4, p0, Lo/nn2;->o:Lo/rde;

    .line 52
    .line 53
    iget-object p4, p4, Lo/rde;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p4, Lo/ip2;

    .line 56
    .line 57
    new-instance v0, Lo/jn2;

    .line 58
    .line 59
    invoke-direct {v0, p0, p2, p3, p1}, Lo/jn2;-><init>(Lo/nn2;JLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p4, v0}, Lo/ip2;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void

    .line 66
    :cond_3
    :goto_1
    if-nez p4, :cond_4

    .line 67
    .line 68
    invoke-static {p3, v1}, Lo/hxa;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string p3, ": "

    .line 73
    .line 74
    invoke-static {p2, p3, p1}, Lo/g31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide p2

    .line 82
    iget-wide v0, p0, Lo/nn2;->d:J

    .line 83
    .line 84
    sub-long/2addr p2, v0

    .line 85
    iget-object p4, p0, Lo/nn2;->o:Lo/rde;

    .line 86
    .line 87
    iget-object p4, p4, Lo/rde;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p4, Lo/ip2;

    .line 90
    .line 91
    new-instance v0, Lo/jn2;

    .line 92
    .line 93
    invoke-direct {v0, p0, p2, p3, p1}, Lo/jn2;-><init>(Lo/nn2;JLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4, v0}, Lo/ip2;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 101
    .line 102
    iget-object p1, p0, Lo/nn2;->o:Lo/rde;

    .line 103
    .line 104
    iget-object p1, p1, Lo/rde;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lo/ip2;

    .line 107
    .line 108
    new-instance p2, Lo/hd2;

    .line 109
    .line 110
    invoke-direct {p2, p0, p4}, Lo/hd2;-><init>(Lo/nn2;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lo/ip2;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 114
    .line 115
    .line 116
    return-void
.end method
