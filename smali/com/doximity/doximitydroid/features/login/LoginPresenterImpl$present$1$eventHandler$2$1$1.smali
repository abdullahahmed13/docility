.class final Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;
.super Lo/u2b;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/login/LoginUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/u2b;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lo/ktb;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.doximity.doximitydroid.features.login.LoginPresenterImpl$present$1$eventHandler$2$1$1"
    f = "LoginPresenter.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xe2,
        0xf6
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch"
    }
    nl = {
        0xe5,
        0xf8
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $event:Lcom/doximity/doximitydroid/features/login/LoginUiState$Event;

.field final synthetic $this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/login/LoginUiState$Event;Lcom/doximity/doximitydroid/features/login/LoginStateHolder;Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/features/login/LoginUiState$Event;",
            "Lcom/doximity/doximitydroid/features/login/LoginStateHolder;",
            "Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->$event:Lcom/doximity/doximitydroid/features/login/LoginUiState$Event;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->this$0:Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lo/u2b;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lo/ktb;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->$event:Lcom/doximity/doximitydroid/features/login/LoginUiState$Event;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->this$0:Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;-><init>(Lcom/doximity/doximitydroid/features/login/LoginUiState$Event;Lcom/doximity/doximitydroid/features/login/LoginStateHolder;Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;

    sget-object p1, Lo/ktb;->a:Lo/ktb;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    sget-object v0, Lo/rm2;->a:Lo/rm2;

    .line 7
    .line 8
    iget v2, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->label:I

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->L$1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 21
    .line 22
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_2
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->$event:Lcom/doximity/doximitydroid/features/login/LoginUiState$Event;

    .line 44
    .line 45
    sget-object v2, Lcom/doximity/doximitydroid/features/login/LoginUiState$Event$OnDevOptionsClicked;->INSTANCE:Lcom/doximity/doximitydroid/features/login/LoginUiState$Event$OnDevOptionsClicked;

    .line 46
    .line 47
    invoke-static {p1, v2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->getDevOptionsTapCount()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 62
    .line 63
    add-int/2addr p1, v4

    .line 64
    invoke-virtual {v1, p1}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->setDevOptionsTapCount(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->getDevOptionsTapCount()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/4 v1, 0x5

    .line 74
    if-lt p1, v1, :cond_c

    .line 75
    .line 76
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->isHackerOneBuild()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_c

    .line 83
    .line 84
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 85
    .line 86
    invoke-virtual {p1, v6}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->setDevOptionsTapCount(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->this$0:Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->access$get_uiEvents$p(Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object v1, Lcom/doximity/doximitydroid/features/login/LoginUiState$LoginUiEvent$OnShowDebugDrawer;->INSTANCE:Lcom/doximity/doximitydroid/features/login/LoginUiState$LoginUiEvent$OnShowDebugDrawer;

    .line 96
    .line 97
    iput-object v5, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    iput v4, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->label:I

    .line 100
    .line 101
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v0, :cond_c

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_3
    sget-object v2, Lcom/doximity/doximitydroid/features/login/LoginUiState$Event$OnSendNewMagicSignInAccepted;->INSTANCE:Lcom/doximity/doximitydroid/features/login/LoginUiState$Event$OnSendNewMagicSignInAccepted;

    .line 110
    .line 111
    invoke-static {p1, v2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->this$0:Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->access$getGenerateNewMagicSignInUrlUseCase$p(Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;)Lcom/doximity/doximitydroid/domain/usecases/auth/GenerateNewMagicSignInUrlUseCase;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v4, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1$1;

    .line 124
    .line 125
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 126
    .line 127
    invoke-direct {v4, p0, v5}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1$1;-><init>(Lcom/doximity/doximitydroid/features/login/LoginStateHolder;Lkotlin/coroutines/Continuation;)V

    .line 128
    .line 129
    .line 130
    const/4 v5, 0x2

    .line 131
    const/4 v6, 0x0

    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/domain/base/CoroutineScopeExtensionsKt;->launchUseCase$default(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 134
    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :cond_4
    sget-object v1, Lcom/doximity/doximitydroid/features/login/LoginUiState$Event$OnSendNewMagicSignInDeclined;->INSTANCE:Lcom/doximity/doximitydroid/features/login/LoginUiState$Event$OnSendNewMagicSignInDeclined;

    .line 139
    .line 140
    invoke-static {p1, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 147
    .line 148
    invoke-virtual {p0, v6}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->setShowMagicSignInError(Z)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :cond_5
    sget-object v1, Lcom/doximity/doximitydroid/features/login/LoginUiState$Event$OnRetryLoadingClicked;->INSTANCE:Lcom/doximity/doximitydroid/features/login/LoginUiState$Event$OnRetryLoadingClicked;

    .line 154
    .line 155
    invoke-static {p1, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 162
    .line 163
    invoke-virtual {p0, v6}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->setShowTakingLongerThanExpected(Z)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :cond_6
    sget-object v1, Lcom/doximity/doximitydroid/features/login/LoginUiState$Event$OnTryAgainClicked;->INSTANCE:Lcom/doximity/doximitydroid/features/login/LoginUiState$Event$OnTryAgainClicked;

    .line 169
    .line 170
    invoke-static {p1, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_7

    .line 175
    .line 176
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 177
    .line 178
    invoke-virtual {p0, v6}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->setShowGenericError(Z)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :cond_7
    sget-object v1, Lcom/doximity/doximitydroid/features/login/LoginUiState$LifecycleEvents$OnResume;->INSTANCE:Lcom/doximity/doximitydroid/features/login/LoginUiState$LifecycleEvents$OnResume;

    .line 184
    .line 185
    invoke-static {p1, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_8

    .line 190
    .line 191
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->this$0:Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;

    .line 192
    .line 193
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->REGISTRATION:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 194
    .line 195
    const-string v1, "login_main"

    .line 196
    .line 197
    invoke-virtual {p1, v0, v1}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->trackScreen(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->this$0:Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;

    .line 201
    .line 202
    invoke-static {p1}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->access$getGetDeferredIdentifiedDeeplinkUseCase$p(Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;)Lcom/doximity/doximitydroid/domain/usecases/navigation/GetDeferredIdentifiedDeeplinkUseCase;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/navigation/GetDeferredIdentifiedDeeplinkUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/Deeplink;

    .line 215
    .line 216
    if-eqz p1, :cond_c

    .line 217
    .line 218
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->this$0:Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;

    .line 219
    .line 220
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->access$getDoxNavigator$p(Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;)Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/Deeplink;->getUrl()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {p0, p1, v6, v3, v5}, Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;->goToIdentifiedWebView$default(Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_8
    instance-of v1, p1, Lcom/doximity/doximitydroid/features/login/LoginUiState$Event$OnNewMagicSignInUrlReceived;

    .line 233
    .line 234
    if-eqz v1, :cond_9

    .line 235
    .line 236
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 237
    .line 238
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->$event:Lcom/doximity/doximitydroid/features/login/LoginUiState$Event;

    .line 239
    .line 240
    check-cast p0, Lcom/doximity/doximitydroid/features/login/LoginUiState$Event$OnNewMagicSignInUrlReceived;

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/login/LoginUiState$Event$OnNewMagicSignInUrlReceived;->getUrl()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {p1, p0}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->setUrlToLoad(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_9
    instance-of p1, p1, Lcom/doximity/doximitydroid/features/login/LoginUiState$Event$OnConnectionChanged;

    .line 251
    .line 252
    if-eqz p1, :cond_d

    .line 253
    .line 254
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->$event:Lcom/doximity/doximitydroid/features/login/LoginUiState$Event;

    .line 255
    .line 256
    check-cast p1, Lcom/doximity/doximitydroid/features/login/LoginUiState$Event$OnConnectionChanged;

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/login/LoginUiState$Event$OnConnectionChanged;->getConnected()Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_b

    .line 263
    .line 264
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 265
    .line 266
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->this$0:Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;

    .line 267
    .line 268
    iput-object v5, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->L$0:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->L$1:Ljava/lang/Object;

    .line 271
    .line 272
    iput v3, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->label:I

    .line 273
    .line 274
    invoke-static {v1, p1, p0}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->access$checkJwksAvailable(Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;Lcom/doximity/doximitydroid/features/login/LoginStateHolder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    if-ne p0, v0, :cond_a

    .line 279
    .line 280
    :goto_0
    return-object v0

    .line 281
    :cond_a
    move-object v7, p1

    .line 282
    move-object p1, p0

    .line 283
    move-object p0, v7

    .line 284
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    xor-int/2addr p1, v4

    .line 291
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->setShowTakingLongerThanExpected(Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_b
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 296
    .line 297
    invoke-virtual {p1, v4}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->setLoading(Z)V

    .line 298
    .line 299
    .line 300
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;->this$0:Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;

    .line 301
    .line 302
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->access$showNoConnectionSnackbar(Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;)V

    .line 303
    .line 304
    .line 305
    :cond_c
    :goto_2
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 306
    .line 307
    return-object p0

    .line 308
    :cond_d
    new-instance p0, Lo/qe2;

    .line 309
    .line 310
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 311
    .line 312
    .line 313
    throw p0
.end method
