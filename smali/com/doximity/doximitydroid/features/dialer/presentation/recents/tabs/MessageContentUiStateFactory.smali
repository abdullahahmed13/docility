.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\nJ&\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eJ\u000c\u0010\u0010\u001a\u00020\u000e*\u00020\u000cH\u0002J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u000cH\u0002J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u0015H\u0096\u0001J\u0013\u0010\u0017\u001a\u00020\u00152\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u0015H\u0096\u0001J\u0015\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u0015H\u0096\u0001J4\u0010\u001a\u001a\u00020\u000e2\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u00152\u0012\u0010\u001c\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001e0\u001d\"\u00020\u001eH\u0096\u0001\u00a2\u0006\u0002\u0010\u001fJ\u0013\u0010 \u001a\u00020\u000e2\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u0015H\u0096\u0001J,\u0010 \u001a\u00020\u000e2\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u00152\u0012\u0010\u001c\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001e0\u001d\"\u00020\u001eH\u0096\u0001\u00a2\u0006\u0002\u0010!R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\"\u001a\u00020#X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;",
        "resourceFetcher",
        "phoneNumberFormatter",
        "Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;)V",
        "generateUiState",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/recents/RecentsItemUiState$RecentContent$MessageContent;",
        "patientMessageThreadSummary",
        "Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageThreadSummary;",
        "patientMessage",
        "Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;",
        "threadId",
        "",
        "threadUuid",
        "toExpirationMessage",
        "fromTextDate",
        "Ljava/util/Date;",
        "recentPatientMessage",
        "getColor",
        "",
        "resId",
        "getColorAttr",
        "getDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "getQuantityString",
        "quantity",
        "formatArgs",
        "",
        "",
        "(II[Ljava/lang/Object;)Ljava/lang/String;",
        "getString",
        "(I[Ljava/lang/Object;)Ljava/lang/String;",
        "app",
        "Landroid/app/Application;",
        "getApp",
        "()Landroid/app/Application;",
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
        "SMAP\nMessageContentUiStateFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageContentUiStateFactory.kt\ncom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,120:1\n1#2:121\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final phoneNumberFormatter:Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resourceFetcher"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "phoneNumberFormatter"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory;->phoneNumberFormatter:Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Ljava/util/Date;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory;->toExpirationMessage$lambda$0(Ljava/util/Date;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/util/Date;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory;->generateUiState$lambda$3(Ljava/util/Date;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final fromTextDate(Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;)Ljava/util/Date;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getOccurredAt()Ljava/util/Date;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/doximity/doximitydroid/domain/DoxDate;->INSTANCE:Lcom/doximity/doximitydroid/domain/DoxDate;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/DoxDate;->getNow()Ljava/util/Date;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method

.method public static synthetic generateUiState$default(Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory;Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/recents/RecentsItemUiState$RecentContent$MessageContent;
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory;->generateUiState(Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;Ljava/lang/String;Ljava/lang/String;)Lcom/doximity/doximitydroid/features/dialer/presentation/recents/RecentsItemUiState$RecentContent$MessageContent;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final generateUiState$lambda$3(Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, ""

    .line 7
    .line 8
    return-object p0
.end method

.method private final toExpirationMessage(Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getState()Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Scheduled;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Scheduled;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory;->fromTextDate(Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;)Ljava/util/Date;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget v0, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->text_scheduled_recents_reminder:I

    .line 19
    .line 20
    invoke-static {p1}, Lcom/doximity/doximitydroid/domain/util/DateTimeUtilsKt;->toTimeString(Ljava/util/Date;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lo/il6;

    .line 25
    .line 26
    const/16 v4, 0x19

    .line 27
    .line 28
    invoke-direct {v3, v4}, Lo/il6;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v2, v3}, Lcom/doximity/doximitydroid/domain/util/DateTimeUtilsKt;->toMonthYearDateOr(Ljava/util/Date;ZLkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, v0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Replied;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Replied;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$DeliveredAwaitingReply;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$DeliveredAwaitingReply;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$DeliveredNoReply;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$DeliveredNoReply;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$ReadAwaitingReply;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$ReadAwaitingReply;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$ReadNoReply;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$ReadNoReply;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getExpiredAt()Ljava/util/Date;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    sget-object v1, Lcom/doximity/doximitydroid/domain/DoxDate;->INSTANCE:Lcom/doximity/doximitydroid/domain/DoxDate;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/DoxDate;->getNow()Ljava/util/Date;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0, v3}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-ne v0, v2, :cond_3

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/DoxDate;->getNow()Ljava/util/Date;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getExpiredAt()Ljava/util/Date;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lo/fs5;->o(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, p1}, Lcom/doximity/doximitydroid/domain/util/DateTimeUtilsKt;->daysBetween(Ljava/util/Date;Ljava/util/Date;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-lez p1, :cond_2

    .line 119
    .line 120
    sget v0, Lcom/doximity/doximitydroid/features/dialer/presentation/R$plurals;->patient_message_text_viewable_for_days:I

    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p0, v0, p1, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_2
    sget p1, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->patient_message_text_viewable_less_day:I

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :cond_3
    :goto_0
    const-string p0, ""

    .line 143
    .line 144
    return-object p0
.end method

.method private static final toExpirationMessage$lambda$0(Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, ""

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public final generateUiState(Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;Ljava/lang/String;Ljava/lang/String;)Lcom/doximity/doximitydroid/features/dialer/presentation/recents/RecentsItemUiState$RecentContent$MessageContent;
    .locals 22
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "patientMessage"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct/range {p0 .. p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory;->fromTextDate(Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;)Ljava/util/Date;

    move-result-object v1

    .line 4
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getBody()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getReplies()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getReplies()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lo/vo1;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageReply;

    invoke-virtual {v3}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageReply;->getBody()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v4, v3

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v4, :cond_4

    .line 7
    const-string/jumbo v3, "\u201c"

    invoke-static {v3, v4, v3}, Lo/s10;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move-object v14, v3

    goto :goto_5

    .line 8
    :cond_4
    :goto_3
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getState()Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState;

    move-result-object v3

    sget-object v4, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Withdrawn;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Withdrawn;

    invoke-static {v3, v4}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 9
    sget v3, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->message_text_unsent:I

    goto :goto_4

    .line 10
    :cond_5
    sget v3, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->message_text_no_longer_available:I

    .line 11
    :goto_4
    invoke-virtual {v0, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    .line 12
    :goto_5
    const-string v3, "\\s+"

    .line 13
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    const-string v4, "compile(...)"

    invoke-static {v3, v4}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v4, "input"

    invoke-static {v14, v4}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v3, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v3, "replaceAll(...)"

    invoke-static {v11, v3}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getState()Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState;

    move-result-object v3

    .line 17
    sget-object v4, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Scheduled;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Scheduled;

    invoke-static {v3, v4}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget v3, Lcom/doximity/doximitydroid/features/dialer/presentation/R$drawable;->image_schedule_avatar:I

    :goto_6
    move v5, v3

    goto :goto_7

    .line 18
    :cond_6
    sget v3, Lcom/doximity/doximitydroid/features/dialer/presentation/R$drawable;->image_text_avatar:I

    goto :goto_6

    .line 19
    :goto_7
    iget-object v3, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory;->phoneNumberFormatter:Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;

    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getTo()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;->formatDisplayNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 20
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getState()Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState;

    move-result-object v3

    .line 21
    sget-object v7, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Declined;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Declined;

    invoke-static {v3, v7}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_7

    sget v3, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->patient_message_declined_state:I

    invoke-virtual {v0, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a

    .line 22
    :cond_7
    sget-object v7, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Delivered;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Delivered;

    invoke-static {v3, v7}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    .line 23
    sget-object v7, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$DeliveredAwaitingReply;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$DeliveredAwaitingReply;

    invoke-static {v3, v7}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    .line 24
    sget-object v7, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$DeliveredNoReply;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$DeliveredNoReply;

    invoke-static {v3, v7}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto/16 :goto_9

    .line 25
    :cond_8
    sget-object v7, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Failed;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Failed;

    invoke-static {v3, v7}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    sget v3, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->patient_message_failed_state:I

    invoke-virtual {v0, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a

    .line 26
    :cond_9
    sget-object v7, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Read;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Read;

    invoke-static {v3, v7}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    .line 27
    sget-object v7, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$ReadAwaitingReply;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$ReadAwaitingReply;

    invoke-static {v3, v7}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    .line 28
    sget-object v7, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$ReadNoReply;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$ReadNoReply;

    invoke-static {v3, v7}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_8

    .line 29
    :cond_a
    sget-object v7, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Sending;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Sending;

    invoke-static {v3, v7}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    sget v3, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->patient_message_sending_state:I

    invoke-virtual {v0, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    .line 30
    :cond_b
    sget-object v7, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Sent;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Sent;

    invoke-static {v3, v7}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    sget v3, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->patient_message_sent_state:I

    invoke-virtual {v0, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    .line 31
    :cond_c
    sget-object v7, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Withdrawn;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Withdrawn;

    invoke-static {v3, v7}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    sget v3, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->patient_message_unsent_state:I

    invoke-virtual {v0, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    .line 32
    :cond_d
    invoke-static {v3, v4}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v7, ""

    if-eqz v4, :cond_f

    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getOccurredAt()Ljava/util/Date;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v4, Lo/il6;

    const/16 v9, 0x18

    invoke-direct {v4, v9}, Lo/il6;-><init>(I)V

    invoke-static {v3, v8, v4}, Lcom/doximity/doximitydroid/domain/util/DateTimeUtilsKt;->toMonthYearDateOr(Ljava/util/Date;ZLkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    :cond_e
    move-object v3, v7

    goto :goto_a

    .line 33
    :cond_f
    sget-object v4, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Replied;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Replied;

    invoke-static {v3, v4}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    sget v3, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->patient_message_replied_state:I

    invoke-virtual {v0, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    .line 34
    :cond_10
    :goto_8
    sget v3, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->patient_message_read_state:I

    invoke-virtual {v0, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    .line 35
    :cond_11
    :goto_9
    sget v3, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->patient_message_delivered_state:I

    invoke-virtual {v0, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 36
    :cond_12
    :goto_a
    invoke-direct/range {p0 .. p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory;->toExpirationMessage(Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;)Ljava/lang/String;

    move-result-object v15

    .line 37
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getState()Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState;

    move-result-object v0

    instance-of v13, v0, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Failed;

    .line 38
    invoke-static {v1}, Lcom/doximity/doximitydroid/core/presentation/utils/DateUtilsKt;->toRelativeDateString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    .line 39
    invoke-static {v1}, Lcom/doximity/doximitydroid/domain/util/DateTimeUtilsKt;->toTimeString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    .line 40
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getId()Ljava/lang/String;

    move-result-object v16

    .line 41
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_13

    move v9, v8

    goto :goto_b

    :cond_13
    move v9, v1

    .line 42
    :goto_b
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getUnreadReplyCount()I

    move-result v0

    if-lez v0, :cond_14

    move/from16 v17, v8

    goto :goto_c

    :cond_14
    move/from16 v17, v1

    .line 43
    :goto_c
    new-instance v4, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/RecentsItemUiState$RecentContent$MessageContent;

    const/16 v20, 0x80

    const/16 v21, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, p2

    move-object/from16 v19, p3

    move-object v8, v3

    invoke-direct/range {v4 .. v21}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/RecentsItemUiState$RecentContent$MessageContent;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method

.method public final generateUiState(Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageThreadSummary;)Lcom/doximity/doximitydroid/features/dialer/presentation/recents/RecentsItemUiState$RecentContent$MessageContent;
    .locals 2
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageThreadSummary;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "patientMessageThreadSummary"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageThreadSummary;->getLastActivePatientMessage()Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageThreadSummary;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageThreadSummary;->getUuid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory;->generateUiState(Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;Ljava/lang/String;Ljava/lang/String;)Lcom/doximity/doximitydroid/features/dialer/presentation/recents/RecentsItemUiState$RecentContent$MessageContent;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getApp()Landroid/app/Application;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getApp()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getColor(I)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getColor(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getColorAttr(I)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getColorAttr(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public varargs getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/PluralsRes;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "formatArgs"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public varargs getString(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    const-string v0, "formatArgs"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/MessageContentUiStateFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
