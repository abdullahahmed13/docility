.class public final Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetCurrentEnvironmentSegmentBucketUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase<",
        "Lcom/doximity/doximitydroid/domain/models/analytics/SegmentAnalyticsClientBucket;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0014\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00020\nH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetCurrentEnvironmentSegmentBucketUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;",
        "Lcom/doximity/doximitydroid/domain/models/analytics/SegmentAnalyticsClientBucket;",
        "environmentsRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/CurrentEnvironmentRepository;",
        "buildConfigWrapper",
        "Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/CurrentEnvironmentRepository;Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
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
.field private final buildConfigWrapper:Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final environmentsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/CurrentEnvironmentRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/CurrentEnvironmentRepository;Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/CurrentEnvironmentRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;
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
    const-string v0, "buildConfigWrapper"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetCurrentEnvironmentSegmentBucketUseCase;->environmentsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/CurrentEnvironmentRepository;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetCurrentEnvironmentSegmentBucketUseCase;->buildConfigWrapper:Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge getLoggingEnabled()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;->getLoggingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/analytics/SegmentAnalyticsClientBucket;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public run()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/analytics/SegmentAnalyticsClientBucket;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetCurrentEnvironmentSegmentBucketUseCase;->environmentsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/CurrentEnvironmentRepository;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/CurrentEnvironmentRepository;->getCurrentEnvironment()Lcom/doximity/doximitydroid/domain/models/environments/Environment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 8
    .line 9
    new-instance v2, Lcom/doximity/doximitydroid/domain/models/analytics/SegmentAnalyticsClientBucket;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetCurrentEnvironmentSegmentBucketUseCase;->buildConfigWrapper:Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;

    .line 12
    .line 13
    invoke-interface {v3}, Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;->isNotRelease()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    instance-of v3, v0, Lcom/doximity/doximitydroid/domain/models/environments/Production;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetCurrentEnvironmentSegmentBucketUseCase;->buildConfigWrapper:Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;

    .line 24
    .line 25
    invoke-interface {v3}, Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;->getStagingSegmentToken()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v3, v0, Lcom/doximity/doximitydroid/domain/models/environments/Waldo;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iget-object v3, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetCurrentEnvironmentSegmentBucketUseCase;->buildConfigWrapper:Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;

    .line 35
    .line 36
    invoke-interface {v3}, Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;->getDevSegmentToken()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    instance-of v3, v0, Lcom/doximity/doximitydroid/domain/models/environments/HackerOne;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget-object v3, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetCurrentEnvironmentSegmentBucketUseCase;->buildConfigWrapper:Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;

    .line 46
    .line 47
    invoke-interface {v3}, Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;->getStagingSegmentToken()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    instance-of v3, v0, Lcom/doximity/doximitydroid/domain/models/environments/QaRepeato;

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    iget-object v3, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetCurrentEnvironmentSegmentBucketUseCase;->buildConfigWrapper:Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;

    .line 57
    .line 58
    invoke-interface {v3}, Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;->getStagingSegmentToken()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    instance-of v3, v0, Lcom/doximity/doximitydroid/domain/models/environments/DynamicQAEnvironment;

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    iget-object v3, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetCurrentEnvironmentSegmentBucketUseCase;->environmentsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/CurrentEnvironmentRepository;

    .line 68
    .line 69
    invoke-interface {v3}, Lcom/doximity/doximitydroid/domain/contracts/repositories/CurrentEnvironmentRepository;->getCurrentDynamicEnvironmentSegmentKeys()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    instance-of v3, v0, Lcom/doximity/doximitydroid/domain/models/environments/StaticQAEnvironment;

    .line 75
    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    iget-object v3, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetCurrentEnvironmentSegmentBucketUseCase;->buildConfigWrapper:Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;

    .line 79
    .line 80
    invoke-interface {v3}, Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;->getDevSegmentToken()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    goto :goto_0

    .line 85
    :cond_5
    instance-of v3, v0, Lcom/doximity/doximitydroid/domain/models/environments/Production;

    .line 86
    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    iget-object v3, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetCurrentEnvironmentSegmentBucketUseCase;->buildConfigWrapper:Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;

    .line 90
    .line 91
    invoke-interface {v3}, Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;->getSegmentToken()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    goto :goto_0

    .line 96
    :cond_6
    instance-of v3, v0, Lcom/doximity/doximitydroid/domain/models/environments/PreProduction;

    .line 97
    .line 98
    if-eqz v3, :cond_7

    .line 99
    .line 100
    iget-object v3, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetCurrentEnvironmentSegmentBucketUseCase;->buildConfigWrapper:Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;

    .line 101
    .line 102
    invoke-interface {v3}, Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;->getStagingSegmentToken()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    goto :goto_0

    .line 107
    :cond_7
    instance-of v3, v0, Lcom/doximity/doximitydroid/domain/models/environments/Localhost;

    .line 108
    .line 109
    if-eqz v3, :cond_9

    .line 110
    .line 111
    iget-object v3, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetCurrentEnvironmentSegmentBucketUseCase;->buildConfigWrapper:Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;

    .line 112
    .line 113
    invoke-interface {v3}, Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;->getSegmentToken()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    :goto_0
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetCurrentEnvironmentSegmentBucketUseCase;->buildConfigWrapper:Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;

    .line 118
    .line 119
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;->isNotRelease()Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_8

    .line 124
    .line 125
    instance-of p0, v0, Lcom/doximity/doximitydroid/domain/models/environments/Production;

    .line 126
    .line 127
    if-eqz p0, :cond_8

    .line 128
    .line 129
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/environments/PreProduction;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/environments/PreProduction;

    .line 130
    .line 131
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$ANALYTICS;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$ANALYTICS;

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/domain/models/environments/PreProduction;->getDomainUrl(Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    goto :goto_1

    .line 138
    :cond_8
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$ANALYTICS;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$ANALYTICS;

    .line 139
    .line 140
    invoke-virtual {v0, p0}, Lcom/doximity/doximitydroid/domain/models/environments/Environment;->getDomainUrl(Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    :goto_1
    invoke-direct {v2, v3, p0}, Lcom/doximity/doximitydroid/domain/models/analytics/SegmentAnalyticsClientBucket;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v1, v2}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_9
    new-instance p0, Lo/qe2;

    .line 152
    .line 153
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 154
    .line 155
    .line 156
    throw p0
.end method
