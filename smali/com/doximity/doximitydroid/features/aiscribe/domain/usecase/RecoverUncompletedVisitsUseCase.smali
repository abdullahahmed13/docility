.class public final Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;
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
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00020\u0010H\u0096@\u00a2\u0006\u0002\u0010\u0012J\u0016\u0010\u0013\u001a\u00020\u00022\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0002J\u000c\u0010\u0017\u001a\u00020\u0018*\u00020\u0016H\u0002J\u0016\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u001bH\u0082@\u00a2\u0006\u0002\u0010\u001cJ\u0016\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u001fH\u0082@\u00a2\u0006\u0002\u0010 R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;",
        "",
        "repository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;",
        "saveChunkUseCase",
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase;",
        "getVisitLabelUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/aiscribe/GetVisitLabelUseCase;",
        "clearScribeCacheFilesUseCase",
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ClearScribeCacheFilesUseCase;",
        "waveHeaderWriter",
        "Lcom/doximity/doximitydroid/domain/util/WaveHeaderWriter;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase;Lcom/doximity/doximitydroid/domain/usecases/aiscribe/GetVisitLabelUseCase;Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ClearScribeCacheFilesUseCase;Lcom/doximity/doximitydroid/domain/util/WaveHeaderWriter;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fixUnclosedChunks",
        "createdChunkFiles",
        "",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile;",
        "fixDuration",
        "",
        "completeVisit",
        "visit",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;",
        "(Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clearVisitFiles",
        "visitUuid",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRecoverUncompletedVisitsUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecoverUncompletedVisitsUseCase.kt\ncom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,101:1\n777#2:102\n873#2,2:103\n1391#2:105\n1480#2,2:106\n777#2:108\n873#2,2:109\n1482#2,3:111\n1915#2:115\n1915#2,2:116\n1916#2:118\n1915#2,2:119\n1#3:114\n*S KotlinDebug\n*F\n+ 1 RecoverUncompletedVisitsUseCase.kt\ncom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase\n*L\n28#1:102\n28#1:103,2\n30#1:105\n30#1:106,2\n30#1:108\n30#1:109,2\n30#1:111,3\n35#1:115\n37#1:116,2\n35#1:118\n66#1:119,2\n*E\n"
    }
.end annotation


# instance fields
.field private final clearScribeCacheFilesUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ClearScribeCacheFilesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getVisitLabelUseCase:Lcom/doximity/doximitydroid/domain/usecases/aiscribe/GetVisitLabelUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final saveChunkUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final waveHeaderWriter:Lcom/doximity/doximitydroid/domain/util/WaveHeaderWriter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase;Lcom/doximity/doximitydroid/domain/usecases/aiscribe/GetVisitLabelUseCase;Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ClearScribeCacheFilesUseCase;Lcom/doximity/doximitydroid/domain/util/WaveHeaderWriter;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/aiscribe/GetVisitLabelUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ClearScribeCacheFilesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/util/WaveHeaderWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "repository"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "saveChunkUseCase"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "getVisitLabelUseCase"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "clearScribeCacheFilesUseCase"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "waveHeaderWriter"

    .line 24
    .line 25
    .line 26
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;->saveChunkUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;->getVisitLabelUseCase:Lcom/doximity/doximitydroid/domain/usecases/aiscribe/GetVisitLabelUseCase;

    .line 37
    .line 38
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;->clearScribeCacheFilesUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ClearScribeCacheFilesUseCase;

    .line 39
    .line 40
    iput-object p5, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;->waveHeaderWriter:Lcom/doximity/doximitydroid/domain/util/WaveHeaderWriter;

    .line 41
    .line 42
    return-void
.end method

