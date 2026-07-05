.class public final Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/PrivacyRedactor;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogTransformer;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/PrivacyRedactor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0018\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0002J\u0016\u0010\u0015\u001a\u00020\u0012*\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0002J2\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0016*\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u00162\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/PrivacyRedactor;",
        "Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogTransformer;",
        "isUserAuthenticatedUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;",
        "getProfileUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;",
        "appScope",
        "Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;)V",
        "()Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;",
        "getGetProfileUseCase",
        "()Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;",
        "transform",
        "Lcom/bugsnag/android/Event;",
        "event",
        "getPropertiesToRedact",
        "",
        "",
        "profile",
        "Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;",
        "redact",
        "",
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
        "SMAP\nPrivacyRedactor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PrivacyRedactor.kt\ncom/doximity/doximitydroid/core/presentation/utils/logging/filters/PrivacyRedactor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,60:1\n777#2:61\n873#2,2:62\n1849#2,3:64\n1266#2,4:69\n493#3:67\n442#3:68\n*S KotlinDebug\n*F\n+ 1 PrivacyRedactor.kt\ncom/doximity/doximitydroid/core/presentation/utils/logging/filters/PrivacyRedactor\n*L\n47#1:61\n47#1:62,2\n51#1:64,3\n57#1:69,4\n57#1:67\n57#1:68\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/PrivacyRedactor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REDACTED_STRING:Ljava/lang/String; = "\u2588\u2588"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final appScope:Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getProfileUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isUserAuthenticatedUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/PrivacyRedactor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/PrivacyRedactor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/PrivacyRedactor;->Companion:Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/PrivacyRedactor$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/PrivacyRedactor;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "isUserAuthenticatedUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getProfileUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appScope"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/PrivacyRedactor;->isUserAuthenticatedUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/PrivacyRedactor;->getProfileUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/PrivacyRedactor;->appScope:Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic access$redact(Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/PrivacyRedactor;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/PrivacyRedactor;->redact(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$redact(Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/PrivacyRedactor;Ljava/util/Map;Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;)Ljava/util/Map;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/PrivacyRedactor;->redact(Ljava/util/Map;Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private final getPropertiesToRedact(Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;->getPhoneNumber()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;->getPrivateLineData()Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;->getHomePhone()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;->getPrivateLineData()Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;->getMobilePhone()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;->getPrivateLineData()Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;->getOtherPhone()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    filled-new-array {p0, v0, v1, v2, p1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lo/qo1;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Iterable;

    .line 44
    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v1, v0

    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x2

    .line 72
    if-le v1, v2, :cond_0

    .line 73
    .line 74
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return-object p1

    .line 79
    :cond_2
    sget-object p0, Lo/er3;->a:Lo/er3;

    .line 80
    .line 81
    return-object p0
.end method

.method private final redact(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/PrivacyRedactor;->getPropertiesToRedact(Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 3
    const-string/jumbo v0, "\u2588\u2588"

    const/4 v1, 0x0

    .line 4
    invoke-static {p1, p2, v0, v1}, Lo/pxa;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method private final redact(Ljava/util/Map;Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/a;->U(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 8
    check-cast v1, Ljava/util/Map$Entry;

    .line 9
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 10
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v1, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/PrivacyRedactor;->redact(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_1
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final getGetProfileUseCase()Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/PrivacyRedactor;->getProfileUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isUserAuthenticatedUseCase()Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/PrivacyRedactor;->isUserAuthenticatedUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;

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
    .locals 3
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
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/PrivacyRedactor;->isUserAuthenticatedUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;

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
    if-nez v0, :cond_0

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/PrivacyRedactor;->appScope:Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;

    .line 28
    .line 29
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/PrivacyRedactor$transform$1$1;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p0, p1, v2}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/PrivacyRedactor$transform$1$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/PrivacyRedactor;Lo/sv3;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x3

    .line 36
    invoke-static {v0, v2, v2, v1, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 37
    .line 38
    .line 39
    return-object p1
.end method
