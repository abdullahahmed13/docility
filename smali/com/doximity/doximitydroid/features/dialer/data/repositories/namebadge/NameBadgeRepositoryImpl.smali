.class public final Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/NameBadgeRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\t\u001a\u00020\nH\u0096@\u00a2\u0006\u0002\u0010\u000bJ\u000e\u0010\u000c\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0002\u0010\u000bJ\u000e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000eH\u0016J\u0016\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010\u0013J\u0016\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010\u0013J\u0016\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010\u0013J\u0016\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\nH\u0096@\u00a2\u0006\u0002\u0010\u0019R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/NameBadgeRepository;",
        "dataSource",
        "Lcom/doximity/doximitydroid/sources/contracts/DataSource;",
        "<init>",
        "(Lcom/doximity/doximitydroid/sources/contracts/DataSource;)V",
        "nameBadgeLogosFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/doximity/doximitydroid/domain/models/dialer/NameBadgeLogosDataModel;",
        "getNameBadge",
        "Lcom/doximity/doximitydroid/domain/models/dialer/NameBadgeDataModel;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getNameBadgeLogos",
        "observeNameBadgeLogos",
        "Lkotlinx/coroutines/flow/Flow;",
        "deleteNameBadgeLogo",
        "",
        "uuid",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadNameBadgeLogo",
        "url",
        "selectNameBadgeLogo",
        "updateNameBadge",
        "nameBadge",
        "(Lcom/doximity/doximitydroid/domain/models/dialer/NameBadgeDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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


