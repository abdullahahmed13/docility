.class public final Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase$Companion;,
        Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase<",
        "Ljava/lang/Boolean;",
        "Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00152\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0014\u0015B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001c\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0003H\u0016J\u000c\u0010\u000e\u001a\u00020\u000f*\u00020\u0010H\u0002J\u000e\u0010\u0011\u001a\u0004\u0018\u00010\u0010*\u00020\u000fH\u0002J\u0008\u0010\u0012\u001a\u00020\u0002H\u0002J\u0008\u0010\u0013\u001a\u00020\u0002H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase$Params;",
        "appRatingRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/AppRatingRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/AppRatingRepository;)V",
        "formatter",
        "Ljava/text/SimpleDateFormat;",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "encode",
        "",
        "Ljava/util/Date;",
        "decode",
        "hasHadAppForAWeek",
        "isPastLockoutDate",
        "Params",
        "Companion",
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


# static fields
.field public static final APP_RATING_POINTS_THRESHOLD:I = 0x3

.field public static final Companion:Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final appRatingRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AppRatingRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final formatter:Ljava/text/SimpleDateFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;->Companion:Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/AppRatingRepository;)V
    .locals 2
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/AppRatingRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "appRatingRepository"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;->appRatingRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AppRatingRepository;

    .line 10
    .line 11
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 12
    .line 13
    const-string/jumbo v0, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 14
    .line 15
    .line 16
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "UTC"

    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;->formatter:Ljava/text/SimpleDateFormat;

    .line 31
    .line 32
    return-void
.end method

.method private final decode(Ljava/lang/String;)Ljava/util/Date;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;->formatter:Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final encode(Ljava/util/Date;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;->formatter:Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "Z"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lo/s10;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final hasHadAppForAWeek()Z
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/doximity/doximitydroid/domain/DoxDate;->INSTANCE:Lcom/doximity/doximitydroid/domain/DoxDate;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/DoxDate;->getNow()Ljava/util/Date;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    const/4 v2, -0x7

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "getTime(...)"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;->appRatingRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AppRatingRepository;

    .line 29
    .line 30
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AppRatingRepository;->getAppInstallDate()Ljava/util/Date;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method private final isPastLockoutDate()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;->appRatingRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AppRatingRepository;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AppRatingRepository;->getLockoutDate()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;->appRatingRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AppRatingRepository;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AppRatingRepository;->getLockoutDate()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;->decode(Ljava/lang/String;)Ljava/util/Date;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    sget-object v2, Lcom/doximity/doximitydroid/domain/DoxDate;->INSTANCE:Lcom/doximity/doximitydroid/domain/DoxDate;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/DoxDate;->getNow()Ljava/util/Date;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0, v2}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-ne p0, v1, :cond_1

    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    return v0
.end method


# virtual methods
.method public bridge getLoggingEnabled()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;->getLoggingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge invoke(Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase$Params;",
            ")",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0

    .line 2
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase$Params;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;->invoke(Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 4
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase$Params;",
            ")",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;->isPastLockoutDate()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase$Params;->getIncrementPoints()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;->appRatingRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AppRatingRepository;

    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AppRatingRepository;->incrementPoints()V

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;->hasHadAppForAWeek()Z

    move-result p1

    const/4 v0, 0x3

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;->appRatingRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AppRatingRepository;

    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AppRatingRepository;->getHasRated()Z

    move-result p1

    if-nez p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;->appRatingRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AppRatingRepository;

    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AppRatingRepository;->getPoints()I

    move-result p1

    if-lt p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    .line 9
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;->appRatingRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AppRatingRepository;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 10
    sget-object v3, Lcom/doximity/doximitydroid/domain/DoxDate;->INSTANCE:Lcom/doximity/doximitydroid/domain/DoxDate;

    invoke-virtual {v3}, Lcom/doximity/doximitydroid/domain/DoxDate;->getNow()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v3, 0x2

    .line 11
    invoke-virtual {v2, v3, v0}, Ljava/util/Calendar;->add(II)V

    .line 12
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    const-string v2, "getTime(...)"

    invoke-static {v0, v2}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;->encode(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-interface {v1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AppRatingRepository;->setLockoutDate(Ljava/lang/String;)V

    .line 14
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;->appRatingRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AppRatingRepository;

    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AppRatingRepository;->clearPoints()V

    .line 15
    :cond_3
    new-instance p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase$Params;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;->run(Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    return-object p0
.end method
