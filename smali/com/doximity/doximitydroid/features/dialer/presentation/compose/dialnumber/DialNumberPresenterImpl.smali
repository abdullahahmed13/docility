.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0017\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r\u00b2\u0006\n\u0010\u000e\u001a\u00020\u000fX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenter;",
        "phoneNumberFormatter",
        "Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;",
        "phoneNumberCursorHelper",
        "Lcom/doximity/doximitydroid/core/presentation/utils/systemservice/PhoneNumberCursorHelper;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;Lcom/doximity/doximitydroid/core/presentation/utils/systemservice/PhoneNumberCursorHelper;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberUiState;",
        "params",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenter$Params;",
        "(Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberUiState;",
        "presentation_release",
        "number",
        ""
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
        "SMAP\nDialNumberPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DialNumberPresenter.kt\ncom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenterImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,51:1\n1128#2,6:52\n1128#2,6:58\n85#3:64\n117#3,2:65\n*S KotlinDebug\n*F\n+ 1 DialNumberPresenter.kt\ncom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenterImpl\n*L\n23#1:52,6\n27#1:58,6\n23#1:64\n23#1:65,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final phoneNumberCursorHelper:Lcom/doximity/doximitydroid/core/presentation/utils/systemservice/PhoneNumberCursorHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final phoneNumberFormatter:Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;Lcom/doximity/doximitydroid/core/presentation/utils/systemservice/PhoneNumberCursorHelper;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/utils/systemservice/PhoneNumberCursorHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "phoneNumberFormatter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "phoneNumberCursorHelper"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenterImpl;->phoneNumberFormatter:Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenterImpl;->phoneNumberCursorHelper:Lcom/doximity/doximitydroid/core/presentation/utils/systemservice/PhoneNumberCursorHelper;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberUiState$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenterImpl;->present$lambda$3$0(Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberUiState$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenter$Params;)Landroidx/compose/runtime/MutableState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenterImpl;->present$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenter$Params;)Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final present$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenter$Params;)Landroidx/compose/runtime/MutableState;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenter$Params;->getNumber()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {p0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final present$lambda$1(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final present$lambda$2(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final present$lambda$3$0(Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberUiState$Event;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberUiState$Event$UpdateNumberToCall;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenterImpl;->phoneNumberFormatter:Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;

    .line 11
    .line 12
    check-cast p2, Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberUiState$Event$UpdateNumberToCall;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberUiState$Event$UpdateNumberToCall;->getNumber()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p0, p2}, Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;->formatDisplayNumber(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenterImpl;->present$lambda$2(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of v0, p2, Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberUiState$Event$OnKeyClicked;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenterImpl;->present$lambda$1(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p2, Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberUiState$Event$OnKeyClicked;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberUiState$Event$OnKeyClicked;->getKey()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p0, p2}, Lo/s10;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenterImpl;->present$lambda$2(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of v0, p2, Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberUiState$Event$OnContactsReceived;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenterImpl;->phoneNumberCursorHelper:Lcom/doximity/doximitydroid/core/presentation/utils/systemservice/PhoneNumberCursorHelper;

    .line 53
    .line 54
    check-cast p2, Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberUiState$Event$OnContactsReceived;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberUiState$Event$OnContactsReceived;->getUri()Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {v0, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/systemservice/PhoneNumberCursorHelper;->getPhoneNumber(Landroid/net/Uri;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenterImpl;->phoneNumberFormatter:Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;->formatDisplayNumber(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenterImpl;->present$lambda$2(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object p0, Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberUiState$Event$OnClearNumberDial;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberUiState$Event$OnClearNumberDial;

    .line 75
    .line 76
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    const-string p0, ""

    .line 83
    .line 84
    invoke-static {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenterImpl;->present$lambda$2(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    sget-object p0, Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberUiState$Event$OnDeleteLastDigit;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberUiState$Event$OnDeleteLastDigit;

    .line 89
    .line 90
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    invoke-static {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenterImpl;->present$lambda$1(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-lez p0, :cond_4

    .line 105
    .line 106
    invoke-static {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenterImpl;->present$lambda$1(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Lo/hxa;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenterImpl;->present$lambda$2(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_5
    new-instance p0, Lo/qe2;

    .line 121
    .line 122
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 123
    .line 124
    .line 125
    throw p0
.end method


# virtual methods
.method public present(Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberUiState;
    .locals 8
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenter$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1e3ff2a9

    .line 2
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.doximity.doximitydroid.features.dialer.presentation.compose.dialnumber.DialNumberPresenterImpl.present (DialNumberPresenter.kt:21)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    and-int/lit8 v2, p3, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    if-le v2, v3, :cond_1

    .line 3
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v3, :cond_3

    :cond_2
    const/4 p3, 0x1

    goto :goto_0

    :cond_3
    move p3, v0

    .line 4
    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_4

    .line 5
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v2, p3, :cond_5

    .line 6
    :cond_4
    new-instance v2, Lo/mk2;

    const/16 p3, 0x10

    invoke-direct {v2, p1, p3}, Lo/mk2;-><init>(Ljava/lang/Object;I)V

    .line 7
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, p2, v0}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 9
    invoke-static {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenterImpl;->present$lambda$1(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object p3

    .line 10
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 11
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    .line 12
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    .line 13
    :cond_6
    new-instance v1, Lo/yh2;

    const/16 v0, 0x9

    invoke-direct {v1, v0, p0, p1}, Lo/yh2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 15
    :cond_7
    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    new-instance p0, Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberUiState;

    invoke-direct {p0, p3, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberUiState;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 17
    :cond_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenter$Params;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenterImpl;->present(Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/compose/dialnumber/DialNumberUiState;

    move-result-object p0

    return-object p0
.end method
