.class public final Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
        "Lo/ktb;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001Bw\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u0012\u0006\u0010\u0015\u001a\u00020\u0016\u0012\u0006\u0010\u0017\u001a\u00020\u0018\u0012\u0006\u0010\u0019\u001a\u00020\u001a\u0012\u0006\u0010\u001b\u001a\u00020\u001c\u0012\u0006\u0010\u001d\u001a\u00020\u001e\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001a\u0010!\u001a\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020\u00020\"H\u0096@\u00a2\u0006\u0002\u0010$R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;",
        "",
        "analyticsClient",
        "Lcom/doximity/doximitydroid/domain/contracts/AnalyticsClient;",
        "configRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;",
        "featureFlagsRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/FeatureFlagsRepository;",
        "gptRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/GptRepository;",
        "bottomNavRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/BottomNavRepository;",
        "newsfeedCardRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/NewsfeedCardRepository;",
        "noteTemplatesRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;",
        "resNavRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;",
        "textToSpeechRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/TextToSpeechRepository;",
        "userRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;",
        "faxMailboxRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/fax/FaxMailboxRepository;",
        "hospitalFiltersCache",
        "Lcom/doximity/doximitydroid/domain/contracts/sources/HospitalFiltersCache;",
        "mutualColleaguesCache",
        "Lcom/doximity/doximitydroid/domain/contracts/sources/MutualColleaguesCache;",
        "searchResultsCache",
        "Lcom/doximity/doximitydroid/domain/contracts/sources/SearchResultsCache;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/AnalyticsClient;Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/FeatureFlagsRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/GptRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/BottomNavRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/NewsfeedCardRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/TextToSpeechRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/fax/FaxMailboxRepository;Lcom/doximity/doximitydroid/domain/contracts/sources/HospitalFiltersCache;Lcom/doximity/doximitydroid/domain/contracts/sources/MutualColleaguesCache;Lcom/doximity/doximitydroid/domain/contracts/sources/SearchResultsCache;)V",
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
.field private final analyticsClient:Lcom/doximity/doximitydroid/domain/contracts/AnalyticsClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bottomNavRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/BottomNavRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final configRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final faxMailboxRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/fax/FaxMailboxRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final featureFlagsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/FeatureFlagsRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gptRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hospitalFiltersCache:Lcom/doximity/doximitydroid/domain/contracts/sources/HospitalFiltersCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mutualColleaguesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/MutualColleaguesCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final newsfeedCardRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NewsfeedCardRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final noteTemplatesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resNavRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final searchResultsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/SearchResultsCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final textToSpeechRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/TextToSpeechRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/AnalyticsClient;Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/FeatureFlagsRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/GptRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/BottomNavRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/NewsfeedCardRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/TextToSpeechRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/fax/FaxMailboxRepository;Lcom/doximity/doximitydroid/domain/contracts/sources/HospitalFiltersCache;Lcom/doximity/doximitydroid/domain/contracts/sources/MutualColleaguesCache;Lcom/doximity/doximitydroid/domain/contracts/sources/SearchResultsCache;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/AnalyticsClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/contracts/repositories/FeatureFlagsRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/contracts/repositories/GptRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/contracts/repositories/BottomNavRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/domain/contracts/repositories/NewsfeedCardRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/doximity/doximitydroid/domain/contracts/repositories/TextToSpeechRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/doximity/doximitydroid/domain/contracts/repositories/fax/FaxMailboxRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/doximity/doximitydroid/domain/contracts/sources/HospitalFiltersCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/doximity/doximitydroid/domain/contracts/sources/MutualColleaguesCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/doximity/doximitydroid/domain/contracts/sources/SearchResultsCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "analyticsClient"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configRepository"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "featureFlagsRepository"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "gptRepository"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "bottomNavRepository"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "newsfeedCardRepository"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "noteTemplatesRepository"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "resNavRepository"

    .line 37
    .line 38
    .line 39
    invoke-static {p8, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "textToSpeechRepository"

    .line 43
    .line 44
    .line 45
    invoke-static {p9, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "userRepository"

    .line 49
    .line 50
    .line 51
    invoke-static {p10, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "faxMailboxRepository"

    .line 55
    .line 56
    invoke-static {p11, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "hospitalFiltersCache"

    .line 60
    .line 61
    invoke-static {p12, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "mutualColleaguesCache"

    .line 65
    .line 66
    invoke-static {p13, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "searchResultsCache"

    .line 70
    .line 71
    .line 72
    invoke-static {p14, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;->analyticsClient:Lcom/doximity/doximitydroid/domain/contracts/AnalyticsClient;

    .line 79
    .line 80
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;->configRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;

    .line 81
    .line 82
    iput-object p3, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;->featureFlagsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/FeatureFlagsRepository;

    .line 83
    .line 84
    iput-object p4, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;->gptRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptRepository;

    .line 85
    .line 86
    iput-object p5, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;->bottomNavRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/BottomNavRepository;

    .line 87
    .line 88
    iput-object p6, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;->newsfeedCardRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NewsfeedCardRepository;

    .line 89
    .line 90
    iput-object p7, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;->noteTemplatesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;

    .line 91
    .line 92
    iput-object p8, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;->resNavRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    .line 93
    .line 94
    iput-object p9, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;->textToSpeechRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/TextToSpeechRepository;

    .line 95
    .line 96
    iput-object p10, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;->userRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;

    .line 97
    .line 98
    iput-object p11, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;->faxMailboxRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/fax/FaxMailboxRepository;

    .line 99
    .line 100
    iput-object p12, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;->hospitalFiltersCache:Lcom/doximity/doximitydroid/domain/contracts/sources/HospitalFiltersCache;

    .line 101
    .line 102
    iput-object p13, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;->mutualColleaguesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/MutualColleaguesCache;

    .line 103
    .line 104
    iput-object p14, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;->searchResultsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/SearchResultsCache;

    .line 105
    .line 106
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
            "Lo/ktb;",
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
    .locals 4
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
            "Lo/ktb;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase$run$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase$run$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase$run$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase$run$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase$run$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase$run$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase$run$1;->label:I

    .line 30
    .line 31
    packed-switch v2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :pswitch_0
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :pswitch_1
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :pswitch_2
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_4

    .line 55
    :pswitch_3
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :pswitch_4
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :pswitch_5
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_6
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;->analyticsClient:Lcom/doximity/doximitydroid/domain/contracts/AnalyticsClient;

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/contracts/AnalyticsClient;->logout()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;->configRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;->clearCustomBackgroundSelection()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;->featureFlagsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/FeatureFlagsRepository;

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    iput v2, v0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase$run$1;->label:I

    .line 84
    .line 85
    invoke-interface {p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/FeatureFlagsRepository;->deleteCachedFlags(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_1

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;->gptRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptRepository;

    .line 93
    .line 94
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptRepository;->clearOnLogOut()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;->bottomNavRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/BottomNavRepository;

    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    iput v2, v0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase$run$1;->label:I

    .line 101
    .line 102
    invoke-interface {p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/BottomNavRepository;->clearBottomNavData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_2

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;->newsfeedCardRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NewsfeedCardRepository;

    .line 110
    .line 111
    const/4 v2, 0x3

    .line 112
    iput v2, v0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase$run$1;->label:I

    .line 113
    .line 114
    invoke-interface {p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/NewsfeedCardRepository;->deleteData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v1, :cond_3

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_3
    :goto_3
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;->noteTemplatesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;

    .line 122
    .line 123
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;->clearSelectedNoteTemplate()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;->resNavRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    .line 127
    .line 128
    const/4 v2, 0x4

    .line 129
    iput v2, v0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase$run$1;->label:I

    .line 130
    .line 131
    invoke-interface {p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->deleteResNavData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v1, :cond_4

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_4
    :goto_4
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;->textToSpeechRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/TextToSpeechRepository;

    .line 139
    .line 140
    const/4 v2, 0x5

    .line 141
    iput v2, v0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase$run$1;->label:I

    .line 142
    .line 143
    invoke-interface {p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/TextToSpeechRepository;->clearCachedAuthToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v1, :cond_5

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_5
    :goto_5
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;->userRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;

    .line 151
    .line 152
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;->clearApolloCache()V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;->faxMailboxRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/fax/FaxMailboxRepository;

    .line 156
    .line 157
    const/4 v2, 0x6

    .line 158
    iput v2, v0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase$run$1;->label:I

    .line 159
    .line 160
    invoke-interface {p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/fax/FaxMailboxRepository;->deleteData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v1, :cond_6

    .line 165
    .line 166
    :goto_6
    return-object v1

    .line 167
    :cond_6
    :goto_7
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;->hospitalFiltersCache:Lcom/doximity/doximitydroid/domain/contracts/sources/HospitalFiltersCache;

    .line 168
    .line 169
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/contracts/sources/HospitalFiltersCache;->clear()V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;->mutualColleaguesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/MutualColleaguesCache;

    .line 173
    .line 174
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/contracts/sources/MutualColleaguesCache;->clear()V

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ClearOnLogoutUseCase;->searchResultsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/SearchResultsCache;

    .line 178
    .line 179
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/sources/SearchResultsCache;->clear()V

    .line 180
    .line 181
    .line 182
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 183
    .line 184
    sget-object p1, Lo/ktb;->a:Lo/ktb;

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
