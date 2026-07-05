.class final Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree$1;
.super Lo/u2b;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;-><init>(Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;Landroid/app/Application;Lcom/doximity/auth/contracts/repositories/SessionRepository;Lcom/doximity/doximitydroid/domain/logging/GetLoggingConfig;Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;Lo/gu0;)V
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
    c = "com.doximity.doximitydroid.core.presentation.utils.logging.BugSnagTree$1"
    f = "BugSnagTree.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBugSnagTree.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BugSnagTree.kt\ncom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree$1\n+ 2 Monads.kt\ncom/doximity/doximitydroid/domain/usecases/bases/MonadsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,154:1\n86#2:155\n87#2:160\n68#2,2:161\n1586#3:156\n1661#3,3:157\n*S KotlinDebug\n*F\n+ 1 BugSnagTree.kt\ncom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree$1\n*L\n77#1:155\n77#1:160\n84#1:161,2\n82#1:156\n82#1:157,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $bugsnagConfig:Lo/ud2;

.field label:I

.field final synthetic this$0:Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;Lo/ud2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;",
            "Lo/ud2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree$1;->this$0:Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree$1;->$bugsnagConfig:Lo/ud2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo/u2b;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree$1;->this$0:Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree$1;->$bugsnagConfig:Lo/ud2;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;Lo/ud2;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree$1;

    sget-object p1, Lo/ktb;->a:Lo/ktb;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lo/rm2;->a:Lo/rm2;

    .line 2
    .line 3
    iget v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_d

    .line 6
    .line 7
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree$1;->this$0:Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->access$getGetLoggingConfig$p(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;)Lcom/doximity/doximitydroid/domain/logging/GetLoggingConfig;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/logging/GetLoggingConfig;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree$1;->this$0:Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree$1;->$bugsnagConfig:Lo/ud2;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->isSuccess()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-static {p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->access$getFilters$p(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/util/Collection;

    .line 41
    .line 42
    new-instance v4, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ThrottleFilter;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;->getBugsnagConfig()Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$BugsnagConfig;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$BugsnagConfig;->getThrottleMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    invoke-static {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->access$getCurrentTimeWrapper$p(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;)Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const/4 v9, 0x4

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-direct/range {v4 .. v10}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ThrottleFilter;-><init>(JLcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->access$getFilters$p(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/util/Collection;

    .line 70
    .line 71
    new-instance v4, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/MetaDataAppender;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->access$getAppScope$p(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;)Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->access$getSessionRepository$p(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;)Lcom/doximity/auth/contracts/repositories/SessionRepository;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->access$getGetAuthUserUseCase$p(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;)Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->access$getGetCurrentUserUseCase$p(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;)Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->access$isUserAuthenticatedUseCase$p(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;)Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-static {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->access$getGetDebugDataUseCase$p(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;)Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-direct/range {v4 .. v10}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/MetaDataAppender;-><init>(Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;Lcom/doximity/auth/contracts/repositories/SessionRepository;Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->access$getFilters$p(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ljava/util/Collection;

    .line 108
    .line 109
    new-instance v4, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/PrivacyRedactor;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->access$isUserAuthenticatedUseCase$p(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;)Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->access$getGetCurrentUserUseCase$p(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;)Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->access$getAppScope$p(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;)Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-direct {v4, v5, v6, v7}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/PrivacyRedactor;-><init>(Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->access$getClassesToDiscard$p(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;)Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;->getBugsnagConfig()Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$BugsnagConfig;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig$BugsnagConfig;->getEventsToIgnore()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Ljava/lang/Iterable;

    .line 142
    .line 143
    new-instance v3, Ljava/util/ArrayList;

    .line 144
    .line 145
    const/16 v4, 0xa

    .line 146
    .line 147
    invoke-static {v2, v4}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_0

    .line 163
    .line 164
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Ljava/lang/String;

    .line 169
    .line 170
    const/16 v5, 0x10

    .line 171
    .line 172
    invoke-static {v4, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_0
    invoke-static {v3}, Lo/vo1;->g1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ljava/lang/Iterable;

    .line 185
    .line 186
    invoke-static {v0, v2}, Lo/laa;->y(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_2

    .line 202
    .line 203
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-nez v3, :cond_1

    .line 208
    .line 209
    const-string v0, "discardClasses"

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Lo/ud2;->a(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_2
    iget-object v1, v1, Lo/ud2;->a:Lo/jd2;

    .line 216
    .line 217
    iput-object v0, v1, Lo/jd2;->z:Ljava/util/Set;

    .line 218
    .line 219
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree$1;->this$0:Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;

    .line 220
    .line 221
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree$1;->$bugsnagConfig:Lo/ud2;

    .line 222
    .line 223
    invoke-static {p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->errorOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-eqz p1, :cond_7

    .line 228
    .line 229
    invoke-static {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->access$getFilters$p(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Ljava/util/Collection;

    .line 234
    .line 235
    new-instance v2, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ThrottleFilter;

    .line 236
    .line 237
    invoke-static {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->access$getCurrentTimeWrapper$p(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;)Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    const/4 v7, 0x5

    .line 242
    const/4 v8, 0x0

    .line 243
    const-wide/16 v3, 0x0

    .line 244
    .line 245
    const/4 v6, 0x0

    .line 246
    invoke-direct/range {v2 .. v8}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ThrottleFilter;-><init>(JLcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    invoke-static {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->access$getClassesToDiscard$p(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;)Ljava/util/Set;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    move-object v0, p1

    .line 257
    check-cast v0, Ljava/util/Set;

    .line 258
    .line 259
    if-nez v0, :cond_4

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_6

    .line 274
    .line 275
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    if-nez v2, :cond_5

    .line 280
    .line 281
    :goto_2
    const-string p1, "discardClasses"

    .line 282
    .line 283
    invoke-virtual {v1, p1}, Lo/ud2;->a(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_6
    iget-object v0, v1, Lo/ud2;->a:Lo/jd2;

    .line 288
    .line 289
    iput-object p1, v0, Lo/jd2;->z:Ljava/util/Set;

    .line 290
    .line 291
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree$1;->this$0:Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;

    .line 292
    .line 293
    invoke-static {p1}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->access$getApp$p(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;)Landroid/app/Application;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree$1;->$bugsnagConfig:Lo/ud2;

    .line 298
    .line 299
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree$1;->this$0:Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;

    .line 300
    .line 301
    sget-object v2, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;

    .line 302
    .line 303
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->isDevBuild()Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_8

    .line 308
    .line 309
    const-string v2, "development"

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_8
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->isQaBuild()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_9

    .line 317
    .line 318
    const-string/jumbo v2, "qa"

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_9
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->isProdBuild()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_a

    .line 327
    .line 328
    const-string/jumbo v2, "production"

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_a
    const-string v2, "development"

    .line 333
    .line 334
    :goto_4
    iget-object v3, v0, Lo/ud2;->a:Lo/jd2;

    .line 335
    .line 336
    iput-object v2, v3, Lo/jd2;->g:Ljava/lang/String;

    .line 337
    .line 338
    const/16 v2, 0x32

    .line 339
    .line 340
    iput v2, v3, Lo/jd2;->t:I

    .line 341
    .line 342
    invoke-static {v1}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->access$getBugsnagOkHttpPlugin$p(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;)Lo/gu0;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-eqz v1, :cond_b

    .line 347
    .line 348
    iget-object v2, v0, Lo/ud2;->a:Lo/jd2;

    .line 349
    .line 350
    iget-object v2, v2, Lo/jd2;->D:Ljava/util/HashSet;

    .line 351
    .line 352
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_b
    const-string v1, "addPlugin"

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Lo/ud2;->a(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :goto_5
    sget-object v1, Lo/ao2;->a:Ljava/lang/Object;

    .line 362
    .line 363
    monitor-enter v1

    .line 364
    :try_start_0
    sget-object v2, Lo/ao2;->b:Lo/ck1;

    .line 365
    .line 366
    if-nez v2, :cond_c

    .line 367
    .line 368
    new-instance v2, Lo/ck1;

    .line 369
    .line 370
    invoke-direct {v2, p1, v0}, Lo/ck1;-><init>(Landroid/app/Application;Lo/ud2;)V

    .line 371
    .line 372
    .line 373
    sput-object v2, Lo/ao2;->b:Lo/ck1;

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :catchall_0
    move-exception v0

    .line 377
    move-object p0, v0

    .line 378
    goto :goto_7

    .line 379
    :cond_c
    invoke-static {}, Lo/ao2;->u()Lo/ck1;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    iget-object p1, p1, Lo/ck1;->q:Lcom/bugsnag/android/Logger;

    .line 384
    .line 385
    const-string v0, "Multiple Bugsnag.start calls detected. Ignoring."

    .line 386
    .line 387
    invoke-interface {p1, v0}, Lcom/bugsnag/android/Logger;->w(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :goto_6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 391
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree$1;->this$0:Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;

    .line 392
    .line 393
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->applyFiltersToEachError()V

    .line 394
    .line 395
    .line 396
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree$1;->this$0:Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;

    .line 397
    .line 398
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->appendUserToErrors()V

    .line 399
    .line 400
    .line 401
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 402
    .line 403
    return-object p0

    .line 404
    :goto_7
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 405
    throw p0

    .line 406
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 407
    .line 408
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 409
    .line 410
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw p0
.end method
