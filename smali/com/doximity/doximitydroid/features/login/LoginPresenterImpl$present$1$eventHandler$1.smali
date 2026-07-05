.class public final Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewUiActions;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/login/LoginUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J+\u0010\n\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0002\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1",
        "Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewUiActions;",
        "handleEmail",
        "",
        "uri",
        "Landroid/net/Uri;",
        "onAuth2FARedirect",
        "",
        "onLoad",
        "handleUrl",
        "onWebViewError",
        "errorCode",
        "",
        "errorMessage",
        "",
        "(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/String;)V",
        "DoximityX_release"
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
.field final synthetic $authenticated:Ljava/lang/Boolean;

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

.field final synthetic this$0:Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;Lcom/doximity/doximitydroid/features/login/LoginStateHolder;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->this$0:Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->$authenticated:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public handleEmail(Landroid/net/Uri;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->this$0:Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->access$getDoxNavigator$p(Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;)Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->sendEmail(Landroid/net/Uri;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public bridge handlePhone(Landroid/net/Uri;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewClientUiActions;->handlePhone(Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public handleUrl(Landroid/net/Uri;)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "LoginPresenter.handleUrl(): "

    .line 6
    .line 7
    invoke-static {v1, v2}, Lo/i5a;->j(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static {v0, v2, v3, v4, v5}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logBreadcrumb$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, v5

    .line 25
    :goto_0
    const-string v4, "/sign_up_search/new"

    .line 26
    .line 27
    invoke-static {v2, v4}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v4, v5

    .line 39
    :goto_1
    const-string v6, "/sessions/start"

    .line 40
    .line 41
    invoke-static {v4, v6}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object v6, v5

    .line 53
    :goto_2
    const-string/jumbo v7, "wvjbscheme"

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v7}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    iget-object v7, v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->this$0:Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;

    .line 61
    .line 62
    invoke-static {v7}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->access$getCanHandleRedirectUrlUseCase$p(Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;)Lcom/doximity/doximitydroid/domain/usecases/auth/CanHandleRedirectUrlUseCase;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    new-instance v8, Lcom/doximity/doximitydroid/domain/usecases/auth/CanHandleRedirectUrlUseCase$Params;

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-direct {v8, v9}, Lcom/doximity/doximitydroid/domain/usecases/auth/CanHandleRedirectUrlUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v8}, Lcom/doximity/doximitydroid/domain/usecases/auth/CanHandleRedirectUrlUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-static {v7, v8}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    const/4 v8, 0x1

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    if-eqz v9, :cond_3

    .line 99
    .line 100
    const-string v10, "doximity://signin"

    .line 101
    .line 102
    invoke-static {v9, v10, v3}, Lo/hxa;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-ne v9, v8, :cond_3

    .line 107
    .line 108
    move v9, v8

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    move v9, v3

    .line 111
    :goto_3
    if-eqz v1, :cond_4

    .line 112
    .line 113
    invoke-static {v1}, Lcom/doximity/doximitydroid/core/presentation/utils/UriExtensionsKt;->isInternal(Landroid/net/Uri;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    xor-int/2addr v10, v8

    .line 118
    if-ne v10, v8, :cond_4

    .line 119
    .line 120
    if-nez v7, :cond_4

    .line 121
    .line 122
    if-nez v9, :cond_4

    .line 123
    .line 124
    move v10, v8

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    move v10, v3

    .line 127
    :goto_4
    if-eqz v2, :cond_5

    .line 128
    .line 129
    iget-object v2, v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->this$0:Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;

    .line 130
    .line 131
    sget-object v4, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->REGISTRATION:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 132
    .line 133
    const-string/jumbo v11, "register_webview"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v4, v11}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->trackScreen(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_5
    if-eqz v4, :cond_6

    .line 141
    .line 142
    iget-object v12, v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->this$0:Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;

    .line 143
    .line 144
    sget-object v13, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->REGISTRATION:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 145
    .line 146
    sget-object v15, Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Completed;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Completed;

    .line 147
    .line 148
    const/16 v17, 0x8

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    const-string/jumbo v14, "registration"

    .line 153
    .line 154
    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    invoke-static/range {v12 .. v18}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackEvent$default(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/Action;Ljava/util/Map;ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_6
    if-eqz v7, :cond_7

    .line 162
    .line 163
    iget-object v2, v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->this$0:Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;

    .line 164
    .line 165
    sget-object v20, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->UNCATEGORIZED:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 166
    .line 167
    sget-object v22, Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Completed;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Completed;

    .line 168
    .line 169
    const/16 v24, 0x8

    .line 170
    .line 171
    const/16 v25, 0x0

    .line 172
    .line 173
    const-string v21, "auth_login"

    .line 174
    .line 175
    const/16 v23, 0x0

    .line 176
    .line 177
    move-object/from16 v19, v2

    .line 178
    .line 179
    invoke-static/range {v19 .. v25}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackEvent$default(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/Action;Ljava/util/Map;ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    :goto_5
    if-eqz v6, :cond_8

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_8
    const/4 v2, 0x3

    .line 186
    if-eqz v9, :cond_9

    .line 187
    .line 188
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 189
    .line 190
    const-string v3, ""

    .line 191
    .line 192
    invoke-virtual {v1, v3}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->setUrlToLoad(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 196
    .line 197
    new-instance v3, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1$handleUrl$1;

    .line 198
    .line 199
    iget-object v4, v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->this$0:Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;

    .line 200
    .line 201
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 202
    .line 203
    invoke-direct {v3, v4, v0, v5}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1$handleUrl$1;-><init>(Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;Lcom/doximity/doximitydroid/features/login/LoginStateHolder;Lkotlin/coroutines/Continuation;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v5, v5, v3, v2}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 207
    .line 208
    .line 209
    return v8

    .line 210
    :cond_9
    if-eqz v7, :cond_b

    .line 211
    .line 212
    iget-object v3, v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 213
    .line 214
    invoke-virtual {v3, v8}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->setLoading(Z)V

    .line 215
    .line 216
    .line 217
    iget-object v3, v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 218
    .line 219
    iget-object v4, v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->this$0:Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;

    .line 220
    .line 221
    const v6, 0x7f130084

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v6}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v3, v4}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->setStateMessage(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    if-eqz v1, :cond_a

    .line 232
    .line 233
    iget-object v3, v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 234
    .line 235
    iget-object v4, v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->this$0:Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;

    .line 236
    .line 237
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 238
    .line 239
    new-instance v6, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1$handleUrl$2$1;

    .line 240
    .line 241
    invoke-direct {v6, v4, v1, v0, v5}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1$handleUrl$2$1;-><init>(Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;Landroid/net/Uri;Lcom/doximity/doximitydroid/features/login/LoginStateHolder;Lkotlin/coroutines/Continuation;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v3, v5, v5, v6, v2}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 245
    .line 246
    .line 247
    :cond_a
    :goto_6
    return v8

    .line 248
    :cond_b
    if-eqz v10, :cond_c

    .line 249
    .line 250
    iget-object v2, v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->this$0:Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;

    .line 251
    .line 252
    invoke-static {v2}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->access$getDoxNavigator$p(Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;)Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const-string/jumbo v4, "toString(...)"

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v4}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->openChromeTab(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 270
    .line 271
    invoke-virtual {v0, v3}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->setLoading(Z)V

    .line 272
    .line 273
    .line 274
    return v8

    .line 275
    :cond_c
    invoke-super/range {p0 .. p1}, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewClientUiActions;->handleUrl(Landroid/net/Uri;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    return v0
.end method

.method public onAuth2FARedirect()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "LoginPresenter.2fa"

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {p0, v2, v3, v0, v1}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logBreadcrumb$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->setLoading(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->this$0:Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;

    .line 18
    .line 19
    const v2, 0x7f130084

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->setStateMessage(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0}, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewClientUiActions;->onAuth2FARedirect()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onLoad(Landroid/net/Uri;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->$authenticated:Ljava/lang/Boolean;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "LoginPresenter.onLoad(): "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, " "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x2

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {p0, v0, v3, v1, v2}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logBreadcrumb$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->getUrlToLoad()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    :cond_0
    invoke-virtual {v0, v3}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->setLoading(Z)V

    .line 45
    .line 46
    .line 47
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewClientUiActions;->onLoad(Landroid/net/Uri;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public bridge onPageScrolled()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewClientUiActions;->onPageScrolled()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onProgressChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClientUiActions;->onProgressChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onWebViewError(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LoginPresenter.onWebViewError(): \n url: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " \n errorMessage: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {p0, v0, v1, v2, v3}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logBreadcrumb$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->this$0:Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->access$isDoximityUrlUseCase$p(Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;)Lcom/doximity/doximitydroid/domain/usecases/auth/IsDoximityUrlUseCase;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v4, Lcom/doximity/doximitydroid/domain/usecases/auth/IsDoximityUrlUseCase$Params;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/doximity/doximitydroid/domain/util/TextUtilsKt;->toStringOrEmpty(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-direct {v4, v5}, Lcom/doximity/doximitydroid/domain/usecases/auth/IsDoximityUrlUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v4}, Lcom/doximity/doximitydroid/domain/usecases/auth/IsDoximityUrlUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {v0, v4}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const-string v4, " -- "

    .line 61
    .line 62
    const-string v5, " \n error: "

    .line 63
    .line 64
    const-string v6, "Error while loading uri: "

    .line 65
    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Failure$DefaultFailure;

    .line 69
    .line 70
    new-instance v7, Ljava/lang/Throwable;

    .line 71
    .line 72
    new-instance v8, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {v7, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v7}, Lcom/doximity/doximitydroid/domain/usecases/bases/Failure$DefaultFailure;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v0, v1, v2, v3}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logError$default(Ljava/lang/Object;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_0
    const-string v0, ""

    .line 107
    .line 108
    const/4 v7, 0x1

    .line 109
    if-nez p2, :cond_1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    const/16 v9, 0x191

    .line 117
    .line 118
    if-eq v8, v9, :cond_8

    .line 119
    .line 120
    :goto_0
    if-nez p2, :cond_2

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    const/16 v9, 0x1f4

    .line 128
    .line 129
    if-eq v8, v9, :cond_8

    .line 130
    .line 131
    :goto_1
    if-nez p2, :cond_3

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    const/4 v9, -0x4

    .line 139
    if-eq v8, v9, :cond_8

    .line 140
    .line 141
    :goto_2
    if-nez p2, :cond_4

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    const/4 v9, -0x8

    .line 149
    if-ne v8, v9, :cond_5

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_5
    :goto_3
    if-nez p2, :cond_6

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    const/4 v9, -0x2

    .line 160
    if-ne v8, v9, :cond_7

    .line 161
    .line 162
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 163
    .line 164
    invoke-virtual {v0, v7}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->setLoading(Z)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->this$0:Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;

    .line 168
    .line 169
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->REGISTRATION:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 170
    .line 171
    const-string v2, "launch_no_internet"

    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->trackScreen(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->this$0:Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->access$showNoConnectionSnackbar(Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;)V

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_7
    :goto_4
    iget-object v7, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 183
    .line 184
    invoke-virtual {v7, v1}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->setLoading(Z)V

    .line 185
    .line 186
    .line 187
    iget-object v7, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 188
    .line 189
    invoke-virtual {v7, v0}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->setUrlToLoad(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Failure$DefaultFailure;

    .line 193
    .line 194
    new-instance v7, Ljava/lang/Throwable;

    .line 195
    .line 196
    new-instance v8, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-direct {v7, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-direct {v0, v7}, Lcom/doximity/doximitydroid/domain/usecases/bases/Failure$DefaultFailure;-><init>(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    invoke-static {p0, v0, v1, v2, v3}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logError$default(Ljava/lang/Object;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_8
    :goto_5
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 231
    .line 232
    invoke-virtual {v2, v1}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->setLoading(Z)V

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 236
    .line 237
    invoke-virtual {v1, v0}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->setStateMessage(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 241
    .line 242
    invoke-virtual {v0, v7}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->setShowGenericError(Z)V

    .line 243
    .line 244
    .line 245
    :goto_6
    invoke-super {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewClientUiActions;->onWebViewError(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method
