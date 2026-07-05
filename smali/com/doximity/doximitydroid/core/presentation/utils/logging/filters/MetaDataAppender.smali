.class public final Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/MetaDataAppender;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogTransformer;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0018R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/MetaDataAppender;",
        "Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogTransformer;",
        "appScope",
        "Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;",
        "sessionRepository",
        "Lcom/doximity/auth/contracts/repositories/SessionRepository;",
        "getAuthUserUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;",
        "getCurrentUserUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;",
        "isUserAuthenticatedUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;",
        "getDebugDataUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;Lcom/doximity/auth/contracts/repositories/SessionRepository;Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;)V",
        "getAppScope",
        "()Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;",
        "getSessionRepository",
        "()Lcom/doximity/auth/contracts/repositories/SessionRepository;",
        "getGetAuthUserUseCase",
        "()Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;",
        "getGetCurrentUserUseCase",
        "()Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;",
        "()Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;",
        "getGetDebugDataUseCase",
        "()Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;",
        "transform",
        "Lcom/bugsnag/android/Event;",
        "event",
        "presentation_release"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final appScope:Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getAuthUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getCurrentUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDebugDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isUserAuthenticatedUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sessionRepository:Lcom/doximity/auth/contracts/repositories/SessionRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;Lcom/doximity/auth/contracts/repositories/SessionRepository;Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/auth/contracts/repositories/SessionRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "appScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "sessionRepository"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "getAuthUserUseCase"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "getCurrentUserUseCase"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "isUserAuthenticatedUseCase"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "getDebugDataUseCase"

    .line 28
    .line 29
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/MetaDataAppender;->appScope:Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/MetaDataAppender;->sessionRepository:Lcom/doximity/auth/contracts/repositories/SessionRepository;

    .line 38
    .line 39
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/MetaDataAppender;->getAuthUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;

    .line 40
    .line 41
    iput-object p4, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/MetaDataAppender;->getCurrentUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;

    .line 42
    .line 43
    iput-object p5, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/MetaDataAppender;->isUserAuthenticatedUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;

    .line 44
    .line 45
    iput-object p6, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/MetaDataAppender;->getDebugDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final getAppScope()Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/MetaDataAppender;->appScope:Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGetAuthUserUseCase()Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/MetaDataAppender;->getAuthUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGetCurrentUserUseCase()Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/MetaDataAppender;->getCurrentUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGetDebugDataUseCase()Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/MetaDataAppender;->getDebugDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSessionRepository()Lcom/doximity/auth/contracts/repositories/SessionRepository;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/MetaDataAppender;->sessionRepository:Lcom/doximity/auth/contracts/repositories/SessionRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isUserAuthenticatedUseCase()Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/MetaDataAppender;->isUserAuthenticatedUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge shouldLog(Lo/sv3;)Z
    .locals 0
    .param p1    # Lo/sv3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogTransformer;->shouldLog(Lo/sv3;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public transform(Lo/sv3;)Lo/sv3;
    .locals 8
    .param p1    # Lo/sv3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/MetaDataAppender;->isUserAuthenticatedUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/MetaDataAppender;->appScope:Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;

    .line 27
    .line 28
    new-instance v2, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/MetaDataAppender$transform$1$1;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v2, p0, p1, v0, v3}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/MetaDataAppender$transform$1$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/MetaDataAppender;Lo/sv3;ZLkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-static {v1, v3, v3, v2, v0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/MetaDataAppender;->getDebugDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugDataDataModel;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/debug/DebugDataDataModel;->getEnvironment()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lo/t98;

    .line 57
    .line 58
    const-string v2, "environment"

    .line 59
    .line 60
    invoke-direct {v1, v2, v0}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/debug/DebugDataDataModel;->getGitBranch()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v2, Lo/t98;

    .line 68
    .line 69
    const-string v3, "gitBranch"

    .line 70
    .line 71
    invoke-direct {v2, v3, v0}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/debug/DebugDataDataModel;->getAppUpTime()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v3, Lo/t98;

    .line 79
    .line 80
    const-string/jumbo v4, "upTime"

    .line 81
    .line 82
    .line 83
    invoke-direct {v3, v4, v0}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/debug/DebugDataDataModel;->getInstalledAt()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v4, Lo/t98;

    .line 91
    .line 92
    const-string v5, "installedAt"

    .line 93
    .line 94
    invoke-direct {v4, v5, v0}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/debug/DebugDataDataModel;->getLastKnownVersion()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v5, Lo/t98;

    .line 102
    .line 103
    const-string v6, "lastKnownVersion"

    .line 104
    .line 105
    invoke-direct {v5, v6, v0}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/debug/DebugDataDataModel;->getWebViewVersion()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v6, Lo/t98;

    .line 113
    .line 114
    const-string/jumbo v7, "webViewVersion"

    .line 115
    .line 116
    .line 117
    invoke-direct {v6, v7, v0}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/debug/DebugDataDataModel;->getAnonymousId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance v7, Lo/t98;

    .line 125
    .line 126
    const-string v0, "aaid"

    .line 127
    .line 128
    invoke-direct {v7, v0, p0}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    filled-new-array/range {v1 .. v7}, [Lo/t98;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Lkotlin/collections/a;->W([Lo/t98;)Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const-string v0, "debug"

    .line 140
    .line 141
    invoke-virtual {p1, v0, p0}, Lo/sv3;->addMetadata(Ljava/lang/String;Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    return-object p1
.end method
