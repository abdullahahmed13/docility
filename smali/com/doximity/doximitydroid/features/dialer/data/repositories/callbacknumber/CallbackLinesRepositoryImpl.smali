.class public final Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/CallbackLinesRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\n\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0008\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\nJ\u000e\u0010\u000b\u001a\u00020\u000cH\u0096@\u00a2\u0006\u0002\u0010\nJ\u000e\u0010\r\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0002\u0010\nJ\u0016\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0002\u0010\u0012J\u0016\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0015H\u0096@\u00a2\u0006\u0002\u0010\u0016J0\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u00152\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000eH\u0096@\u00a2\u0006\u0002\u0010\u001bJ\u0008\u0010\u001c\u001a\u00020\tH\u0016J\u0008\u0010\u001d\u001a\u00020\u0010H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/CallbackLinesRepository;",
        "gqlDataSource",
        "Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;",
        "prefsDataSource",
        "Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;",
        "<init>",
        "(Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;)V",
        "showCallbackLineSettings",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCallbackLineSettings",
        "Lcom/doximity/doximitydroid/domain/models/dialer/CallbackLineSettingsDataModel;",
        "getCallbackLineDuration",
        "",
        "setCallbackLineDuration",
        "",
        "durationHours",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setCallbackLineForwardingNumber",
        "forwardingNumber",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createCallbackWindow",
        "patientNumber",
        "clinicianNumber",
        "fallbackNumber",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "showCallbackLinesTooltip",
        "markCallbackLinesTooltipShown",
        "Companion",
        "data_release"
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
.field public static final CALLBACK_LINE_DURATION_HOURS_DEFAULT:I = 0x1

