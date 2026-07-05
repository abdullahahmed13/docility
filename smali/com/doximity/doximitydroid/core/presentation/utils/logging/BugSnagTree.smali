.class public final Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;
.super Lo/ieb;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 +2\u00020\u0001:\u0001+BW\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J\u0006\u0010!\u001a\u00020\"J\u0006\u0010#\u001a\u00020\"J,\u0010$\u001a\u00020\"2\u0006\u0010%\u001a\u00020&2\u0008\u0010\'\u001a\u0004\u0018\u00010\u001e2\u0006\u0010(\u001a\u00020\u001e2\u0008\u0010)\u001a\u0004\u0018\u00010*H\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001c0 X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;",
        "Ltimber/log/Timber$Tree;",
        "appScope",
        "Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;",
        "app",
        "Landroid/app/Application;",
        "sessionRepository",
        "Lcom/doximity/auth/contracts/repositories/SessionRepository;",
        "getLoggingConfig",
        "Lcom/doximity/doximitydroid/domain/logging/GetLoggingConfig;",
        "getAuthUserUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;",
        "isUserAuthenticatedUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;",
        "getCurrentUserUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;",
        "currentTimeWrapper",
        "Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;",
        "getDebugDataUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;",
        "bugsnagOkHttpPlugin",
        "Lcom/bugsnag/android/okhttp/BugsnagOkHttpPlugin;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;Landroid/app/Application;Lcom/doximity/auth/contracts/repositories/SessionRepository;Lcom/doximity/doximitydroid/domain/logging/GetLoggingConfig;Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;Lcom/bugsnag/android/okhttp/BugsnagOkHttpPlugin;)V",
        "filters",
        "",
        "Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogFilter;",
        "createPattern",
        "Ljava/util/regex/Pattern;",
        "classToDiscard",
        "",
        "classesToDiscard",
        "",
        "appendUserToErrors",
        "",
        "applyFiltersToEachError",
        "log",
        "priority",
        "",
        "tag",
        "message",
        "t",
        "",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBugSnagTree.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BugSnagTree.kt\ncom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,154:1\n1915#2,2:155\n1#3:157\n*S KotlinDebug\n*F\n+ 1 BugSnagTree.kt\ncom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree\n*L\n122#1:155,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RELEASE_STAGE_DEVELOPMENT:Ljava/lang/String; = "development"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RELEASE_STAGE_PRODUCTION:Ljava/lang/String; = "production"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RELEASE_STAGE_QA:Ljava/lang/String; = "qa"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final app:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appScope:Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bugsnagOkHttpPlugin:Lo/gu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final classesToDiscard:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentTimeWrapper:Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final filters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogFilter;",
            ">;"
        }
    .end annotation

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

