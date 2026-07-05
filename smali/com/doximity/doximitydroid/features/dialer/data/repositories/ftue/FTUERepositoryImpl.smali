.class public final Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/FTUERepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u000e\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0002\u0010\u0010J\u001e\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0002\u0010\u0014J\u001e\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0002\u0010\u0014J\u0008\u0010\u0016\u001a\u00020\u000fH\u0016J\u0018\u0010\u0017\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0018\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u001e\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001eH\u0096@\u00a2\u0006\u0002\u0010\u001fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u000bX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006 "
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/FTUERepository;",
        "gqlDataSource",
        "Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;",
        "<init>",
        "(Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;)V",
        "serverDrivenFTUECacheMap",
        "",
        "",
        "Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;",
        "serverDrivenFTUEKeysFlowResult",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "getServerDrivenFTUEKeysFlowResult",
        "()Lkotlinx/coroutines/flow/MutableStateFlow;",
        "updateDialerFTUEsRemote",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateServerDrivenFTUEViewed",
        "ftue",
        "timestamp",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateServerDrivenFTUEEngaged",
        "clearDialerFTUECached",
        "ftueForKey",
        "key",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "executeFtueServerAction",
        "Lcom/doximity/doximitydroid/domain/models/serverdrivenui/FtueServerActionResult;",
        "ftueKey",
        "ctaButton",
        "Lcom/doximity/doximitydroid/domain/models/serverdrivenui/FtueCtaActionButton;",
        "(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/serverdrivenui/FtueCtaActionButton;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFTUERepositoryImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FTUERepositoryImpl.kt\ncom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,135:1\n1586#2:136\n1661#2,3:137\n*S KotlinDebug\n*F\n+ 1 FTUERepositoryImpl.kt\ncom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl\n*L\n59#1:136\n59#1:137,3\n*E\n"
    }
.end annotation


