.class public final Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
        "Ljava/util/List<",
        "+",
        "Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationsCategoryPreference;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ \u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u000bH\u0096@\u00a2\u0006\u0002\u0010\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;",
        "",
        "Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationsCategoryPreference;",
        "pushNotificationsRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;",
        "saveNotificationsCategoriesIdsUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SaveNotificationsCategoriesIdsUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SaveNotificationsCategoriesIdsUseCase;)V",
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
.field private final pushNotificationsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final saveNotificationsCategoriesIdsUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SaveNotificationsCategoriesIdsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SaveNotificationsCategoriesIdsUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SaveNotificationsCategoriesIdsUseCase;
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
    const-string/jumbo v0, "saveNotificationsCategoriesIdsUseCase"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase;->pushNotificationsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase;->saveNotificationsCategoriesIdsUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SaveNotificationsCategoriesIdsUseCase;

    .line 19
    .line 20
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
            "+",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationsCategoryPreference;",
            ">;>;>;)",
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
    .locals 10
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
            "+",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationsCategoryPreference;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase$run$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase$run$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase$run$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase$run$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase$run$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase$run$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase$run$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v6, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/util/List;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/doximity/doximitydroid/domain/exceptions/ServerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :catch_0
    move-exception p0

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    iget v2, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase$run$1;->I$0:I

    .line 69
    .line 70
    iget-object v8, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v8, Ljava/lang/String;

    .line 73
    .line 74
    :try_start_1
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/doximity/doximitydroid/domain/exceptions/ServerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catch_1
    move-exception p0

    .line 79
    move-object v0, v8

    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :cond_3
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase;->pushNotificationsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;

    .line 90
    .line 91
    iput v5, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase$run$1;->label:I

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->getToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v1, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_6

    .line 107
    .line 108
    new-instance p0, Ljava/lang/RuntimeException;

    .line 109
    .line 110
    const-string v0, "Push Notifications: fail to get categories, empty token"

    .line 111
    .line 112
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1, p0, v4, v6, v7}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logError$default(Ljava/lang/Object;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    .line 119
    .line 120
    new-instance p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Failure$DefaultFailure;

    .line 121
    .line 122
    invoke-direct {p1, v7, v5, v7}, Lcom/doximity/doximitydroid/domain/usecases/bases/Failure$DefaultFailure;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;-><init>(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_6
    :try_start_2
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase;->pushNotificationsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;

    .line 130
    .line 131
    iput-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    iput v4, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase$run$1;->I$0:I

    .line 134
    .line 135
    iput v6, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase$run$1;->label:I

    .line 136
    .line 137
    invoke-virtual {v2, p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->getCategories(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2
    :try_end_2
    .catch Lcom/doximity/doximitydroid/domain/exceptions/ServerException; {:try_start_2 .. :try_end_2} :catch_2

    .line 141
    if-ne v2, v1, :cond_7

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    move-object v8, p1

    .line 145
    move-object p1, v2

    .line 146
    move v2, v4

    .line 147
    :goto_2
    :try_start_3
    check-cast p1, Ljava/util/List;

    .line 148
    .line 149
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase;->saveNotificationsCategoriesIdsUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SaveNotificationsCategoriesIdsUseCase;

    .line 150
    .line 151
    new-instance v9, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SaveNotificationsCategoriesIdsUseCase$Params;

    .line 152
    .line 153
    invoke-direct {v9, p1}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SaveNotificationsCategoriesIdsUseCase$Params;-><init>(Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    iput-object v8, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 159
    .line 160
    iput v2, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase$run$1;->I$0:I

    .line 161
    .line 162
    iput v3, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase$run$1;->label:I

    .line 163
    .line 164
    invoke-virtual {p0, v9, v0}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SaveNotificationsCategoriesIdsUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0
    :try_end_3
    .catch Lcom/doximity/doximitydroid/domain/exceptions/ServerException; {:try_start_3 .. :try_end_3} :catch_1

    .line 168
    if-ne p0, v1, :cond_8

    .line 169
    .line 170
    :goto_3
    return-object v1

    .line 171
    :cond_8
    move-object v0, p1

    .line 172
    move-object p1, p0

    .line 173
    move-object p0, v0

    .line 174
    move-object v0, v8

    .line 175
    :goto_4
    :try_start_4
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable;

    .line 176
    .line 177
    sget-object v1, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Success;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Success;

    .line 178
    .line 179
    invoke-static {p1, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_9

    .line 184
    .line 185
    new-instance p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 186
    .line 187
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;-><init>(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_9
    new-instance p0, Ljava/lang/RuntimeException;

    .line 192
    .line 193
    const-string p1, "Push Notifications: fail to save categories ids"

    .line 194
    .line 195
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0, p0, v4, v6, v7}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logError$default(Ljava/lang/Object;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    new-instance p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    .line 202
    .line 203
    new-instance p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Failure$DefaultFailure;

    .line 204
    .line 205
    invoke-direct {p0, v7, v5, v7}, Lcom/doximity/doximitydroid/domain/usecases/bases/Failure$DefaultFailure;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;-><init>(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V
    :try_end_4
    .catch Lcom/doximity/doximitydroid/domain/exceptions/ServerException; {:try_start_4 .. :try_end_4} :catch_0

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :catch_2
    move-exception p0

    .line 213
    move-object v0, p1

    .line 214
    :goto_5
    invoke-static {v0, p0, v4, v6, v7}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logError$default(Ljava/lang/Object;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    .line 218
    .line 219
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Failure$DefaultFailure;

    .line 220
    .line 221
    invoke-direct {v0, p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Failure$DefaultFailure;-><init>(Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    invoke-direct {p1, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;-><init>(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V

    .line 225
    .line 226
    .line 227
    :goto_6
    return-object p1
.end method
