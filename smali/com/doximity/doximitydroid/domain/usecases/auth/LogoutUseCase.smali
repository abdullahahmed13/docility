.class public final Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
        "Lo/ktb;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B?\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001a\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00020\u0014H\u0096@\u00a2\u0006\u0002\u0010\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;",
        "",
        "sessionRepository",
        "Lcom/doximity/auth/contracts/repositories/SessionRepository;",
        "unsubscribePNTokenUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UnsubscribePNTokenUseCase;",
        "clearDialerUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dialer/ClearDialerUseCase;",
        "setSavedRouteUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/navigation/SetSavedRouteUseCase;",
        "clearOnLogoutUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;",
        "messageRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/MessageRepository;",
        "fileHelper",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/FileHelper;",
        "<init>",
        "(Lcom/doximity/auth/contracts/repositories/SessionRepository;Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UnsubscribePNTokenUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/ClearDialerUseCase;Lcom/doximity/doximitydroid/domain/usecases/navigation/SetSavedRouteUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;Lcom/doximity/doximitydroid/domain/contracts/repositories/MessageRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/FileHelper;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final clearDialerUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/ClearDialerUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final clearOnLogoutUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fileHelper:Lcom/doximity/doximitydroid/domain/contracts/repositories/FileHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final messageRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/MessageRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sessionRepository:Lcom/doximity/auth/contracts/repositories/SessionRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setSavedRouteUseCase:Lcom/doximity/doximitydroid/domain/usecases/navigation/SetSavedRouteUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unsubscribePNTokenUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UnsubscribePNTokenUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/auth/contracts/repositories/SessionRepository;Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UnsubscribePNTokenUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/ClearDialerUseCase;Lcom/doximity/doximitydroid/domain/usecases/navigation/SetSavedRouteUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;Lcom/doximity/doximitydroid/domain/contracts/repositories/MessageRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/FileHelper;)V
    .locals 1
    .param p1    # Lcom/doximity/auth/contracts/repositories/SessionRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UnsubscribePNTokenUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/dialer/ClearDialerUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/usecases/navigation/SetSavedRouteUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/domain/contracts/repositories/MessageRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/domain/contracts/repositories/FileHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sessionRepository"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "unsubscribePNTokenUseCase"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "clearDialerUseCase"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "setSavedRouteUseCase"

    .line 19
    .line 20
    .line 21
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "clearOnLogoutUseCase"

    .line 25
    .line 26
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "messageRepository"

    .line 30
    .line 31
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "fileHelper"

    .line 35
    .line 36
    invoke-static {p7, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;->sessionRepository:Lcom/doximity/auth/contracts/repositories/SessionRepository;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;->unsubscribePNTokenUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UnsubscribePNTokenUseCase;

    .line 45
    .line 46
    iput-object p3, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;->clearDialerUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/ClearDialerUseCase;

    .line 47
    .line 48
    iput-object p4, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;->setSavedRouteUseCase:Lcom/doximity/doximitydroid/domain/usecases/navigation/SetSavedRouteUseCase;

    .line 49
    .line 50
    iput-object p5, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;->clearOnLogoutUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;

    .line 51
    .line 52
    iput-object p6, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;->messageRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/MessageRepository;

    .line 53
    .line 54
    iput-object p7, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;->fileHelper:Lcom/doximity/doximitydroid/domain/contracts/repositories/FileHelper;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public bridge getLoggingEnabled()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;->getLoggingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public run(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase$run$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase$run$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase$run$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase$run$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase$run$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase$run$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase$run$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    if-eq v2, v6, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_5

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;->setSavedRouteUseCase:Lcom/doximity/doximitydroid/domain/usecases/navigation/SetSavedRouteUseCase;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {p1, v2}, Lcom/doximity/doximitydroid/domain/usecases/navigation/SetSavedRouteUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;->unsubscribePNTokenUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UnsubscribePNTokenUseCase;

    .line 79
    .line 80
    iput v6, v0, Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase$run$1;->label:I

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UnsubscribePNTokenUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_6

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;->clearDialerUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/ClearDialerUseCase;

    .line 90
    .line 91
    iput v5, v0, Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase$run$1;->label:I

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/domain/usecases/dialer/ClearDialerUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v1, :cond_7

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;->clearOnLogoutUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;

    .line 101
    .line 102
    iput v4, v0, Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase$run$1;->label:I

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v1, :cond_8

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;->fileHelper:Lcom/doximity/doximitydroid/domain/contracts/repositories/FileHelper;

    .line 112
    .line 113
    const-string v2, "aiscribe"

    .line 114
    .line 115
    invoke-interface {p1, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/FileHelper;->deleteFilesDirectory(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;->fileHelper:Lcom/doximity/doximitydroid/domain/contracts/repositories/FileHelper;

    .line 119
    .line 120
    const-string v2, "letters"

    .line 121
    .line 122
    invoke-interface {p1, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/FileHelper;->deleteCacheSubdirectory(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;->fileHelper:Lcom/doximity/doximitydroid/domain/contracts/repositories/FileHelper;

    .line 126
    .line 127
    const-string/jumbo v2, "text_to_speech"

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/FileHelper;->deleteCacheSubdirectory(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;->messageRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/MessageRepository;

    .line 134
    .line 135
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/MessageRepository;->clearMessages()V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;->sessionRepository:Lcom/doximity/auth/contracts/repositories/SessionRepository;

    .line 139
    .line 140
    invoke-interface {p1}, Lcom/doximity/auth/contracts/repositories/SessionRepository;->clearAuthorizedUser()V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;->sessionRepository:Lcom/doximity/auth/contracts/repositories/SessionRepository;

    .line 144
    .line 145
    iput v3, v0, Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase$run$1;->label:I

    .line 146
    .line 147
    invoke-interface {p0, v0}, Lcom/doximity/auth/contracts/repositories/SessionRepository;->logout(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-ne p0, v1, :cond_9

    .line 152
    .line 153
    :goto_4
    return-object v1

    .line 154
    :cond_9
    :goto_5
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 155
    .line 156
    sget-object p1, Lo/ktb;->a:Lo/ktb;

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method
