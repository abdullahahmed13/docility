.class public final Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$NotAuthenticatedFailure;,
        Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase<",
        "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0014\u0015B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000c\u001a\u00020\u0002H\u0096@\u00a2\u0006\u0002\u0010\rJ\"\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000fH\u0082@\u00a2\u0006\u0002\u0010\u0013R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$Params;",
        "pushNotificationsRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;",
        "sessionRepository",
        "Lcom/doximity/auth/contracts/repositories/SessionRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;Lcom/doximity/auth/contracts/repositories/SessionRepository;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Completable;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "notificationsBlockedToEnabled",
        "",
        "Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationChannelEnabled;",
        "notificationsChannelBlocked",
        "Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationChannelBlocked;",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Params",
        "NotAuthenticatedFailure",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUpdateNotificationChannelBlockedUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UpdateNotificationChannelBlockedUseCase.kt\ncom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,40:1\n1586#2:41\n1661#2,3:42\n*S KotlinDebug\n*F\n+ 1 UpdateNotificationChannelBlockedUseCase.kt\ncom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase\n*L\n32#1:41\n32#1:42,3\n*E\n"
    }
.end annotation


# instance fields
.field private final pushNotificationsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sessionRepository:Lcom/doximity/auth/contracts/repositories/SessionRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;Lcom/doximity/auth/contracts/repositories/SessionRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/auth/contracts/repositories/SessionRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pushNotificationsRepository"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "sessionRepository"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase;->pushNotificationsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase;->sessionRepository:Lcom/doximity/auth/contracts/repositories/SessionRepository;

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic access$notificationsBlockedToEnabled(Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase;->notificationsBlockedToEnabled(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final notificationsBlockedToEnabled(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationChannelBlocked;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationChannelEnabled;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$notificationsBlockedToEnabled$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$notificationsBlockedToEnabled$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$notificationsBlockedToEnabled$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$notificationsBlockedToEnabled$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$notificationsBlockedToEnabled$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$notificationsBlockedToEnabled$1;-><init>(Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$notificationsBlockedToEnabled$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$notificationsBlockedToEnabled$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget p1, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$notificationsBlockedToEnabled$1;->I$1:I

    .line 38
    .line 39
    iget v2, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$notificationsBlockedToEnabled$1;->I$0:I

    .line 40
    .line 41
    iget-object v5, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$notificationsBlockedToEnabled$1;->L$7:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, Ljava/util/Collection;

    .line 44
    .line 45
    iget-object v6, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$notificationsBlockedToEnabled$1;->L$6:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v6, Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationChannelBlocked;

    .line 48
    .line 49
    iget-object v7, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$notificationsBlockedToEnabled$1;->L$4:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v7, Ljava/util/Iterator;

    .line 52
    .line 53
    iget-object v8, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$notificationsBlockedToEnabled$1;->L$3:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v8, Ljava/util/Collection;

    .line 56
    .line 57
    iget-object v9, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$notificationsBlockedToEnabled$1;->L$2:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v9, Ljava/lang/Iterable;

    .line 60
    .line 61
    iget-object v9, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$notificationsBlockedToEnabled$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v9, Ljava/lang/Iterable;

    .line 64
    .line 65
    iget-object v9, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$notificationsBlockedToEnabled$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v9, Ljava/util/List;

    .line 68
    .line 69
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    check-cast p1, Ljava/lang/Iterable;

    .line 85
    .line 86
    new-instance p2, Ljava/util/ArrayList;

    .line 87
    .line 88
    const/16 v2, 0xa

    .line 89
    .line 90
    invoke-static {p1, v2}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    move-object v7, p1

    .line 102
    move-object v5, p2

    .line 103
    move p1, v3

    .line 104
    move v2, p1

    .line 105
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    move-object v6, p2

    .line 116
    check-cast v6, Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationChannelBlocked;

    .line 117
    .line 118
    iget-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase;->pushNotificationsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationChannelBlocked;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    const/4 v9, 0x0

    .line 125
    iput-object v9, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$notificationsBlockedToEnabled$1;->L$0:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v9, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$notificationsBlockedToEnabled$1;->L$1:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v9, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$notificationsBlockedToEnabled$1;->L$2:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v5, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$notificationsBlockedToEnabled$1;->L$3:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v7, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$notificationsBlockedToEnabled$1;->L$4:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v9, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$notificationsBlockedToEnabled$1;->L$5:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v6, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$notificationsBlockedToEnabled$1;->L$6:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v5, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$notificationsBlockedToEnabled$1;->L$7:Ljava/lang/Object;

    .line 140
    .line 141
    iput v2, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$notificationsBlockedToEnabled$1;->I$0:I

    .line 142
    .line 143
    iput p1, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$notificationsBlockedToEnabled$1;->I$1:I

    .line 144
    .line 145
    iput v3, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$notificationsBlockedToEnabled$1;->I$2:I

    .line 146
    .line 147
    iput v4, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$notificationsBlockedToEnabled$1;->label:I

    .line 148
    .line 149
    invoke-virtual {p2, v8, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->getIdForCategoryName(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-ne p2, v1, :cond_3

    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_3
    move-object v8, v5

    .line 157
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationChannelBlocked;->getBlocked()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    xor-int/2addr v6, v4

    .line 164
    new-instance v9, Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationChannelEnabled;

    .line 165
    .line 166
    invoke-direct {v9, p2, v6}, Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationChannelEnabled;-><init>(Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-object v5, v8

    .line 173
    goto :goto_1

    .line 174
    :cond_4
    check-cast v5, Ljava/util/List;

    .line 175
    .line 176
    return-object v5
.end method


# virtual methods
.method public bridge getLoggingEnabled()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;->getLoggingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge invoke(Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Completable<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase;->invoke(Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Completable<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$run$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$run$1;->I$0:I

    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$run$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;

    iget-object v2, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase;->sessionRepository:Lcom/doximity/auth/contracts/repositories/SessionRepository;

    invoke-interface {p2}, Lcom/doximity/auth/contracts/repositories/SessionRepository;->isAuthenticated()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 4
    iget-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase;->pushNotificationsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;

    iput-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$run$1;->label:I

    invoke-virtual {p2, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->getToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    .line 5
    :cond_5
    :goto_1
    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    .line 6
    invoke-static {v2}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 7
    iget-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase;->pushNotificationsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;

    .line 8
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$Params;->getNotificationsChannelBlocked()Ljava/util/List;

    move-result-object p1

    iput-object v6, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$run$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$run$1;->L$3:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$run$1;->I$0:I

    iput v4, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$run$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase;->notificationsBlockedToEnabled(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object p1, p2

    move-object p2, p0

    move p0, v5

    .line 9
    :goto_2
    check-cast p2, Ljava/util/List;

    .line 10
    iput-object v6, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$run$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$run$1;->L$3:Ljava/lang/Object;

    iput p0, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$run$1;->I$0:I

    iput v3, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$run$1;->label:I

    invoke-virtual {p1, v2, p2, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->updateNotificationEnabled(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    .line 11
    :cond_7
    :goto_4
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Success;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Success;

    return-object p0

    .line 12
    :cond_8
    new-instance p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Error;

    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$NotAuthenticatedFailure;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$NotAuthenticatedFailure;

    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Error;-><init>(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase;->run(Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