# instance fields
.field private final dataSource:Lcom/doximity/doximitydroid/sources/contracts/DataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nameBadgeLogosFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/NameBadgeLogosDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/sources/contracts/DataSource;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/sources/contracts/DataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl;->dataSource:Lcom/doximity/doximitydroid/sources/contracts/DataSource;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Lo/fj7;->a(Ljava/lang/Object;)Lo/xua;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl;->nameBadgeLogosFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$getDataSource$p(Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl;)Lcom/doximity/doximitydroid/sources/contracts/DataSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl;->dataSource:Lcom/doximity/doximitydroid/sources/contracts/DataSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNameBadgeLogosFlow$p(Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl;->nameBadgeLogosFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public deleteNameBadgeLogo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$deleteNameBadgeLogo$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$deleteNameBadgeLogo$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$deleteNameBadgeLogo$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$deleteNameBadgeLogo$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$deleteNameBadgeLogo$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$deleteNameBadgeLogo$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$deleteNameBadgeLogo$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$deleteNameBadgeLogo$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$deleteNameBadgeLogo$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/dialer/NameBadgeLogosDataModel;

    .line 43
    .line 44
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$deleteNameBadgeLogo$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$deleteNameBadgeLogo$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl;->dataSource:Lcom/doximity/doximitydroid/sources/contracts/DataSource;

    .line 72
    .line 73
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$deleteNameBadgeLogo$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput v4, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$deleteNameBadgeLogo$1;->label:I

    .line 76
    .line 77
    invoke-interface {p2, p1, v0}, Lcom/doximity/doximitydroid/sources/contracts/DataSource;->deleteNameBadgeLogo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/sources/models/dialer/NameBadgeLogosResponse;

    .line 85
    .line 86
    invoke-static {p2}, Lcom/doximity/doximitydroid/sources/models/dialer/NameBadgeLogosResponseKt;->toNameBadgeLogos(Lcom/doximity/doximitydroid/sources/models/dialer/NameBadgeLogosResponse;)Lcom/doximity/doximitydroid/domain/models/dialer/NameBadgeLogosDataModel;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl;->nameBadgeLogosFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 91
    .line 92
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$deleteNameBadgeLogo$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$deleteNameBadgeLogo$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    const/4 p2, 0x0

    .line 97
    iput p2, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$deleteNameBadgeLogo$1;->I$0:I

    .line 98
    .line 99
    iput v3, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$deleteNameBadgeLogo$1;->label:I

    .line 100
    .line 101
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v1, :cond_5

    .line 106
    .line 107
    :goto_2
    return-object v1

    .line 108
    :cond_5
    :goto_3
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 109
    .line 110
    return-object p0
.end method

.method public getNameBadge(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/dialer/NameBadgeDataModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$getNameBadge$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$getNameBadge$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$getNameBadge$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$getNameBadge$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$getNameBadge$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$getNameBadge$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$getNameBadge$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$getNameBadge$1;->label:I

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
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl;->dataSource:Lcom/doximity/doximitydroid/sources/contracts/DataSource;

    .line 52
    .line 53
    iput v3, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$getNameBadge$1;->label:I

    .line 54
    .line 55
    invoke-interface {p0, v0}, Lcom/doximity/doximitydroid/sources/contracts/DataSource;->getNameBadge(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    check-cast p1, Lcom/doximity/doximitydroid/sources/models/dialer/BaseNameBadgeResponse;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/models/dialer/BaseNameBadgeResponse;->getNameBadge()Lcom/doximity/doximitydroid/sources/models/dialer/NameBadgeResponse;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/dialer/NameBadgeDataModel;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/models/dialer/NameBadgeResponse;->getTitle()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/models/dialer/NameBadgeResponse;->getSubtitle()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/models/dialer/NameBadgeResponse;->getShowLogo()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/models/dialer/NameBadgeResponse;->getShowNameBadge()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/models/dialer/NameBadgeResponse;->getLogoCloudinaryUrl()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/domain/models/dialer/NameBadgeDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method

.method public getNameBadgeLogos(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/domain/models/dialer/NameBadgeLogosDataModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$getNameBadgeLogos$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$getNameBadgeLogos$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$getNameBadgeLogos$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$getNameBadgeLogos$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$getNameBadgeLogos$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$getNameBadgeLogos$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$getNameBadgeLogos$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$getNameBadgeLogos$1;->label:I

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
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl;->dataSource:Lcom/doximity/doximitydroid/sources/contracts/DataSource;

    .line 52
    .line 53
    iput v3, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$getNameBadgeLogos$1;->label:I

    .line 54
    .line 55
    invoke-interface {p0, v0}, Lcom/doximity/doximitydroid/sources/contracts/DataSource;->getNameBadgeLogos(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    check-cast p1, Lcom/doximity/doximitydroid/sources/models/dialer/NameBadgeLogosResponse;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/doximity/doximitydroid/sources/models/dialer/NameBadgeLogosResponseKt;->toNameBadgeLogos(Lcom/doximity/doximitydroid/sources/models/dialer/NameBadgeLogosResponse;)Lcom/doximity/doximitydroid/domain/models/dialer/NameBadgeLogosDataModel;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public observeNameBadgeLogos()Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/NameBadgeLogosDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl;->nameBadgeLogosFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$observeNameBadgeLogos$1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$observeNameBadgeLogos$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lo/k0b;

    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lo/k0b;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function2;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lo/jn4;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lo/jn4;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public selectNameBadgeLogo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$selectNameBadgeLogo$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$selectNameBadgeLogo$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$selectNameBadgeLogo$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$selectNameBadgeLogo$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$selectNameBadgeLogo$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$selectNameBadgeLogo$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$selectNameBadgeLogo$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$selectNameBadgeLogo$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$selectNameBadgeLogo$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/dialer/NameBadgeLogosDataModel;

    .line 43
    .line 44
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$selectNameBadgeLogo$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$selectNameBadgeLogo$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl;->dataSource:Lcom/doximity/doximitydroid/sources/contracts/DataSource;

    .line 72
    .line 73
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$selectNameBadgeLogo$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput v4, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$selectNameBadgeLogo$1;->label:I

    .line 76
    .line 77
    invoke-interface {p2, p1, v0}, Lcom/doximity/doximitydroid/sources/contracts/DataSource;->selectNameBadgeLogo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/sources/models/dialer/NameBadgeLogosResponse;

    .line 85
    .line 86
    invoke-static {p2}, Lcom/doximity/doximitydroid/sources/models/dialer/NameBadgeLogosResponseKt;->toNameBadgeLogos(Lcom/doximity/doximitydroid/sources/models/dialer/NameBadgeLogosResponse;)Lcom/doximity/doximitydroid/domain/models/dialer/NameBadgeLogosDataModel;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl;->nameBadgeLogosFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 91
    .line 92
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$selectNameBadgeLogo$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$selectNameBadgeLogo$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    const/4 p2, 0x0

    .line 97
    iput p2, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$selectNameBadgeLogo$1;->I$0:I

    .line 98
    .line 99
    iput v3, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$selectNameBadgeLogo$1;->label:I

    .line 100
    .line 101
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v1, :cond_5

    .line 106
    .line 107
    :goto_2
    return-object v1

    .line 108
    :cond_5
    :goto_3
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 109
    .line 110
    return-object p0
.end method

.method public updateNameBadge(Lcom/doximity/doximitydroid/domain/models/dialer/NameBadgeDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/NameBadgeDataModel;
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
            "Lcom/doximity/doximitydroid/domain/models/dialer/NameBadgeDataModel;",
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl;->dataSource:Lcom/doximity/doximitydroid/sources/contracts/DataSource;

    .line 2
    .line 3
    new-instance v0, Lcom/doximity/doximitydroid/sources/models/dialer/NameBadgeRequest;

    .line 4
    .line 5
    new-instance v1, Lcom/doximity/doximitydroid/sources/models/dialer/NameBadgeRequest$NameBadge;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/NameBadgeDataModel;->getTitle()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/NameBadgeDataModel;->getSubtitle()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/NameBadgeDataModel;->getShowLogo()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/NameBadgeDataModel;->getShowNameBadge()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {v1, v2, v3, v4, p1}, Lcom/doximity/doximitydroid/sources/models/dialer/NameBadgeRequest$NameBadge;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/sources/models/dialer/NameBadgeRequest;-><init>(Lcom/doximity/doximitydroid/sources/models/dialer/NameBadgeRequest$NameBadge;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, v0, p2}, Lcom/doximity/doximitydroid/sources/contracts/DataSource;->updateNameBadge(Lcom/doximity/doximitydroid/sources/models/dialer/NameBadgeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lo/rm2;->a:Lo/rm2;

    .line 34
    .line 35
    if-ne p0, p1, :cond_0

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 39
    .line 40
    return-object p0
.end method

.method public uploadNameBadgeLogo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$uploadNameBadgeLogo$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$uploadNameBadgeLogo$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$uploadNameBadgeLogo$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$uploadNameBadgeLogo$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$uploadNameBadgeLogo$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$uploadNameBadgeLogo$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$uploadNameBadgeLogo$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$uploadNameBadgeLogo$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$uploadNameBadgeLogo$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/dialer/NameBadgeLogosDataModel;

    .line 43
    .line 44
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$uploadNameBadgeLogo$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$uploadNameBadgeLogo$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl;->dataSource:Lcom/doximity/doximitydroid/sources/contracts/DataSource;

    .line 72
    .line 73
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v2, "parse(...)"

    .line 78
    .line 79
    invoke-static {p1, v2}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$uploadNameBadgeLogo$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    iput v4, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$uploadNameBadgeLogo$1;->label:I

    .line 85
    .line 86
    invoke-interface {p2, p1, v0}, Lcom/doximity/doximitydroid/sources/contracts/DataSource;->uploadNameBadgeLogo(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p2, v1, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/sources/models/dialer/NameBadgeLogosResponse;

    .line 94
    .line 95
    invoke-static {p2}, Lcom/doximity/doximitydroid/sources/models/dialer/NameBadgeLogosResponseKt;->toNameBadgeLogos(Lcom/doximity/doximitydroid/sources/models/dialer/NameBadgeLogosResponse;)Lcom/doximity/doximitydroid/domain/models/dialer/NameBadgeLogosDataModel;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl;->nameBadgeLogosFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 100
    .line 101
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$uploadNameBadgeLogo$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$uploadNameBadgeLogo$1;->L$1:Ljava/lang/Object;

    .line 104
    .line 105
    const/4 p2, 0x0

    .line 106
    iput p2, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$uploadNameBadgeLogo$1;->I$0:I

    .line 107
    .line 108
    iput v3, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/namebadge/NameBadgeRepositoryImpl$uploadNameBadgeLogo$1;->label:I

    .line 109
    .line 110
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v1, :cond_5

    .line 115
    .line 116
    :goto_2
    return-object v1

    .line 117
    :cond_5
    :goto_3
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 118
    .line 119
    return-object p0
.end method