.field private final getLoggingConfig:Lcom/doximity/doximitydroid/domain/logging/GetLoggingConfig;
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
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->Companion:Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;Landroid/app/Application;Lcom/doximity/auth/contracts/repositories/SessionRepository;Lcom/doximity/doximitydroid/domain/logging/GetLoggingConfig;Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;Lo/gu0;)V
    .locals 11
    .param p1    # Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/auth/contracts/repositories/SessionRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/logging/GetLoggingConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lo/gu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p5

    .line 2
    .line 3
    move-object/from16 v3, p6

    .line 4
    .line 5
    move-object/from16 v4, p7

    .line 6
    .line 7
    move-object/from16 v5, p8

    .line 8
    .line 9
    move-object/from16 v6, p9

    .line 10
    .line 11
    move-object/from16 v7, p10

    .line 12
    .line 13
    const-string v8, "appScope"

    .line 14
    .line 15
    invoke-static {p1, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v8, "app"

    .line 19
    .line 20
    invoke-static {p2, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "sessionRepository"

    .line 24
    .line 25
    .line 26
    invoke-static {p3, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v8, "getLoggingConfig"

    .line 30
    .line 31
    invoke-static {p4, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v8, "getAuthUserUseCase"

    .line 35
    .line 36
    invoke-static {v2, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v8, "isUserAuthenticatedUseCase"

    .line 40
    .line 41
    invoke-static {v3, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v8, "getCurrentUserUseCase"

    .line 45
    .line 46
    invoke-static {v4, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v8, "currentTimeWrapper"

    .line 50
    .line 51
    invoke-static {v5, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v8, "getDebugDataUseCase"

    .line 55
    .line 56
    invoke-static {v6, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v8, "bugsnagOkHttpPlugin"

    .line 60
    .line 61
    invoke-static {v7, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lo/ieb;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->appScope:Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;

    .line 68
    .line 69
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->app:Landroid/app/Application;

    .line 70
    .line 71
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->sessionRepository:Lcom/doximity/auth/contracts/repositories/SessionRepository;

    .line 72
    .line 73
    iput-object p4, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->getLoggingConfig:Lcom/doximity/doximitydroid/domain/logging/GetLoggingConfig;

    .line 74
    .line 75
    iput-object v2, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->getAuthUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;

    .line 76
    .line 77
    iput-object v3, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->isUserAuthenticatedUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;

    .line 78
    .line 79
    iput-object v4, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->getCurrentUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;

    .line 80
    .line 81
    iput-object v5, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->currentTimeWrapper:Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;

    .line 82
    .line 83
    iput-object v6, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->getDebugDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;

    .line 84
    .line 85
    iput-object v7, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->bugsnagOkHttpPlugin:Lo/gu0;

    .line 86
    .line 87
    new-instance p2, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->filters:Ljava/util/List;

    .line 93
    .line 94
    const-string p2, "java.net.SocketTimeoutException"

    .line 95
    .line 96
    invoke-direct {p0, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->createPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v1, "java.net.UnknownHostException"

    .line 101
    .line 102
    invoke-direct {p0, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->createPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {p0, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->createPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string p2, "kotlinx.coroutines.JobCancellationException"

    .line 111
    .line 112
    invoke-direct {p0, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->createPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const-string p2, "com.google.firebase.remoteconfig.FirebaseRemoteConfigClientException"

    .line 117
    .line 118
    invoke-direct {p0, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->createPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const-string p2, "java.lang.Exception"

    .line 123
    .line 124
    invoke-direct {p0, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->createPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const-string p2, "java.lang.RuntimeException"

    .line 129
    .line 130
    invoke-direct {p0, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->createPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    const-string p2, "com.apollographql.apollo.exception.ApolloNetworkException"

    .line 135
    .line 136
    invoke-direct {p0, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->createPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    const-string p2, "com.doximity.doximitydroid.sources.di.DoxAuthenticator"

    .line 141
    .line 142
    invoke-direct {p0, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->createPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    const-string p2, "androidx.compose.runtime.LeftCompositionCancellationException"

    .line 147
    .line 148
    invoke-direct {p0, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->createPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    const-string p2, "androidx.compose.runtime.ForgottenCoroutineScopeException"

    .line 153
    .line 154
    invoke-direct {p0, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->createPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    filled-new-array/range {v0 .. v10}, [Ljava/util/regex/Pattern;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-static {p2}, Lo/dv;->b1([Ljava/lang/Object;)Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->classesToDiscard:Ljava/util/Set;

    .line 167
    .line 168
    new-instance p2, Lo/ud2;

    .line 169
    .line 170
    invoke-direct {p2}, Lo/ud2;-><init>()V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree$1;

    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    invoke-direct {v0, p0, p2, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;Lo/ud2;Lkotlin/coroutines/Continuation;)V

    .line 177
    .line 178
    .line 179
    const/4 p0, 0x3

    .line 180
    invoke-static {p1, v1, v1, v0, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public static final synthetic access$getApp$p(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;)Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->app:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getAppScope$p(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;)Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->appScope:Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBugsnagOkHttpPlugin$p(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;)Lo/gu0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->bugsnagOkHttpPlugin:Lo/gu0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getClassesToDiscard$p(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->classesToDiscard:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentTimeWrapper$p(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;)Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->currentTimeWrapper:Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFilters$p(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->filters:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetAuthUserUseCase$p(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;)Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->getAuthUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetCurrentUserUseCase$p(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;)Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->getCurrentUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetDebugDataUseCase$p(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;)Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->getDebugDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetLoggingConfig$p(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;)Lcom/doximity/doximitydroid/domain/logging/GetLoggingConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->getLoggingConfig:Lcom/doximity/doximitydroid/domain/logging/GetLoggingConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSessionRepository$p(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;)Lcom/doximity/auth/contracts/repositories/SessionRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->sessionRepository:Lcom/doximity/auth/contracts/repositories/SessionRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isUserAuthenticatedUseCase$p(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;)Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->isUserAuthenticatedUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final appendUserToErrors$lambda$0(Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;Lo/sv3;)Z
    .locals 12

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;

    .line 7
    .line 8
    const/16 v10, 0xff

    .line 9
    .line 10
    const/4 v11, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    invoke-direct/range {v1 .. v11}, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->b:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, p0, v0, v0}, Lo/sv3;->setUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method private static final applyFiltersToEachError$lambda$0$0(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogFilter;Lo/sv3;)Z
    .locals 0

    .line 1
    const-string p0, "it"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p1, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogFilter;->shouldLog(Lo/sv3;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-static {p0}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    instance-of p2, p0, Lo/tj9;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    move-object p0, p1

    .line 27
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method private final createPattern(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 0

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    invoke-static {p1, p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "compile(...)"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method private static final log$lambda$1$0(Lcom/bugsnag/android/Severity;Lo/sv3;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lo/sv3;->a:Lo/zv3;

    .line 9
    .line 10
    iget-object p1, p1, Lo/zv3;->b:Lo/aba;

    .line 11
    .line 12
    iput-object p0, p1, Lo/aba;->e:Lcom/bugsnag/android/Severity;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo p0, "severity"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lo/sv3;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public static synthetic t(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogFilter;Lo/sv3;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->applyFiltersToEachError$lambda$0$0(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogFilter;Lo/sv3;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic u(Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;Lo/sv3;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->appendUserToErrors$lambda$0(Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;Lo/sv3;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic x(Lcom/bugsnag/android/Severity;Lo/sv3;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->log$lambda$1$0(Lcom/bugsnag/android/Severity;Lo/sv3;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final appendUserToErrors()V
    .locals 11

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->getAuthUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;

    .line 8
    .line 9
    const/16 v9, 0xff

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-direct/range {v0 .. v10}, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;

    .line 28
    .line 29
    new-instance v0, Lo/cu0;

    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, Lo/cu0;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lo/ao2;->u()Lo/ck1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, v0}, Lo/ck1;->addOnError(Lcom/bugsnag/android/OnErrorCallback;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final applyFiltersToEachError()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;->filters:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogFilter;

    .line 20
    .line 21
    new-instance v2, Lo/du0;

    .line 22
    .line 23
    invoke-direct {v2, p0, v1}, Lo/du0;-><init>(Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogFilter;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lo/ao2;->u()Lo/ck1;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v2}, Lo/ck1;->addOnError(Lcom/bugsnag/android/OnErrorCallback;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string p0, "message"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "BREADCRUMB"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    :try_start_0
    const-string/jumbo p0, "\u274cIGNORE_FOR_REMOTE"

    .line 15
    .line 16
    .line 17
    invoke-static {p3, p0}, Lo/hxa;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {}, Lo/ao2;->u()Lo/ck1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p1, Lo/ck1;->l:Lcom/bugsnag/android/BreadcrumbState;

    .line 26
    .line 27
    new-instance p3, Lcom/bugsnag/android/Breadcrumb;

    .line 28
    .line 29
    iget-object p1, p1, Lo/ck1;->q:Lcom/bugsnag/android/Logger;

    .line 30
    .line 31
    invoke-direct {p3, p0, p1}, Lcom/bugsnag/android/Breadcrumb;-><init>(Ljava/lang/String;Lcom/bugsnag/android/Logger;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p3}, Lcom/bugsnag/android/BreadcrumbState;->add(Lcom/bugsnag/android/Breadcrumb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    invoke-static {p0}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/4 p0, 0x7

    .line 44
    const/4 p2, 0x6

    .line 45
    const/4 v0, 0x5

    .line 46
    if-eq p1, v0, :cond_1

    .line 47
    .line 48
    if-eq p1, p2, :cond_1

    .line 49
    .line 50
    if-eq p1, p0, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    if-eq p1, v0, :cond_3

    .line 54
    .line 55
    if-eq p1, p2, :cond_2

    .line 56
    .line 57
    if-eq p1, p0, :cond_2

    .line 58
    .line 59
    sget-object p0, Lcom/bugsnag/android/Severity;->INFO:Lcom/bugsnag/android/Severity;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object p0, Lcom/bugsnag/android/Severity;->ERROR:Lcom/bugsnag/android/Severity;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    sget-object p0, Lcom/bugsnag/android/Severity;->WARNING:Lcom/bugsnag/android/Severity;

    .line 66
    .line 67
    :goto_0
    if-nez p4, :cond_4

    .line 68
    .line 69
    new-instance p4, Ljava/lang/Exception;

    .line 70
    .line 71
    invoke-direct {p4, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :try_start_1
    new-instance p1, Lo/cu0;

    .line 75
    .line 76
    const/4 p2, 0x1

    .line 77
    invoke-direct {p1, p0, p2}, Lo/cu0;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lo/ao2;->u()Lo/ck1;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0, p4, p1}, Lo/ck1;->d(Ljava/lang/Throwable;Lcom/bugsnag/android/OnErrorCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    invoke-static {p0}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 90
    .line 91
    .line 92
    return-void
.end method
