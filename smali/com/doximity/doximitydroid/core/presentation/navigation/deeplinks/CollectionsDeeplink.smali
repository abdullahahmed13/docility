.class public final Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/CollectionsDeeplink;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lcom/doximity/deeplink/core/RegisterDeeplink;
    firstPathSegment = "/collections"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/CollectionsDeeplink;",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "splitTestsUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/splitTests/GetSplitTestEnabledUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/domain/usecases/splitTests/GetSplitTestEnabledUseCase;)V",
        "navigate",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;",
        "uri",
        "Lcom/doximity/doximitydroid/domain/util/UriWrapper;",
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

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final splitTestsUseCase:Lcom/doximity/doximitydroid/domain/usecases/splitTests/GetSplitTestEnabledUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/domain/usecases/splitTests/GetSplitTestEnabledUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/splitTests/GetSplitTestEnabledUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "doxNavigator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "splitTestsUseCase"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/CollectionsDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/CollectionsDeeplink;->splitTestsUseCase:Lcom/doximity/doximitydroid/domain/usecases/splitTests/GetSplitTestEnabledUseCase;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public navigate(Lcom/doximity/doximitydroid/domain/util/UriWrapper;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;
    .locals 9
    .param p1    # Lcom/doximity/doximitydroid/domain/util/UriWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "context"

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "challenges"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v1, "featuredItem"

    .line 20
    .line 21
    invoke-interface {p1, v1}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string v1, "featured_item"

    .line 28
    .line 29
    invoke-interface {p1, v1}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    move-object v6, v1

    .line 34
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getPathSegments()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x3

    .line 43
    const/4 v3, 0x1

    .line 44
    if-ne v1, v2, :cond_2

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getPathSegments()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v4, v1

    .line 55
    check-cast v4, Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getPathSegments()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    move-object v5, p1

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/CollectionsDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-static/range {v2 .. v8}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/NewsFeedNavigator;->goToClinicalCaseChallengeCollection$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/NewsFeedNavigator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object v2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/CollectionsDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 81
    .line 82
    const/4 v7, 0x1

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-static/range {v2 .. v8}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/NewsFeedNavigator;->goToCollection$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/NewsFeedNavigator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getPathSegments()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Lo/vo1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v2, "bookmarks"

    .line 98
    .line 99
    invoke-static {v1, v2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/CollectionsDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    invoke-static {p0, p1, v3, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/NewsFeedNavigator;->goToSavedArticles$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/NewsFeedNavigator;Ljava/lang/String;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getPathSegments()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lo/vo1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    move-object v3, p1

    .line 121
    check-cast v3, Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    iget-object v2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/CollectionsDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 126
    .line 127
    const/4 v7, 0x6

    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-static/range {v2 .. v8}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/NewsFeedNavigator;->goToClinicalCaseChallengeCollection$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/NewsFeedNavigator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    iget-object v2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/CollectionsDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 136
    .line 137
    const/4 v7, 0x6

    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v5, 0x0

    .line 141
    invoke-static/range {v2 .. v8}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/NewsFeedNavigator;->goToCollection$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/NewsFeedNavigator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;

    .line 145
    .line 146
    return-object p0
.end method
