.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$Companion;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$Params;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$ReplyWindowTooShortError;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase<",
        "Ljava/util/Date;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000c2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0003\n\u000b\u000cB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001c\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00020\u00072\u0006\u0010\t\u001a\u00020\u0003H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;",
        "Ljava/util/Date;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$Params;",
        "<init>",
        "()V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "Params",
        "ReplyWindowTooShortError",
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
.field public static final Companion:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPLY_WINDOW_DEFAULT_MINUTES:I = 0xf0

.field public static final REPLY_WINDOW_MINIMUM_MINUTES:I = 0x3c


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase;->Companion:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$Params;",
            ")",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/util/Date;",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$Params;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase;->invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 8
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$Params;",
            ")",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/util/Date;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "params"

    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$Params;->getDefault()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object p1, Lcom/doximity/doximitydroid/domain/DoxDate;->INSTANCE:Lcom/doximity/doximitydroid/domain/DoxDate;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/DoxDate;->getNow()Ljava/util/Date;

    move-result-object p1

    const/16 v0, 0xf0

    invoke-static {p1, v0}, Lcom/doximity/doximitydroid/domain/util/DateTimeUtilsKt;->plusMinutes(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    .line 5
    sget-object v0, Lcom/doximity/doximitydroid/domain/DoxDate;->INSTANCE:Lcom/doximity/doximitydroid/domain/DoxDate;

    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/DoxDate;->getNow()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v0, 0xb

    .line 6
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$Params;->getHour()I

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0xc

    if-gt v1, v2, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$Params;->getHour()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-virtual {p0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$Params;->getMinute()I

    move-result v2

    if-lt v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v3

    .line 7
    :goto_1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$Params;->getHour()I

    move-result v2

    const/16 v5, 0x3c

    mul-int/2addr v2, v5

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$Params;->getMinute()I

    move-result v6

    add-int/2addr v6, v2

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    mul-int/2addr v2, v5

    invoke-virtual {p0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v7

    add-int/2addr v7, v2

    sub-int/2addr v6, v7

    if-nez v1, :cond_3

    if-ge v6, v5, :cond_3

    .line 8
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$ReplyWindowTooShortError;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$ReplyWindowTooShortError;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    return-object p0

    :cond_3
    if-eqz v1, :cond_4

    const/4 v1, 0x5

    .line 9
    invoke-virtual {p0, v1, v3}, Ljava/util/Calendar;->add(II)V

    .line 10
    :cond_4
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$Params;->getHour()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 11
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$Params;->getMinute()I

    move-result p1

    invoke-virtual {p0, v4, p1}, Ljava/util/Calendar;->set(II)V

    .line 12
    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$Params;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase;->run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetReplyableUntilDateUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    return-object p0
.end method