.method public static final synthetic access$clearVisitFiles(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;->clearVisitFiles(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$completeVisit(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;->completeVisit(Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final clearVisitFiles(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;->clearScribeCacheFilesUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ClearScribeCacheFilesUseCase;

    .line 2
    .line 3
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ClearScribeCacheFilesUseCase$Params;

    .line 4
    .line 5
    const-string v1, "aiscribe"

    .line 6
    .line 7
    invoke-static {v1, p1}, Lo/i5a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ClearScribeCacheFilesUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p2}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ClearScribeCacheFilesUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lo/rm2;->a:Lo/rm2;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 24
    .line 25
    return-object p0
.end method

.method private final completeVisit(Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$completeVisit$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$completeVisit$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$completeVisit$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$completeVisit$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$completeVisit$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$completeVisit$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$completeVisit$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lo/rm2;->a:Lo/rm2;

    .line 30
    .line 31
    iget v1, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$completeVisit$1;->label:I

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    const/4 v9, 0x3

    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v10, 0x0

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    if-eq v1, v3, :cond_4

    .line 41
    .line 42
    if-eq v1, v2, :cond_3

    .line 43
    .line 44
    if-eq v1, v9, :cond_2

    .line 45
    .line 46
    if-ne v1, v8, :cond_1

    .line 47
    .line 48
    iget-object p0, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$completeVisit$1;->L$2:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p0, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$completeVisit$1;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    iget-object p0, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$completeVisit$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;

    .line 59
    .line 60
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_2
    iget-object p1, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$completeVisit$1;->L$2:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    iget-object p1, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$completeVisit$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    iget-object p1, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$completeVisit$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;

    .line 84
    .line 85
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v7, v6

    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_3
    iget-object p1, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$completeVisit$1;->L$1:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$completeVisit$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;

    .line 98
    .line 99
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object p2, v1

    .line 103
    move-object v7, v6

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    iget-object p1, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$completeVisit$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;

    .line 108
    .line 109
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;->getVisitLabelUseCase:Lcom/doximity/doximitydroid/domain/usecases/aiscribe/GetVisitLabelUseCase;

    .line 117
    .line 118
    new-instance v1, Lcom/doximity/doximitydroid/domain/usecases/aiscribe/GetVisitLabelUseCase$Params;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;->getVisitUuid()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-direct {v1, v4}, Lcom/doximity/doximitydroid/domain/usecases/aiscribe/GetVisitLabelUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$completeVisit$1;->L$0:Ljava/lang/Object;

    .line 128
    .line 129
    iput v3, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$completeVisit$1;->label:I

    .line 130
    .line 131
    invoke-virtual {p2, v1, v6}, Lcom/doximity/doximitydroid/domain/usecases/aiscribe/GetVisitLabelUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-ne p2, v0, :cond_6

    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_6
    :goto_2
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 140
    .line 141
    const-string v1, ""

    .line 142
    .line 143
    invoke-static {p2, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    check-cast p2, Ljava/lang/String;

    .line 148
    .line 149
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;

    .line 150
    .line 151
    move v3, v2

    .line 152
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;->getVisitUuid()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    move v5, v3

    .line 157
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;->totalDuration()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;->getNoteTemplate()Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v7}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;->getTrackingType()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    iput-object p1, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$completeVisit$1;->L$0:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object p2, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$completeVisit$1;->L$1:Ljava/lang/Object;

    .line 172
    .line 173
    iput v5, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$completeVisit$1;->label:I

    .line 174
    .line 175
    move-object v5, v7

    .line 176
    move-object v7, v6

    .line 177
    move-object v6, p2

    .line 178
    invoke-interface/range {v1 .. v7}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;->completeVisit(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    if-ne p2, v0, :cond_7

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_7
    move-object p2, p1

    .line 186
    move-object p1, v6

    .line 187
    :goto_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_8

    .line 192
    .line 193
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;->getCreatedAt()Ljava/util/Date;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p1}, Lcom/doximity/doximitydroid/domain/util/DateTimeUtilsKt;->toWeekDayAndTime(Ljava/util/Date;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    :cond_8
    move-object v5, p1

    .line 202
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;

    .line 203
    .line 204
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;->getVisitUuid()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;->getNoteTemplate()Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    sget-object v4, Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;->RECOVER_LOCAL_CACHE:Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;

    .line 213
    .line 214
    iput-object p2, v7, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$completeVisit$1;->L$0:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v10, v7, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$completeVisit$1;->L$1:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v10, v7, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$completeVisit$1;->L$2:Ljava/lang/Object;

    .line 219
    .line 220
    iput v9, v7, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$completeVisit$1;->label:I

    .line 221
    .line 222
    move-object v6, v7

    .line 223
    invoke-interface/range {v1 .. v6}, Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;->createScribeNote(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-ne p1, v0, :cond_9

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_9
    move-object p1, p2

    .line 231
    :goto_4
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;->getVisitUuid()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iput-object v10, v7, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$completeVisit$1;->L$0:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v10, v7, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$completeVisit$1;->L$1:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v10, v7, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$completeVisit$1;->L$2:Ljava/lang/Object;

    .line 240
    .line 241
    iput v8, v7, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$completeVisit$1;->label:I

    .line 242
    .line 243
    invoke-direct {p0, p1, v7}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;->clearVisitFiles(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    if-ne p0, v0, :cond_a

    .line 248
    .line 249
    :goto_5
    return-object v0

    .line 250
    :cond_a
    :goto_6
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 251
    .line 252
    return-object p0
.end method

.method private final fixDuration(Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile;->getStatus()Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;->FILE_CREATED:Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v0, 0x1e

    .line 12
    .line 13
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile;->getDurationInMs()J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0
.end method

.method private final fixUnclosedChunks(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :catch_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile;

    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;->waveHeaderWriter:Lcom/doximity/doximitydroid/domain/util/WaveHeaderWriter;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile;->getFileName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v1, v0}, Lcom/doximity/doximitydroid/domain/util/WaveHeaderWriter;->writeHeader(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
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
    .locals 24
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lo/rm2;->a:Lo/rm2;

    .line 32
    .line 33
    iget v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eq v4, v7, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    iget v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->I$1:I

    .line 48
    .line 49
    iget v9, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->I$0:I

    .line 50
    .line 51
    iget-object v10, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$6:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v10, Lo/l59;

    .line 54
    .line 55
    iget-object v10, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$5:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v10, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;

    .line 58
    .line 59
    iget-object v10, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$3:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v10, Ljava/util/Iterator;

    .line 62
    .line 63
    iget-object v11, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$2:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v11, Ljava/lang/Iterable;

    .line 66
    .line 67
    iget-object v11, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v11, Lo/n59;

    .line 70
    .line 71
    iget-object v12, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v12, Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move/from16 v16, v6

    .line 79
    .line 80
    move v1, v8

    .line 81
    goto/16 :goto_b

    .line 82
    .line 83
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_2
    iget v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->I$3:I

    .line 92
    .line 93
    iget v9, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->I$2:I

    .line 94
    .line 95
    iget v10, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->I$1:I

    .line 96
    .line 97
    iget v11, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->I$0:I

    .line 98
    .line 99
    iget-object v12, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$10:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v12, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile;

    .line 102
    .line 103
    iget-object v12, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$8:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v12, Ljava/util/Iterator;

    .line 106
    .line 107
    iget-object v13, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$7:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v13, Ljava/lang/Iterable;

    .line 110
    .line 111
    iget-object v13, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$6:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v13, Lo/l59;

    .line 114
    .line 115
    iget-object v14, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$5:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v14, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;

    .line 118
    .line 119
    iget-object v15, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$3:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v15, Ljava/util/Iterator;

    .line 122
    .line 123
    iget-object v5, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$2:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v5, Ljava/lang/Iterable;

    .line 126
    .line 127
    iget-object v5, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v5, Lo/n59;

    .line 130
    .line 131
    iget-object v6, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v6, Ljava/util/List;

    .line 134
    .line 135
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move v6, v11

    .line 139
    move-object v11, v5

    .line 140
    move v5, v9

    .line 141
    move v9, v6

    .line 142
    move-object v6, v15

    .line 143
    const/4 v15, 0x2

    .line 144
    goto/16 :goto_8

    .line 145
    .line 146
    :cond_3
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;

    .line 154
    .line 155
    iput v7, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->label:I

    .line 156
    .line 157
    invoke-interface {v1, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;->getVisitChunks(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-ne v1, v3, :cond_5

    .line 162
    .line 163
    goto/16 :goto_a

    .line 164
    .line 165
    :cond_5
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 166
    .line 167
    new-instance v4, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_7

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    move-object v6, v5

    .line 187
    check-cast v6, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;

    .line 188
    .line 189
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;->getStatus()Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$Status;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    sget-object v9, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$Status;->DELETED:Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$Status;

    .line 194
    .line 195
    if-eq v6, v9, :cond_6

    .line 196
    .line 197
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_a

    .line 215
    .line 216
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;

    .line 221
    .line 222
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;->getFailedChunks()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Ljava/lang/Iterable;

    .line 227
    .line 228
    new-instance v9, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    :cond_8
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-eqz v10, :cond_9

    .line 242
    .line 243
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    move-object v11, v10

    .line 248
    check-cast v11, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile;

    .line 249
    .line 250
    invoke-virtual {v11}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile;->getStatus()Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    sget-object v12, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;->FILE_CREATED:Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;

    .line 255
    .line 256
    if-ne v11, v12, :cond_8

    .line 257
    .line 258
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_9
    invoke-static {v1, v9}, Lo/vo1;->O(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_a
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;->fixUnclosedChunks(Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    move v5, v8

    .line 274
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-eqz v6, :cond_b

    .line 279
    .line 280
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;

    .line 285
    .line 286
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;->getFailedChunks()Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    add-int/2addr v5, v6

    .line 295
    goto :goto_5

    .line 296
    :cond_b
    new-instance v1, Lo/n59;

    .line 297
    .line 298
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 299
    .line 300
    .line 301
    iput v7, v1, Lo/n59;->a:I

    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    move v6, v8

    .line 308
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    if-eqz v9, :cond_11

    .line 313
    .line 314
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    check-cast v9, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;

    .line 319
    .line 320
    new-instance v10, Lo/l59;

    .line 321
    .line 322
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 323
    .line 324
    .line 325
    iput-boolean v7, v10, Lo/l59;->a:Z

    .line 326
    .line 327
    invoke-virtual {v9}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;->getFailedChunks()Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    check-cast v11, Ljava/lang/Iterable;

    .line 332
    .line 333
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    move-object v14, v9

    .line 338
    move-object v13, v10

    .line 339
    move-object v12, v11

    .line 340
    move-object v11, v1

    .line 341
    move-object v10, v4

    .line 342
    move v9, v5

    .line 343
    move v4, v6

    .line 344
    move v1, v8

    .line 345
    move v5, v1

    .line 346
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    const/4 v15, 0x0

    .line 351
    if-eqz v6, :cond_e

    .line 352
    .line 353
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    check-cast v6, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile;

    .line 358
    .line 359
    iget-object v7, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;->saveChunkUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase;

    .line 360
    .line 361
    new-instance v17, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$Params;

    .line 362
    .line 363
    invoke-virtual {v14}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;->getVisitUuid()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v18

    .line 367
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile;->getFileName()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v19

    .line 371
    invoke-direct {v0, v6}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;->fixDuration(Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v20

    .line 375
    sget-object v22, Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;->RECOVER_LOCAL_CACHE:Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;

    .line 376
    .line 377
    invoke-direct/range {v17 .. v22}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v6, v17

    .line 381
    .line 382
    iput-object v15, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v11, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 385
    .line 386
    iput-object v15, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$2:Ljava/lang/Object;

    .line 387
    .line 388
    iput-object v10, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$3:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v15, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$4:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v14, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$5:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v13, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$6:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v15, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$7:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v12, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$8:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v15, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$9:Ljava/lang/Object;

    .line 401
    .line 402
    iput-object v15, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$10:Ljava/lang/Object;

    .line 403
    .line 404
    iput v9, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->I$0:I

    .line 405
    .line 406
    iput v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->I$1:I

    .line 407
    .line 408
    iput v5, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->I$2:I

    .line 409
    .line 410
    iput v1, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->I$3:I

    .line 411
    .line 412
    iput v8, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->I$4:I

    .line 413
    .line 414
    const/4 v15, 0x2

    .line 415
    iput v15, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->label:I

    .line 416
    .line 417
    invoke-virtual {v7, v6, v2}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    if-ne v6, v3, :cond_c

    .line 422
    .line 423
    goto/16 :goto_a

    .line 424
    .line 425
    :cond_c
    move/from16 v23, v4

    .line 426
    .line 427
    move v4, v1

    .line 428
    move-object v1, v6

    .line 429
    move-object v6, v10

    .line 430
    move/from16 v10, v23

    .line 431
    .line 432
    :goto_8
    check-cast v1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 433
    .line 434
    invoke-static {v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    sget-object v7, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkResult$Success;->INSTANCE:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkResult$Success;

    .line 439
    .line 440
    invoke-static {v1, v7}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_d

    .line 445
    .line 446
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;

    .line 447
    .line 448
    new-instance v7, Lcom/doximity/doximitydroid/domain/models/aiscribe/SaveAllChunksState;

    .line 449
    .line 450
    invoke-virtual {v14}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;->getVisitUuid()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v15

    .line 454
    iget v8, v11, Lo/n59;->a:I

    .line 455
    .line 456
    move-object/from16 v18, v2

    .line 457
    .line 458
    add-int/lit8 v2, v8, 0x1

    .line 459
    .line 460
    iput v2, v11, Lo/n59;->a:I

    .line 461
    .line 462
    invoke-direct {v7, v15, v9, v8}, Lcom/doximity/doximitydroid/domain/models/aiscribe/SaveAllChunksState;-><init>(Ljava/lang/String;II)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v1, v7}, Lcom/doximity/doximitydroid/domain/contracts/repositories/SaveAllChunksStateRepository;->updateSaveAllChunksState(Lcom/doximity/doximitydroid/domain/models/aiscribe/SaveAllChunksState;)V

    .line 466
    .line 467
    .line 468
    const/4 v1, 0x0

    .line 469
    goto :goto_9

    .line 470
    :cond_d
    move-object/from16 v18, v2

    .line 471
    .line 472
    move v1, v8

    .line 473
    iput-boolean v1, v13, Lo/l59;->a:Z

    .line 474
    .line 475
    :goto_9
    move v8, v1

    .line 476
    move v1, v4

    .line 477
    move v4, v10

    .line 478
    move-object/from16 v2, v18

    .line 479
    .line 480
    const/4 v7, 0x1

    .line 481
    move-object v10, v6

    .line 482
    goto/16 :goto_7

    .line 483
    .line 484
    :cond_e
    move v1, v8

    .line 485
    const/16 v16, 0x2

    .line 486
    .line 487
    iget-boolean v6, v13, Lo/l59;->a:Z

    .line 488
    .line 489
    if-eqz v6, :cond_10

    .line 490
    .line 491
    iput-object v15, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 492
    .line 493
    iput-object v11, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$1:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v15, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$2:Ljava/lang/Object;

    .line 496
    .line 497
    iput-object v10, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$3:Ljava/lang/Object;

    .line 498
    .line 499
    iput-object v15, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$4:Ljava/lang/Object;

    .line 500
    .line 501
    iput-object v15, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$5:Ljava/lang/Object;

    .line 502
    .line 503
    iput-object v15, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$6:Ljava/lang/Object;

    .line 504
    .line 505
    iput-object v15, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$7:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v15, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$8:Ljava/lang/Object;

    .line 508
    .line 509
    iput-object v15, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$9:Ljava/lang/Object;

    .line 510
    .line 511
    iput-object v15, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->L$10:Ljava/lang/Object;

    .line 512
    .line 513
    iput v9, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->I$0:I

    .line 514
    .line 515
    iput v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->I$1:I

    .line 516
    .line 517
    iput v5, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->I$2:I

    .line 518
    .line 519
    const/4 v5, 0x3

    .line 520
    iput v5, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase$run$1;->label:I

    .line 521
    .line 522
    invoke-direct {v0, v14, v2}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;->completeVisit(Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    if-ne v6, v3, :cond_f

    .line 527
    .line 528
    :goto_a
    return-object v3

    .line 529
    :cond_f
    :goto_b
    move v6, v4

    .line 530
    move-object v4, v10

    .line 531
    goto :goto_c

    .line 532
    :cond_10
    const/4 v5, 0x3

    .line 533
    goto :goto_b

    .line 534
    :goto_c
    move v8, v1

    .line 535
    move v5, v9

    .line 536
    move-object v1, v11

    .line 537
    const/4 v7, 0x1

    .line 538
    goto/16 :goto_6

    .line 539
    .line 540
    :cond_11
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 541
    .line 542
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    return-object v0
.end method
