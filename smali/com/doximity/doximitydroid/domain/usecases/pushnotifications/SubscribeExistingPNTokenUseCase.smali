.class public final Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
        "Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationsCategoryPreferenceList;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00020\nH\u0096@\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;",
        "Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationsCategoryPreferenceList;",
        "pushNotificationsRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;",
        "getPushNotificationsCategoriesUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase;)V",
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
.field private final getPushNotificationsCategoriesUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pushNotificationsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase;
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
    const-string v0, "getPushNotificationsCategoriesUseCase"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase;->pushNotificationsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase;->getPushNotificationsCategoriesUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase;

    .line 18
    .line 19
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
            "Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationsCategoryPreferenceList;",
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
    .locals 11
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
            "Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationsCategoryPreferenceList;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase$run$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase$run$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase$run$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase$run$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase$run$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v4, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase$run$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lo/rm2;->a:Lo/rm2;

    .line 30
    .line 31
    iget v1, v4, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase$run$1;->label:I

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x3

    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v3, :cond_3

    .line 40
    .line 41
    if-eq v1, v2, :cond_2

    .line 42
    .line 43
    if-ne v1, v8, :cond_1

    .line 44
    .line 45
    iget-object p0, v4, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lo/p59;

    .line 48
    .line 49
    iget-object v0, v4, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    iget v1, v4, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase$run$1;->I$0:I

    .line 66
    .line 67
    iget-object v2, v4, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lo/p59;

    .line 70
    .line 71
    iget-object v3, v4, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase;->pushNotificationsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;

    .line 87
    .line 88
    iput v3, v4, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase$run$1;->label:I

    .line 89
    .line 90
    invoke-virtual {p1, v4}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->getToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 98
    .line 99
    new-instance v9, Lo/p59;

    .line 100
    .line 101
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/pushnotifications/NoCategoriesUpdate;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/pushnotifications/NoCategoriesUpdate;

    .line 105
    .line 106
    iput-object v1, v9, Lo/p59;->a:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {p1}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_9

    .line 113
    .line 114
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase;->pushNotificationsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;

    .line 115
    .line 116
    iput-object v7, v4, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v9, v4, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    iput v10, v4, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase$run$1;->I$0:I

    .line 122
    .line 123
    iput v2, v4, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase$run$1;->label:I

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v5, 0x2

    .line 127
    const/4 v6, 0x0

    .line 128
    move-object v2, p1

    .line 129
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsApiRepository;->subscribe$default(Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsApiRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v0, :cond_6

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    move-object v2, v9

    .line 137
    move v1, v10

    .line 138
    :goto_3
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase;->getPushNotificationsCategoriesUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase;

    .line 139
    .line 140
    iput-object v7, v4, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v2, v4, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 143
    .line 144
    iput v1, v4, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase$run$1;->I$0:I

    .line 145
    .line 146
    iput v8, v4, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase$run$1;->label:I

    .line 147
    .line 148
    invoke-virtual {p0, v4}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationsCategoriesUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v0, :cond_7

    .line 153
    .line 154
    :goto_4
    return-object v0

    .line 155
    :cond_7
    move-object p0, v2

    .line 156
    :goto_5
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 157
    .line 158
    instance-of v0, p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 159
    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationsCategoryPreferenceList;

    .line 163
    .line 164
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Ljava/util/List;

    .line 171
    .line 172
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationsCategoryPreferenceList;-><init>(Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p0, Lo/p59;->a:Ljava/lang/Object;

    .line 176
    .line 177
    :cond_8
    move-object v9, p0

    .line 178
    :cond_9
    new-instance p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 179
    .line 180
    iget-object p1, v9, Lo/p59;->a:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;-><init>(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-object p0
.end method