.field public static final Companion:Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HAS_SHOWN_CALLBACK_LINES_TOOLTIP:Ljava/lang/String; = "has_shown_callback_lines_tooltip"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl;->Companion:Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "gqlDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "prefsDataSource"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public createCallbackWindow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    mul-int/lit8 p4, p4, 0x3c

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-direct {v0, p4}, Ljava/lang/Integer;-><init>(I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    move-object p4, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    invoke-interface/range {p0 .. p5}, Lcom/doximity/doximitydroid/sources/contracts/DialerApolloSource;->createCallbackWindow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lo/rm2;->a:Lo/rm2;

    .line 25
    .line 26
    if-ne p0, p1, :cond_1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 30
    .line 31
    return-object p0
.end method

.method public getCallbackLineDuration(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl$getCallbackLineDuration$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl$getCallbackLineDuration$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl$getCallbackLineDuration$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl$getCallbackLineDuration$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl$getCallbackLineDuration$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl$getCallbackLineDuration$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl$getCallbackLineDuration$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl$getCallbackLineDuration$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 52
    .line 53
    iput v3, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl$getCallbackLineDuration$1;->label:I

    .line 54
    .line 55
    invoke-interface {p0, v0}, Lcom/doximity/doximitydroid/sources/contracts/DialerApolloSource;->getCallbackLinesSettings(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    check-cast p1, Lcom/doximity/doximitydroid/sources/CallbackLinesSettingsQuery$Data;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/CallbackLinesSettingsQuery$Data;->getDialer()Lcom/doximity/doximitydroid/sources/CallbackLinesSettingsQuery$Dialer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/CallbackLinesSettingsQuery$Dialer;->getUserSettings()Lcom/doximity/doximitydroid/sources/CallbackLinesSettingsQuery$UserSettings;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/CallbackLinesSettingsQuery$UserSettings;->getCallbackLines()Lcom/doximity/doximitydroid/sources/CallbackLinesSettingsQuery$CallbackLines;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/CallbackLinesSettingsQuery$CallbackLines;->getDuration()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    div-int/lit8 v3, p0, 0x3c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    :catch_0
    new-instance p0, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-direct {p0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 85
    .line 86
    .line 87
    return-object p0
.end method

.method public getCallbackLineSettings(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/dialer/CallbackLineSettingsDataModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl$getCallbackLineSettings$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl$getCallbackLineSettings$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl$getCallbackLineSettings$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl$getCallbackLineSettings$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl$getCallbackLineSettings$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl$getCallbackLineSettings$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl$getCallbackLineSettings$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl$getCallbackLineSettings$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 52
    .line 53
    iput v3, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl$getCallbackLineSettings$1;->label:I

    .line 54
    .line 55
    invoke-interface {p0, v0}, Lcom/doximity/doximitydroid/sources/contracts/DialerApolloSource;->getCallbackLinesSettings(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    check-cast p1, Lcom/doximity/doximitydroid/sources/CallbackLinesSettingsQuery$Data;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/CallbackLinesSettingsQuery$Data;->getDialer()Lcom/doximity/doximitydroid/sources/CallbackLinesSettingsQuery$Dialer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance p1, Lcom/doximity/doximitydroid/domain/models/dialer/CallbackLineSettingsDataModel;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/CallbackLinesSettingsQuery$Dialer;->getUserSettings()Lcom/doximity/doximitydroid/sources/CallbackLinesSettingsQuery$UserSettings;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/CallbackLinesSettingsQuery$UserSettings;->getCallbackLines()Lcom/doximity/doximitydroid/sources/CallbackLinesSettingsQuery$CallbackLines;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/CallbackLinesSettingsQuery$CallbackLines;->getClinicianNumber()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/CallbackLinesSettingsQuery$Dialer;->getUserSettings()Lcom/doximity/doximitydroid/sources/CallbackLinesSettingsQuery$UserSettings;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/CallbackLinesSettingsQuery$UserSettings;->getCallbackLines()Lcom/doximity/doximitydroid/sources/CallbackLinesSettingsQuery$CallbackLines;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/CallbackLinesSettingsQuery$CallbackLines;->getDuration()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    div-int/lit8 p0, p0, 0x3c

    .line 95
    .line 96
    invoke-direct {p1, v0, p0}, Lcom/doximity/doximitydroid/domain/models/dialer/CallbackLineSettingsDataModel;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    return-object p1
.end method

.method public markCallbackLinesTooltipShown()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 2
    .line 3
    const-string v0, "has_shown_callback_lines_tooltip"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {p0, v0, v1}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->putBoolean(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setCallbackLineDuration(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x3c

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/sources/contracts/DialerApolloSource;->setCallbackLineDuration(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lo/rm2;->a:Lo/rm2;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 15
    .line 16
    return-object p0
.end method

.method public setCallbackLineForwardingNumber(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/sources/contracts/DialerApolloSource;->setCallbackLineForwardingNumber(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lo/rm2;->a:Lo/rm2;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 13
    .line 14
    return-object p0
.end method

.method public showCallbackLineSettings(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl$showCallbackLineSettings$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl$showCallbackLineSettings$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl$showCallbackLineSettings$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl$showCallbackLineSettings$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl$showCallbackLineSettings$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl$showCallbackLineSettings$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl$showCallbackLineSettings$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl$showCallbackLineSettings$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 52
    .line 53
    iput v3, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl$showCallbackLineSettings$1;->label:I

    .line 54
    .line 55
    invoke-interface {p0, v0}, Lcom/doximity/doximitydroid/sources/contracts/DialerApolloSource;->getCallbackLinesSettings(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    check-cast p1, Lcom/doximity/doximitydroid/sources/CallbackLinesSettingsQuery$Data;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/CallbackLinesSettingsQuery$Data;->getDialer()Lcom/doximity/doximitydroid/sources/CallbackLinesSettingsQuery$Dialer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/CallbackLinesSettingsQuery$Dialer;->getPersonalLine()Lcom/doximity/doximitydroid/sources/CallbackLinesSettingsQuery$PersonalLine;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const/4 v3, 0x0

    .line 76
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public showCallbackLinesTooltip()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/callbacknumber/CallbackLinesRepositoryImpl;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 2
    .line 3
    const-string v0, "has_shown_callback_lines_tooltip"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, v1}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    return p0
.end method
