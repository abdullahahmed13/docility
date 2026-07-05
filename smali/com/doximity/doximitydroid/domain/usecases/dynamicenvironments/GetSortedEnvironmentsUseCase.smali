.class public final Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
        "Ljava/util/List<",
        "+",
        "Lcom/doximity/doximitydroid/domain/models/environments/Environment;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ \u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u000bH\u0096@\u00a2\u0006\u0002\u0010\rJ\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0082@\u00a2\u0006\u0002\u0010\rJ\u0018\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;",
        "",
        "Lcom/doximity/doximitydroid/domain/models/environments/Environment;",
        "environmentsRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DynamicEnvironmentsApiRepository;",
        "staticEnvironmentsRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/StaticEnvironmentsRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/DynamicEnvironmentsApiRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/StaticEnvironmentsRepository;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAllEnvironments",
        "sort",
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
.field private final environmentsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DynamicEnvironmentsApiRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final staticEnvironmentsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/StaticEnvironmentsRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/DynamicEnvironmentsApiRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/StaticEnvironmentsRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/DynamicEnvironmentsApiRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/contracts/repositories/StaticEnvironmentsRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "environmentsRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "staticEnvironmentsRepository"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase;->environmentsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DynamicEnvironmentsApiRepository;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase;->staticEnvironmentsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/StaticEnvironmentsRepository;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Lo/i64;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase;->sort$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getAllEnvironments(Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase;->getAllEnvironments(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/doximity/doximitydroid/domain/models/environments/Environment;Lcom/doximity/doximitydroid/domain/models/environments/Environment;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase;->sort$lambda$0(Lcom/doximity/doximitydroid/domain/models/environments/Environment;Lcom/doximity/doximitydroid/domain/models/environments/Environment;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getAllEnvironments(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/doximity/doximitydroid/domain/models/environments/Environment;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase$getAllEnvironments$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase$getAllEnvironments$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase$getAllEnvironments$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase$getAllEnvironments$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase$getAllEnvironments$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase$getAllEnvironments$1;-><init>(Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase$getAllEnvironments$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase$getAllEnvironments$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase$getAllEnvironments$1;->L$2:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/util/List;

    .line 39
    .line 40
    iget-object v2, v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase$getAllEnvironments$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/util/List;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase$getAllEnvironments$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v3, v0

    .line 47
    check-cast v3, Ljava/util/List;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    move-object v0, v2

    .line 56
    move-object v8, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_2
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    :try_start_1
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase;->environmentsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DynamicEnvironmentsApiRepository;

    .line 75
    .line 76
    iput-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase$getAllEnvironments$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase$getAllEnvironments$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase$getAllEnvironments$1;->L$2:Ljava/lang/Object;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    iput v4, v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase$getAllEnvironments$1;->I$0:I

    .line 84
    .line 85
    iput v3, v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase$getAllEnvironments$1;->label:I

    .line 86
    .line 87
    invoke-interface {v2, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DynamicEnvironmentsApiRepository;->getDynamicEnvironments(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    if-ne v0, v1, :cond_3

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_3
    move-object v1, p1

    .line 95
    move-object v2, v1

    .line 96
    move-object v3, v2

    .line 97
    move-object p1, v0

    .line 98
    :goto_1
    :try_start_2
    check-cast p1, Ljava/util/Collection;

    .line 99
    .line 100
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :catch_1
    move-exception v0

    .line 105
    move-object v8, p1

    .line 106
    move-object p1, v0

    .line 107
    move-object v0, v8

    .line 108
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v2, "Error fetching dynamic environments "

    .line 111
    .line 112
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v2, Lcom/doximity/doximitydroid/domain/logging/LogLevel$E;->INSTANCE:Lcom/doximity/doximitydroid/domain/logging/LogLevel$E;

    .line 123
    .line 124
    const/16 v6, 0x1c

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v4, 0x0

    .line 129
    const/4 v5, 0x0

    .line 130
    invoke-static/range {v0 .. v7}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->log$default(Ljava/lang/Object;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v2, v0

    .line 134
    move-object v3, v8

    .line 135
    :goto_3
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase;->staticEnvironmentsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/StaticEnvironmentsRepository;

    .line 136
    .line 137
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/StaticEnvironmentsRepository;->getStaticEnvironments()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Ljava/util/Collection;

    .line 142
    .line 143
    invoke-interface {v2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 144
    .line 145
    .line 146
    return-object v3
.end method

.method private final sort(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/doximity/doximitydroid/domain/models/environments/Environment;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/environments/Environment;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance p0, Lo/i64;

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lo/i64;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lo/oy1;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, v1}, Lo/oy1;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lo/vo1;->S0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static final sort$lambda$0(Lcom/doximity/doximitydroid/domain/models/environments/Environment;Lcom/doximity/doximitydroid/domain/models/environments/Environment;)I
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/doximity/doximitydroid/domain/models/environments/Production;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    instance-of v0, p1, Lcom/doximity/doximitydroid/domain/models/environments/Production;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    invoke-static {}, Lo/pxa;->E()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase$sort$lambda$0$$inlined$compareBy$1;

    .line 17
    .line 18
    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase$sort$lambda$0$$inlined$compareBy$1;-><init>(Ljava/util/Comparator;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method private static final sort$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/doximity/doximitydroid/domain/models/environments/Environment;",
            ">;>;>;)",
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
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/doximity/doximitydroid/domain/models/environments/Environment;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase$run$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase$run$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase$run$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase$run$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase$run$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase$run$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase$run$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase;

    .line 39
    .line 40
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p0, v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase$run$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    iput v3, v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase$run$1;->label:I

    .line 58
    .line 59
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase;->getAllEnvironments(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetSortedEnvironmentsUseCase;->sort(Ljava/util/List;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method
