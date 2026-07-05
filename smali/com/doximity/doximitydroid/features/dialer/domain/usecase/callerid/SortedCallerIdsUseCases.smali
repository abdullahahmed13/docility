.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases$GetSortedCallerIdsUseCase;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases$ObserveSortedCallerIdsUseCase;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0002\u0018\u0019B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007JB\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0018\u0010\u0013\u001a\u0014\u0012\u0004\u0012\u00020\u0015\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110\u00142\u0018\u0010\u0016\u001a\u0014\u0012\u0004\u0012\u00020\u0015\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00110\u0014H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0015\u0010\u0008\u001a\u00060\tR\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0015\u0010\u000c\u001a\u00060\rR\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases;",
        "",
        "callerIdsUseCases",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;",
        "callerIdSortOrderUseCases",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases;)V",
        "getSortedCallerIdsUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases$GetSortedCallerIdsUseCase;",
        "getGetSortedCallerIdsUseCase",
        "()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases$GetSortedCallerIdsUseCase;",
        "observeSortedCallerIdsUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases$ObserveSortedCallerIdsUseCase;",
        "getObserveSortedCallerIdsUseCase",
        "()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases$ObserveSortedCallerIdsUseCase;",
        "processSortedCallerIds",
        "",
        "Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;",
        "callerIdsResult",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "sortOrderResult",
        "",
        "GetSortedCallerIdsUseCase",
        "ObserveSortedCallerIdsUseCase",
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
.field private final callerIdSortOrderUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final callerIdsUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getSortedCallerIdsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases$GetSortedCallerIdsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeSortedCallerIdsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases$ObserveSortedCallerIdsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "callerIdsUseCases"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callerIdSortOrderUseCases"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases;->callerIdsUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases;->callerIdSortOrderUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases;

    .line 17
    .line 18
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases$GetSortedCallerIdsUseCase;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases$GetSortedCallerIdsUseCase;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases;->getSortedCallerIdsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases$GetSortedCallerIdsUseCase;

    .line 24
    .line 25
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases$ObserveSortedCallerIdsUseCase;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases$ObserveSortedCallerIdsUseCase;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases;->observeSortedCallerIdsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases$ObserveSortedCallerIdsUseCase;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;)Ljava/lang/Comparable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases;->processSortedCallerIds$lambda$0(Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;)Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCallerIdSortOrderUseCases$p(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases;)Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases;->callerIdSortOrderUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdSortOrderUseCases;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCallerIdsUseCases$p(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases;)Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases;->callerIdsUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$processSortedCallerIds(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases;Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases;->processSortedCallerIds(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;)Ljava/lang/Comparable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases;->processSortedCallerIds$lambda$1(Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;)Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final processSortedCallerIds(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "+",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;",
            ">;>;",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lo/er3;->a:Lo/er3;

    .line 2
    .line 3
    invoke-static {p2, p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/util/List;

    .line 8
    .line 9
    invoke-static {p1, p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/List;

    .line 14
    .line 15
    move-object p1, p0

    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v0, Lo/qx;

    .line 19
    .line 20
    const/16 v1, 0x1c

    .line 21
    .line 22
    invoke-direct {v0, p2, v1}, Lo/qx;-><init>(Ljava/util/List;I)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lo/p0c;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {p2, p0, v1}, Lo/p0c;-><init>(Ljava/util/List;I)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x2

    .line 32
    new-array p0, p0, [Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    aput-object v0, p0, v2

    .line 36
    .line 37
    aput-object p2, p0, v1

    .line 38
    .line 39
    invoke-static {p0}, Lo/us0;->c([Lkotlin/jvm/functions/Function1;)Lo/oy1;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p1, p0}, Lo/vo1;->S0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method private static final processSortedCallerIds$lambda$0(Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;)Ljava/lang/Comparable;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;->getPhoneNumber()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static final processSortedCallerIds$lambda$1(Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;)Ljava/lang/Comparable;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public final getGetSortedCallerIdsUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases$GetSortedCallerIdsUseCase;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases;->getSortedCallerIdsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases$GetSortedCallerIdsUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getObserveSortedCallerIdsUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases$ObserveSortedCallerIdsUseCase;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases;->observeSortedCallerIdsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases$ObserveSortedCallerIdsUseCase;

    .line 2
    .line 3
    return-object p0
.end method