# instance fields
.field private final gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serverDrivenFTUECacheMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serverDrivenFTUEKeysFlowResult:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 10
    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl;->serverDrivenFTUECacheMap:Ljava/util/Map;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, Lo/fj7;->a(Ljava/lang/Object;)Lo/xua;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl;->serverDrivenFTUEKeysFlowResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public clearDialerFTUECached()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl;->serverDrivenFTUECacheMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl;->getServerDrivenFTUEKeysFlowResult()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public executeFtueServerAction(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/serverdrivenui/FtueCtaActionButton;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/serverdrivenui/FtueCtaActionButton;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/serverdrivenui/FtueCtaActionButton;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/serverdrivenui/FtueServerActionResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$executeFtueServerAction$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$executeFtueServerAction$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$executeFtueServerAction$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$executeFtueServerAction$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$executeFtueServerAction$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$executeFtueServerAction$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$executeFtueServerAction$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$executeFtueServerAction$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$executeFtueServerAction$1;->L$1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/FtueCtaActionButton;

    .line 40
    .line 41
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$executeFtueServerAction$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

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
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImplKt;->access$toSource(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/FtueCtaActionButton;)Lcom/doximity/doximitydroid/sources/type/Ftue_CtaActionButtonEnum;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object v4, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$executeFtueServerAction$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v4, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$executeFtueServerAction$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    iput v3, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$executeFtueServerAction$1;->label:I

    .line 71
    .line 72
    invoke-interface {p0, p1, p2, v0}, Lcom/doximity/doximitydroid/sources/contracts/DialerApolloSource;->executeFtueServerAction(Ljava/lang/String;Lcom/doximity/doximitydroid/sources/type/Ftue_CtaActionButtonEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    if-ne p3, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    check-cast p3, Lcom/doximity/doximitydroid/sources/ExecuteFtueServerActionMutation$Data;

    .line 80
    .line 81
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/sources/ExecuteFtueServerActionMutation$Data;->getFtue()Lcom/doximity/doximitydroid/sources/ExecuteFtueServerActionMutation$Ftue;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/ExecuteFtueServerActionMutation$Ftue;->getExecuteFtueServerAction()Lcom/doximity/doximitydroid/sources/ExecuteFtueServerActionMutation$ExecuteFtueServerAction;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_8

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/ExecuteFtueServerActionMutation$ExecuteFtueServerAction;->getServerDrivenDialogs()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    sget-object p1, Lo/er3;->a:Lo/er3;

    .line 98
    .line 99
    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    .line 100
    .line 101
    new-instance p2, Ljava/util/ArrayList;

    .line 102
    .line 103
    const/16 p3, 0xa

    .line 104
    .line 105
    invoke-static {p1, p3}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    if-eqz p3, :cond_5

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    check-cast p3, Lcom/doximity/doximitydroid/sources/ExecuteFtueServerActionMutation$ServerDrivenDialog;

    .line 127
    .line 128
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/sources/ExecuteFtueServerActionMutation$ServerDrivenDialog;->getServerDrivenDialogFragment()Lcom/doximity/doximitydroid/sources/fragment/ServerDrivenDialogFragment;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-static {p3}, Lcom/doximity/doximitydroid/repositories/features/dialer/DialerToDataModelExtensionsKt;->toServerDrivenDialog(Lcom/doximity/doximitydroid/sources/fragment/ServerDrivenDialogFragment;)Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/ExecuteFtueServerActionMutation$ExecuteFtueServerAction;->getSuccess()Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_7

    .line 145
    .line 146
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_6

    .line 151
    .line 152
    new-instance p0, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    .line 153
    .line 154
    const-string p1, ""

    .line 155
    .line 156
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_6
    new-instance p0, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$ServerSideException;

    .line 161
    .line 162
    invoke-direct {p0, v4, v3, v4}, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$ServerSideException;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    .line 164
    .line 165
    throw p0

    .line 166
    :cond_7
    new-instance p0, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/FtueServerActionResult;

    .line 167
    .line 168
    invoke-direct {p0, p2}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/FtueServerActionResult;-><init>(Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_8
    new-instance p0, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$NullResponse;

    .line 173
    .line 174
    const-string p1, "executeFtueServerAction response is null"

    .line 175
    .line 176
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$NullResponse;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p0
.end method

.method public ftueForKey(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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
            "Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$ftueForKey$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$ftueForKey$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$ftueForKey$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$ftueForKey$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$ftueForKey$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$ftueForKey$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$ftueForKey$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$ftueForKey$1;->label:I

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
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$ftueForKey$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl;->serverDrivenFTUECacheMap:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;

    .line 63
    .line 64
    if-nez p2, :cond_5

    .line 65
    .line 66
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 67
    .line 68
    iput-object v3, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$ftueForKey$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    iput v4, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$ftueForKey$1;->label:I

    .line 71
    .line 72
    invoke-interface {p0, p1, v0}, Lcom/doximity/doximitydroid/sources/contracts/DialerApolloSource;->getRemoteFtueForKey(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/sources/FtueForKeyQuery$Data;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/sources/FtueForKeyQuery$Data;->getFtue()Lcom/doximity/doximitydroid/sources/FtueForKeyQuery$Ftue;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/FtueForKeyQuery$Ftue;->getForKey()Lcom/doximity/doximitydroid/sources/FtueForKeyQuery$ForKey;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/FtueForKeyQuery$ForKey;->getServerDrivenFtueFragment()Lcom/doximity/doximitydroid/sources/fragment/ServerDrivenFtueFragment;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImplKt;->access$toServerDrivenFTUE(Lcom/doximity/doximitydroid/sources/fragment/ServerDrivenFtueFragment;)Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_4
    return-object v3

    .line 103
    :cond_5
    return-object p2
.end method

.method public bridge synthetic getServerDrivenFTUEKeysFlowResult()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl;->getServerDrivenFTUEKeysFlowResult()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p0

    return-object p0
.end method

.method public getServerDrivenFTUEKeysFlowResult()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl;->serverDrivenFTUEKeysFlowResult:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public updateDialerFTUEsRemote(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$updateDialerFTUEsRemote$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$updateDialerFTUEsRemote$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$updateDialerFTUEsRemote$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$updateDialerFTUEsRemote$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$updateDialerFTUEsRemote$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$updateDialerFTUEsRemote$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$updateDialerFTUEsRemote$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$updateDialerFTUEsRemote$1;->label:I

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
    :try_start_0
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 53
    .line 54
    iput v4, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl$updateDialerFTUEsRemote$1;->label:I

    .line 55
    .line 56
    invoke-interface {p1, v0}, Lcom/doximity/doximitydroid/sources/contracts/DialerApolloSource;->getRemoteFTUE(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Lcom/doximity/doximitydroid/sources/FtueSourceQuery$Data;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/FtueSourceQuery$Data;->getFtue()Lcom/doximity/doximitydroid/sources/FtueSourceQuery$Ftue;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/FtueSourceQuery$Ftue;->getNext()Lcom/doximity/doximitydroid/sources/FtueSourceQuery$Next;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/FtueSourceQuery$Next;->getServerDrivenFtueFragment()Lcom/doximity/doximitydroid/sources/fragment/ServerDrivenFtueFragment;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-static {p1}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImplKt;->access$toServerDrivenFTUE(Lcom/doximity/doximitydroid/sources/fragment/ServerDrivenFtueFragment;)Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;

    .line 82
    .line 83
    .line 84
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    :catch_0
    :cond_4
    sget-object p1, Lo/ktb;->a:Lo/ktb;

    .line 86
    .line 87
    if-nez v3, :cond_5

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_5
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl;->serverDrivenFTUECacheMap:Ljava/util/Map;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;->getKey()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl;->getServerDrivenFTUEKeysFlowResult()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;->getKey()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object p1
.end method

.method public updateServerDrivenFTUEEngaged(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/sources/contracts/DialerApolloSource;->updateServerDrivenFTUEEngaged(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public updateServerDrivenFTUEViewed(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/ftue/FTUERepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/sources/contracts/DialerApolloSource;->updateDialerFTUEViewed(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
