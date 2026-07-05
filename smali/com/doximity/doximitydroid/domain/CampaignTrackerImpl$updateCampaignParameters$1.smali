.class final Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl$updateCampaignParameters$1;
.super Lo/u2b;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;->updateCampaignParameters(Landroid/net/Uri;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.doximity.doximitydroid.domain.CampaignTrackerImpl$updateCampaignParameters$1"
    f = "CampaignTracker.kt"
    i = {
        0x0
    }
    l = {
        0x2c
    }
    m = "invokeSuspend"
    n = {
        "url"
    }
    nl = {
        0x2d
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $data:Landroid/net/Uri;

.field final synthetic $onUpdated:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $referrerName:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl$updateCampaignParameters$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl$updateCampaignParameters$1;->$data:Landroid/net/Uri;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl$updateCampaignParameters$1;->this$0:Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl$updateCampaignParameters$1;->$referrerName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl$updateCampaignParameters$1;->$onUpdated:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lo/u2b;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl$updateCampaignParameters$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl$updateCampaignParameters$1;->$data:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl$updateCampaignParameters$1;->this$0:Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl$updateCampaignParameters$1;->$referrerName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl$updateCampaignParameters$1;->$onUpdated:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl$updateCampaignParameters$1;-><init>(Landroid/net/Uri;Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl$updateCampaignParameters$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl$updateCampaignParameters$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl$updateCampaignParameters$1;

    sget-object p1, Lo/ktb;->a:Lo/ktb;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl$updateCampaignParameters$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lo/rm2;->a:Lo/rm2;

    .line 2
    .line 3
    iget v1, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl$updateCampaignParameters$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl$updateCampaignParameters$1;->L$1:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl$updateCampaignParameters$1;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl$updateCampaignParameters$1;->$data:Landroid/net/Uri;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object p1, v1

    .line 44
    :goto_0
    iget-object v3, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl$updateCampaignParameters$1;->this$0:Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParametersFactory;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParametersFactory;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParametersFactory;->get()Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_4

    .line 55
    :cond_3
    invoke-static {v3}, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;->access$isEmailDeeplinkUseCase$p(Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;)Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsEmailDeeplinkUseCase;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v5, Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsEmailDeeplinkUseCase$Params;

    .line 60
    .line 61
    invoke-direct {v5, p1}, Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsEmailDeeplinkUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsEmailDeeplinkUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-static {v4, v5}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_7

    .line 81
    .line 82
    iget-object v4, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl$updateCampaignParameters$1;->this$0:Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;

    .line 83
    .line 84
    invoke-static {v4}, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;->access$getGetEmailRedirectUseCase$p(Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;)Lcom/doximity/doximitydroid/domain/usecases/deeplinks/GetEmailRedirectUseCase;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v5, Lcom/doximity/doximitydroid/domain/usecases/deeplinks/GetEmailRedirectUseCase$Params;

    .line 89
    .line 90
    invoke-direct {v5, p1}, Lcom/doximity/doximitydroid/domain/usecases/deeplinks/GetEmailRedirectUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl$updateCampaignParameters$1;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v3, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl$updateCampaignParameters$1;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    iput v2, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl$updateCampaignParameters$1;->label:I

    .line 98
    .line 99
    invoke-virtual {v4, v5, p0}, Lcom/doximity/doximitydroid/domain/usecases/deeplinks/GetEmailRedirectUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_4

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_4
    move-object v0, v3

    .line 107
    :goto_1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/EmailRedirect;

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParametersFactory;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParametersFactory;

    .line 118
    .line 119
    invoke-virtual {v1, p1}, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParametersFactory;->get(Lcom/doximity/doximitydroid/domain/models/EmailRedirect;)Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-nez p1, :cond_5

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    :goto_2
    move-object v3, v0

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    :goto_3
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParametersFactory;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParametersFactory;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParametersFactory;->get()Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    goto :goto_2

    .line 135
    :cond_7
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParametersFactory;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParametersFactory;

    .line 136
    .line 137
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl$updateCampaignParameters$1;->this$0:Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;

    .line 138
    .line 139
    invoke-static {v1}, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;->access$getUriFactory$p(Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;)Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl$updateCampaignParameters$1;->$referrerName:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0, v1, p1, v2}, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParametersFactory;->get(Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;Ljava/lang/String;Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :goto_4
    invoke-static {v3, p1}, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;->access$setCampaignParameters$p(Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl$updateCampaignParameters$1;->$onUpdated:Lkotlin/jvm/functions/Function0;

    .line 153
    .line 154
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 158
    .line 159
    return-object p0
.end method
