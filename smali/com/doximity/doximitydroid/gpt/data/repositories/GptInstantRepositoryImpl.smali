.class public final Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/GptInstantRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J*\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0007H\u0096@\u00a2\u0006\u0002\u0010\u000eJ\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\nH\u0096@\u00a2\u0006\u0002\u0010\u0012J\u0016\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u000cH\u0096@\u00a2\u0006\u0002\u0010\u0016J\u000e\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/GptInstantRepository;",
        "gqlDataSource",
        "Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;",
        "<init>",
        "(Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;)V",
        "currentInstantCardSources",
        "",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptInstantCardDataModel$Source;",
        "getInstantSuggestions",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptFeatureSuggestionDataModel$Instant;",
        "query",
        "",
        "userSpecialties",
        "(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getInstantCard",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptInstantCardDataModel;",
        "instantSuggestion",
        "(Lcom/doximity/doximitydroid/domain/models/gpt/GptFeatureSuggestionDataModel$Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getInstantResourceMatch",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptMonographWidgetDataModel;",
        "input",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCurrentInstantCardSources",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGptInstantRepositoryImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GptInstantRepositoryImpl.kt\ncom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl\n+ 2 MoshiUtils.kt\ncom/doximity/doximitydroid/sources/util/MoshiUtils\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,169:1\n28#2,4:170\n24#2:182\n28#2,4:244\n1586#3:174\n1661#3,2:175\n1586#3:177\n1661#3,3:178\n1663#3:181\n1586#3:184\n1661#3,3:185\n1586#3:188\n1661#3,3:189\n1586#3:192\n1661#3,2:193\n1586#3:195\n1661#3,3:196\n1663#3:199\n1586#3:200\n1661#3,3:201\n1586#3:204\n1661#3,2:205\n1586#3:207\n1661#3,3:208\n1663#3:211\n1586#3:212\n1661#3,3:213\n1586#3:216\n1661#3,3:217\n1586#3:220\n1661#3,3:221\n1586#3:224\n1661#3,2:225\n1586#3:227\n1661#3,3:228\n1663#3:231\n1586#3:232\n1661#3,3:233\n1586#3:236\n1661#3,2:237\n1586#3:239\n1661#3,3:240\n1663#3:243\n1642#3,10:248\n1915#3:258\n1916#3:261\n1652#3:262\n1#4:183\n1#4:259\n1#4:260\n*S KotlinDebug\n*F\n+ 1 GptInstantRepositoryImpl.kt\ncom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl\n*L\n28#1:170,4\n49#1:182\n151#1:244,4\n28#1:174\n28#1:175,2\n35#1:177\n35#1:178,3\n28#1:181\n55#1:184\n55#1:185,3\n65#1:188\n65#1:189,3\n65#1:192\n65#1:193,2\n69#1:195\n69#1:196,3\n65#1:199\n80#1:200\n80#1:201,3\n80#1:204\n80#1:205,2\n84#1:207\n84#1:208,3\n80#1:211\n95#1:212\n95#1:213,3\n95#1:216\n95#1:217,3\n109#1:220\n109#1:221,3\n109#1:224\n109#1:225,2\n113#1:227\n113#1:228,3\n109#1:231\n124#1:232\n124#1:233,3\n124#1:236\n124#1:237,2\n128#1:239\n128#1:240,3\n124#1:243\n152#1:248,10\n152#1:258\n152#1:261\n152#1:262\n49#1:183\n152#1:260\n*E\n"
    }
.end annotation


# instance fields
.field private currentInstantCardSources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptInstantCardDataModel$Source;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "gqlDataSource"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 10
    .line 11
    sget-object p1, Lo/er3;->a:Lo/er3;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl;->currentInstantCardSources:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getCurrentInstantCardSources()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptInstantCardDataModel$Source;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl;->currentInstantCardSources:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInstantCard(Lcom/doximity/doximitydroid/domain/models/gpt/GptFeatureSuggestionDataModel$Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lcom/doximity/doximitydroid/domain/models/gpt/GptFeatureSuggestionDataModel$Instant;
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
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptFeatureSuggestionDataModel$Instant;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptInstantCardDataModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantCard$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantCard$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantCard$1;->label:I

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
    iput v3, v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantCard$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantCard$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantCard$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantCard$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lo/rm2;->a:Lo/rm2;

    .line 32
    .line 33
    iget v4, v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantCard$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget-object v2, v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantCard$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/gpt/GptFeatureSuggestionDataModel$Instant;

    .line 44
    .line 45
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 61
    .line 62
    iput-object v6, v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantCard$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    iput v5, v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantCard$1;->label:I

    .line 65
    .line 66
    move-object/from16 v4, p1

    .line 67
    .line 68
    invoke-interface {v0, v4, v2}, Lcom/doximity/doximitydroid/sources/contracts/GptApolloSource;->getInstantCardContent(Lcom/doximity/doximitydroid/domain/models/gpt/GptFeatureSuggestionDataModel$Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v3, :cond_3

    .line 73
    .line 74
    return-object v3

    .line 75
    :cond_3
    :goto_1
    check-cast v0, Lcom/doximity/doximitydroid/sources/AiInstantContentSourceQuery$Data;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/AiInstantContentSourceQuery$Data;->getAi()Lcom/doximity/doximitydroid/sources/AiInstantContentSourceQuery$Ai;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_1e

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/AiInstantContentSourceQuery$Ai;->getInstantContent()Lcom/doximity/doximitydroid/sources/AiInstantContentSourceQuery$InstantContent;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_1e

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/AiInstantContentSourceQuery$InstantContent;->getData()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_1e

    .line 94
    .line 95
    :try_start_0
    sget-object v2, Lcom/doximity/doximitydroid/sources/util/MoshiUtils;->INSTANCE:Lcom/doximity/doximitydroid/sources/util/MoshiUtils;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/sources/util/MoshiUtils;->getMoshi()Lo/gi7;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-class v3, Lcom/doximity/doximitydroid/sources/models/gpt/CardResponseModel;

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Lo/gi7;->a(Ljava/lang/Class;)Lo/mz5;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2, v0}, Lo/mz5;->fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    goto :goto_2

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    invoke-static {v0}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_2
    instance-of v2, v0, Lo/tj9;

    .line 118
    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    move-object v0, v6

    .line 122
    :cond_4
    check-cast v0, Lcom/doximity/doximitydroid/sources/models/gpt/CardResponseModel;

    .line 123
    .line 124
    if-eqz v0, :cond_1e

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/models/gpt/CardResponseModel;->getRule()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/models/gpt/CardResponseModel;->getTitle()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/models/gpt/CardResponseModel;->getOpenUrl()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/models/gpt/CardResponseModel;->getDrugId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/models/gpt/CardResponseModel;->getReferences()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Ljava/lang/Iterable;

    .line 147
    .line 148
    new-instance v11, Ljava/util/ArrayList;

    .line 149
    .line 150
    const/16 v3, 0xa

    .line 151
    .line 152
    invoke-static {v2, v3}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_5

    .line 168
    .line 169
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lcom/doximity/doximitydroid/sources/models/gpt/ReferenceResponseModel;

    .line 174
    .line 175
    new-instance v5, Lcom/doximity/doximitydroid/domain/models/gpt/GptInstantCardDataModel$Source;

    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/sources/models/gpt/ReferenceResponseModel;->getName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/sources/models/gpt/ReferenceResponseModel;->getCorpus()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/sources/models/gpt/ReferenceResponseModel;->getLabel()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/sources/models/gpt/ReferenceResponseModel;->getUri()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-direct {v5, v7, v12, v14, v4}, Lcom/doximity/doximitydroid/domain/models/gpt/GptInstantCardDataModel$Source;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/models/gpt/CardResponseModel;->getRule()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    const-string v5, "indications_for_drug"

    .line 209
    .line 210
    const-string v7, ""

    .line 211
    .line 212
    sparse-switch v4, :sswitch_data_0

    .line 213
    .line 214
    .line 215
    :cond_6
    move-object/from16 p2, v0

    .line 216
    .line 217
    goto/16 :goto_19

    .line 218
    .line 219
    :sswitch_0
    const-string v4, "contraindications_for_drug"

    .line 220
    .line 221
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_6

    .line 226
    .line 227
    goto/16 :goto_c

    .line 228
    .line 229
    :sswitch_1
    const-string v4, "dosage_of_drug_for_disease_in_population"

    .line 230
    .line 231
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_6

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :sswitch_2
    const-string v4, "dosage_of_drug_for_disease"

    .line 239
    .line 240
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_6

    .line 245
    .line 246
    :goto_4
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/models/gpt/CardResponseModel;->getData()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Ljava/lang/Iterable;

    .line 251
    .line 252
    new-instance v2, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-static {v0, v3}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_7

    .line 270
    .line 271
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Lcom/doximity/doximitydroid/sources/models/gpt/CardData;

    .line 276
    .line 277
    const-string v5, "null cannot be cast to non-null type com.doximity.doximitydroid.sources.models.gpt.Dosage"

    .line 278
    .line 279
    invoke-static {v4, v5}, Lo/fs5;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    check-cast v4, Lcom/doximity/doximitydroid/sources/models/gpt/Dosage;

    .line 283
    .line 284
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-static {v2, v3}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_a

    .line 306
    .line 307
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Lcom/doximity/doximitydroid/sources/models/gpt/Dosage;

    .line 312
    .line 313
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/sources/models/gpt/Dosage;->getTitle()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/sources/models/gpt/Dosage;->getNote()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    if-nez v6, :cond_8

    .line 322
    .line 323
    move-object v6, v7

    .line 324
    :cond_8
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/sources/models/gpt/Dosage;->getItems()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v4, Ljava/lang/Iterable;

    .line 329
    .line 330
    new-instance v12, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-static {v4, v3}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 333
    .line 334
    .line 335
    move-result v14

    .line 336
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    if-eqz v14, :cond_9

    .line 348
    .line 349
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    check-cast v14, Lcom/doximity/doximitydroid/sources/models/gpt/DataItem;

    .line 354
    .line 355
    new-instance v15, Lcom/doximity/doximitydroid/domain/models/gpt/CardComponent$Generic$CardItem;

    .line 356
    .line 357
    invoke-virtual {v14}, Lcom/doximity/doximitydroid/sources/models/gpt/DataItem;->getId()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    move-object/from16 p2, v2

    .line 362
    .line 363
    invoke-virtual {v14}, Lcom/doximity/doximitydroid/sources/models/gpt/DataItem;->getText()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v14}, Lcom/doximity/doximitydroid/sources/models/gpt/DataItem;->getType()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    invoke-direct {v15, v3, v2, v14}, Lcom/doximity/doximitydroid/domain/models/gpt/CardComponent$Generic$CardItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-object/from16 v2, p2

    .line 378
    .line 379
    const/16 v3, 0xa

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_9
    move-object/from16 p2, v2

    .line 383
    .line 384
    new-instance v2, Lcom/doximity/doximitydroid/domain/models/gpt/CardComponent$Generic;

    .line 385
    .line 386
    invoke-direct {v2, v5, v6, v12}, Lcom/doximity/doximitydroid/domain/models/gpt/CardComponent$Generic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-object/from16 v2, p2

    .line 393
    .line 394
    const/16 v3, 0xa

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_a
    new-instance v2, Lcom/doximity/doximitydroid/domain/models/gpt/GptInstantCardDataModel$CardType$Dosage;

    .line 398
    .line 399
    invoke-direct {v2, v0}, Lcom/doximity/doximitydroid/domain/models/gpt/GptInstantCardDataModel$CardType$Dosage;-><init>(Ljava/util/List;)V

    .line 400
    .line 401
    .line 402
    :goto_8
    move-object v12, v2

    .line 403
    goto/16 :goto_18

    .line 404
    .line 405
    :sswitch_3
    const-string v3, "adverse_reactions_for_drug"

    .line 406
    .line 407
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_6

    .line 412
    .line 413
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/models/gpt/CardResponseModel;->getData()Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Ljava/lang/Iterable;

    .line 418
    .line 419
    new-instance v2, Ljava/util/ArrayList;

    .line 420
    .line 421
    const/16 v3, 0xa

    .line 422
    .line 423
    invoke-static {v0, v3}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-eqz v3, :cond_b

    .line 439
    .line 440
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    check-cast v3, Lcom/doximity/doximitydroid/sources/models/gpt/CardData;

    .line 445
    .line 446
    const-string v4, "null cannot be cast to non-null type com.doximity.doximitydroid.sources.models.gpt.AdverseReactions"

    .line 447
    .line 448
    invoke-static {v3, v4}, Lo/fs5;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    check-cast v3, Lcom/doximity/doximitydroid/sources/models/gpt/AdverseReactions;

    .line 452
    .line 453
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    goto :goto_9

    .line 457
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 458
    .line 459
    const/16 v3, 0xa

    .line 460
    .line 461
    invoke-static {v2, v3}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-eqz v3, :cond_d

    .line 477
    .line 478
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    check-cast v3, Lcom/doximity/doximitydroid/sources/models/gpt/AdverseReactions;

    .line 483
    .line 484
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/models/gpt/AdverseReactions;->getTitle()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/models/gpt/AdverseReactions;->getFrequencyLabel()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/models/gpt/AdverseReactions;->getItems()Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Ljava/lang/Iterable;

    .line 497
    .line 498
    new-instance v7, Ljava/util/ArrayList;

    .line 499
    .line 500
    const/16 v12, 0xa

    .line 501
    .line 502
    invoke-static {v3, v12}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 503
    .line 504
    .line 505
    move-result v14

    .line 506
    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v12

    .line 517
    if-eqz v12, :cond_c

    .line 518
    .line 519
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v12

    .line 523
    check-cast v12, Lcom/doximity/doximitydroid/sources/models/gpt/DataItem;

    .line 524
    .line 525
    new-instance v14, Lcom/doximity/doximitydroid/domain/models/gpt/CardComponent$Generic$CardItem;

    .line 526
    .line 527
    invoke-virtual {v12}, Lcom/doximity/doximitydroid/sources/models/gpt/DataItem;->getId()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v15

    .line 531
    invoke-virtual {v12}, Lcom/doximity/doximitydroid/sources/models/gpt/DataItem;->getText()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v12

    .line 535
    invoke-direct {v14, v15, v12, v6}, Lcom/doximity/doximitydroid/domain/models/gpt/CardComponent$Generic$CardItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_c
    new-instance v3, Lcom/doximity/doximitydroid/domain/models/gpt/CardComponent$AdverseReaction;

    .line 543
    .line 544
    invoke-direct {v3, v4, v5, v7}, Lcom/doximity/doximitydroid/domain/models/gpt/CardComponent$AdverseReaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_d
    new-instance v2, Lcom/doximity/doximitydroid/domain/models/gpt/GptInstantCardDataModel$CardType$AdverseReactions;

    .line 552
    .line 553
    invoke-direct {v2, v0}, Lcom/doximity/doximitydroid/domain/models/gpt/GptInstantCardDataModel$CardType$AdverseReactions;-><init>(Ljava/util/List;)V

    .line 554
    .line 555
    .line 556
    goto/16 :goto_8

    .line 557
    .line 558
    :sswitch_4
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    if-eqz v2, :cond_6

    .line 563
    .line 564
    :goto_c
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/models/gpt/CardResponseModel;->getData()Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    check-cast v2, Ljava/lang/Iterable;

    .line 569
    .line 570
    new-instance v3, Ljava/util/ArrayList;

    .line 571
    .line 572
    const/16 v12, 0xa

    .line 573
    .line 574
    invoke-static {v2, v12}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    if-eqz v4, :cond_e

    .line 590
    .line 591
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    check-cast v4, Lcom/doximity/doximitydroid/sources/models/gpt/CardData;

    .line 596
    .line 597
    const-string v6, "null cannot be cast to non-null type com.doximity.doximitydroid.sources.models.gpt.Indications"

    .line 598
    .line 599
    invoke-static {v4, v6}, Lo/fs5;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    check-cast v4, Lcom/doximity/doximitydroid/sources/models/gpt/Indications;

    .line 603
    .line 604
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    goto :goto_d

    .line 608
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 609
    .line 610
    const/16 v12, 0xa

    .line 611
    .line 612
    invoke-static {v3, v12}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    if-eqz v4, :cond_11

    .line 628
    .line 629
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    check-cast v4, Lcom/doximity/doximitydroid/sources/models/gpt/Indications;

    .line 634
    .line 635
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/models/gpt/CardResponseModel;->getRule()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    invoke-static {v6, v5}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    if-eqz v6, :cond_f

    .line 644
    .line 645
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/sources/models/gpt/Indications;->getTitle()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    goto :goto_f

    .line 650
    :cond_f
    move-object v6, v7

    .line 651
    :goto_f
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/sources/models/gpt/Indications;->getItems()Ljava/util/List;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    check-cast v4, Ljava/lang/Iterable;

    .line 656
    .line 657
    new-instance v12, Ljava/util/ArrayList;

    .line 658
    .line 659
    const/16 v14, 0xa

    .line 660
    .line 661
    invoke-static {v4, v14}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 662
    .line 663
    .line 664
    move-result v15

    .line 665
    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 673
    .line 674
    .line 675
    move-result v14

    .line 676
    if-eqz v14, :cond_10

    .line 677
    .line 678
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v14

    .line 682
    check-cast v14, Lcom/doximity/doximitydroid/sources/models/gpt/DataItem;

    .line 683
    .line 684
    new-instance v15, Lcom/doximity/doximitydroid/domain/models/gpt/CardComponent$Generic$CardItem;

    .line 685
    .line 686
    move-object/from16 p2, v0

    .line 687
    .line 688
    invoke-virtual {v14}, Lcom/doximity/doximitydroid/sources/models/gpt/DataItem;->getId()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    move-object/from16 v16, v3

    .line 693
    .line 694
    invoke-virtual {v14}, Lcom/doximity/doximitydroid/sources/models/gpt/DataItem;->getText()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    invoke-virtual {v14}, Lcom/doximity/doximitydroid/sources/models/gpt/DataItem;->getType()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v14

    .line 702
    invoke-direct {v15, v0, v3, v14}, Lcom/doximity/doximitydroid/domain/models/gpt/CardComponent$Generic$CardItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-object/from16 v0, p2

    .line 709
    .line 710
    move-object/from16 v3, v16

    .line 711
    .line 712
    goto :goto_10

    .line 713
    :cond_10
    move-object/from16 p2, v0

    .line 714
    .line 715
    move-object/from16 v16, v3

    .line 716
    .line 717
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/gpt/CardComponent$Generic;

    .line 718
    .line 719
    invoke-direct {v0, v6, v7, v12}, Lcom/doximity/doximitydroid/domain/models/gpt/CardComponent$Generic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-object/from16 v0, p2

    .line 726
    .line 727
    goto :goto_e

    .line 728
    :cond_11
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/gpt/GptInstantCardDataModel$CardType$Indications;

    .line 729
    .line 730
    invoke-direct {v0, v2}, Lcom/doximity/doximitydroid/domain/models/gpt/GptInstantCardDataModel$CardType$Indications;-><init>(Ljava/util/List;)V

    .line 731
    .line 732
    .line 733
    move-object v12, v0

    .line 734
    goto/16 :goto_18

    .line 735
    .line 736
    :sswitch_5
    move-object/from16 p2, v0

    .line 737
    .line 738
    const-string/jumbo v0, "use_of_drug_in_population"

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    if-eqz v0, :cond_1d

    .line 746
    .line 747
    invoke-virtual/range {p2 .. p2}, Lcom/doximity/doximitydroid/sources/models/gpt/CardResponseModel;->getData()Ljava/util/List;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    check-cast v0, Ljava/lang/Iterable;

    .line 752
    .line 753
    new-instance v2, Ljava/util/ArrayList;

    .line 754
    .line 755
    const/16 v12, 0xa

    .line 756
    .line 757
    invoke-static {v0, v12}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 762
    .line 763
    .line 764
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    if-eqz v3, :cond_12

    .line 773
    .line 774
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    check-cast v3, Lcom/doximity/doximitydroid/sources/models/gpt/CardData;

    .line 779
    .line 780
    const-string v4, "null cannot be cast to non-null type com.doximity.doximitydroid.sources.models.gpt.UseInPopulation"

    .line 781
    .line 782
    invoke-static {v3, v4}, Lo/fs5;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    check-cast v3, Lcom/doximity/doximitydroid/sources/models/gpt/UseInPopulation;

    .line 786
    .line 787
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    goto :goto_11

    .line 791
    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    .line 792
    .line 793
    const/16 v12, 0xa

    .line 794
    .line 795
    invoke-static {v2, v12}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    if-eqz v3, :cond_14

    .line 811
    .line 812
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    check-cast v3, Lcom/doximity/doximitydroid/sources/models/gpt/UseInPopulation;

    .line 817
    .line 818
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/models/gpt/UseInPopulation;->getTitle()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/models/gpt/UseInPopulation;->getItems()Ljava/util/List;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    check-cast v3, Ljava/lang/Iterable;

    .line 827
    .line 828
    new-instance v5, Ljava/util/ArrayList;

    .line 829
    .line 830
    const/16 v12, 0xa

    .line 831
    .line 832
    invoke-static {v3, v12}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 833
    .line 834
    .line 835
    move-result v6

    .line 836
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 837
    .line 838
    .line 839
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 844
    .line 845
    .line 846
    move-result v6

    .line 847
    if-eqz v6, :cond_13

    .line 848
    .line 849
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    check-cast v6, Lcom/doximity/doximitydroid/sources/models/gpt/DataItem;

    .line 854
    .line 855
    new-instance v12, Lcom/doximity/doximitydroid/domain/models/gpt/CardComponent$Generic$CardItem;

    .line 856
    .line 857
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/sources/models/gpt/DataItem;->getId()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v14

    .line 861
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/sources/models/gpt/DataItem;->getText()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v15

    .line 865
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/sources/models/gpt/DataItem;->getType()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    invoke-direct {v12, v14, v15, v6}, Lcom/doximity/doximitydroid/domain/models/gpt/CardComponent$Generic$CardItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    goto :goto_13

    .line 876
    :cond_13
    new-instance v3, Lcom/doximity/doximitydroid/domain/models/gpt/CardComponent$Generic;

    .line 877
    .line 878
    invoke-direct {v3, v4, v7, v5}, Lcom/doximity/doximitydroid/domain/models/gpt/CardComponent$Generic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    goto :goto_12

    .line 885
    :cond_14
    new-instance v2, Lcom/doximity/doximitydroid/domain/models/gpt/GptInstantCardDataModel$CardType$UseInPopulation;

    .line 886
    .line 887
    invoke-direct {v2, v0}, Lcom/doximity/doximitydroid/domain/models/gpt/GptInstantCardDataModel$CardType$UseInPopulation;-><init>(Ljava/util/List;)V

    .line 888
    .line 889
    .line 890
    goto/16 :goto_8

    .line 891
    .line 892
    :sswitch_6
    move-object/from16 p2, v0

    .line 893
    .line 894
    const-string v0, "interactions_between_drug_and_drug"

    .line 895
    .line 896
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-eqz v0, :cond_1d

    .line 901
    .line 902
    invoke-virtual/range {p2 .. p2}, Lcom/doximity/doximitydroid/sources/models/gpt/CardResponseModel;->getData()Ljava/util/List;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    check-cast v0, Ljava/lang/Iterable;

    .line 907
    .line 908
    new-instance v2, Ljava/util/ArrayList;

    .line 909
    .line 910
    const/16 v12, 0xa

    .line 911
    .line 912
    invoke-static {v0, v12}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 917
    .line 918
    .line 919
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 924
    .line 925
    .line 926
    move-result v3

    .line 927
    if-eqz v3, :cond_15

    .line 928
    .line 929
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    check-cast v3, Lcom/doximity/doximitydroid/sources/models/gpt/CardData;

    .line 934
    .line 935
    const-string v4, "null cannot be cast to non-null type com.doximity.doximitydroid.sources.models.gpt.Interactions"

    .line 936
    .line 937
    invoke-static {v3, v4}, Lo/fs5;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    check-cast v3, Lcom/doximity/doximitydroid/sources/models/gpt/Interactions;

    .line 941
    .line 942
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    goto :goto_14

    .line 946
    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    .line 947
    .line 948
    const/16 v12, 0xa

    .line 949
    .line 950
    invoke-static {v2, v12}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 951
    .line 952
    .line 953
    move-result v3

    .line 954
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    if-eqz v3, :cond_1c

    .line 966
    .line 967
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    check-cast v3, Lcom/doximity/doximitydroid/sources/models/gpt/Interactions;

    .line 972
    .line 973
    new-instance v4, Lcom/doximity/doximitydroid/domain/models/gpt/CardComponent$Interaction;

    .line 974
    .line 975
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/models/gpt/Interactions;->getDescription()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/models/gpt/Interactions;->getDrugs()Ljava/util/List;

    .line 980
    .line 981
    .line 982
    move-result-object v6

    .line 983
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/models/gpt/Interactions;->getSeverity()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 988
    .line 989
    .line 990
    move-result v7

    .line 991
    const v12, -0x24e302fd

    .line 992
    .line 993
    .line 994
    if-eq v7, v12, :cond_1a

    .line 995
    .line 996
    const v12, 0x62db5b9

    .line 997
    .line 998
    .line 999
    if-eq v7, v12, :cond_18

    .line 1000
    .line 1001
    const v12, 0x63167b5

    .line 1002
    .line 1003
    .line 1004
    if-eq v7, v12, :cond_16

    .line 1005
    .line 1006
    goto :goto_16

    .line 1007
    :cond_16
    const-string v7, "minor"

    .line 1008
    .line 1009
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    if-nez v3, :cond_17

    .line 1014
    .line 1015
    goto :goto_16

    .line 1016
    :cond_17
    sget-object v3, Lcom/doximity/doximitydroid/domain/models/gpt/CardComponent$Interaction$Severity;->MINOR:Lcom/doximity/doximitydroid/domain/models/gpt/CardComponent$Interaction$Severity;

    .line 1017
    .line 1018
    goto :goto_17

    .line 1019
    :cond_18
    const-string v7, "major"

    .line 1020
    .line 1021
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v3

    .line 1025
    if-nez v3, :cond_19

    .line 1026
    .line 1027
    goto :goto_16

    .line 1028
    :cond_19
    sget-object v3, Lcom/doximity/doximitydroid/domain/models/gpt/CardComponent$Interaction$Severity;->MAJOR:Lcom/doximity/doximitydroid/domain/models/gpt/CardComponent$Interaction$Severity;

    .line 1029
    .line 1030
    goto :goto_17

    .line 1031
    :cond_1a
    const-string v7, "moderate"

    .line 1032
    .line 1033
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v3

    .line 1037
    if-nez v3, :cond_1b

    .line 1038
    .line 1039
    :goto_16
    sget-object v3, Lcom/doximity/doximitydroid/domain/models/gpt/CardComponent$Interaction$Severity;->NONE:Lcom/doximity/doximitydroid/domain/models/gpt/CardComponent$Interaction$Severity;

    .line 1040
    .line 1041
    goto :goto_17

    .line 1042
    :cond_1b
    sget-object v3, Lcom/doximity/doximitydroid/domain/models/gpt/CardComponent$Interaction$Severity;->MODERATE:Lcom/doximity/doximitydroid/domain/models/gpt/CardComponent$Interaction$Severity;

    .line 1043
    .line 1044
    :goto_17
    invoke-direct {v4, v5, v6, v3}, Lcom/doximity/doximitydroid/domain/models/gpt/CardComponent$Interaction;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/gpt/CardComponent$Interaction$Severity;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    goto :goto_15

    .line 1051
    :cond_1c
    new-instance v2, Lcom/doximity/doximitydroid/domain/models/gpt/GptInstantCardDataModel$CardType$Interactions;

    .line 1052
    .line 1053
    invoke-direct {v2, v0}, Lcom/doximity/doximitydroid/domain/models/gpt/GptInstantCardDataModel$CardType$Interactions;-><init>(Ljava/util/List;)V

    .line 1054
    .line 1055
    .line 1056
    goto/16 :goto_8

    .line 1057
    .line 1058
    :goto_18
    new-instance v7, Lcom/doximity/doximitydroid/domain/models/gpt/GptInstantCardDataModel;

    .line 1059
    .line 1060
    invoke-direct/range {v7 .. v13}, Lcom/doximity/doximitydroid/domain/models/gpt/GptInstantCardDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/gpt/GptInstantCardDataModel$CardType;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v7}, Lcom/doximity/doximitydroid/domain/models/gpt/GptInstantCardDataModel;->getSources()Ljava/util/List;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    iput-object v0, v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl;->currentInstantCardSources:Ljava/util/List;

    .line 1068
    .line 1069
    move-object v6, v7

    .line 1070
    goto :goto_1a

    .line 1071
    :cond_1d
    :goto_19
    new-instance v0, Ljava/lang/Exception;

    .line 1072
    .line 1073
    invoke-virtual/range {p2 .. p2}, Lcom/doximity/doximitydroid/sources/models/gpt/CardResponseModel;->getRule()Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    const-string v2, "Unsupported card type: "

    .line 1078
    .line 1079
    invoke-static {v2, v1}, Lo/i5a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    throw v0

    .line 1087
    :cond_1e
    :goto_1a
    return-object v6

    .line 1088
    nop

    .line 1089
    :sswitch_data_0
    .sparse-switch
        -0x7b8c464e -> :sswitch_6
        -0x6dca9908 -> :sswitch_5
        -0x1ecb2202 -> :sswitch_4
        -0x7a4ef08 -> :sswitch_3
        0x38e4e1c7 -> :sswitch_2
        0x47788e2f -> :sswitch_1
        0x7dd85c5f -> :sswitch_0
    .end sparse-switch
.end method

.method public getInstantResourceMatch(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptMonographWidgetDataModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantResourceMatch$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantResourceMatch$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantResourceMatch$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantResourceMatch$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantResourceMatch$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantResourceMatch$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantResourceMatch$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantResourceMatch$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantResourceMatch$1;->L$1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lcom/doximity/doximitydroid/sources/util/MoshiUtils;

    .line 40
    .line 41
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantResourceMatch$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p2, Lcom/doximity/doximitydroid/sources/util/MoshiUtils;->INSTANCE:Lcom/doximity/doximitydroid/sources/util/MoshiUtils;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 63
    .line 64
    iput-object v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantResourceMatch$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantResourceMatch$1;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantResourceMatch$1;->label:I

    .line 69
    .line 70
    invoke-interface {p0, p1, v0}, Lcom/doximity/doximitydroid/sources/contracts/GptApolloSource;->getInstantResourceMatch(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/sources/AiInstantResourceMatchSourceQuery$Data;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/sources/AiInstantResourceMatchSourceQuery$Data;->getAi()Lcom/doximity/doximitydroid/sources/AiInstantResourceMatchSourceQuery$Ai;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/AiInstantResourceMatchSourceQuery$Ai;->getInstantResourceMatch()Lcom/doximity/doximitydroid/sources/AiInstantResourceMatchSourceQuery$InstantResourceMatch;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/AiInstantResourceMatchSourceQuery$InstantResourceMatch;->getData()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object p0, v4

    .line 97
    :goto_2
    :try_start_0
    const-class p1, Ljava/util/List;

    .line 98
    .line 99
    new-array p2, v3, [Ljava/lang/reflect/Type;

    .line 100
    .line 101
    const-class v0, Lcom/doximity/doximitydroid/sources/models/gpt/InstantResourceMatchResponse;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    aput-object v0, p2, v1

    .line 105
    .line 106
    invoke-static {p1, p2}, Lo/yd1;->s(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lo/pa8;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object p2, Lcom/doximity/doximitydroid/sources/util/MoshiUtils;->INSTANCE:Lcom/doximity/doximitydroid/sources/util/MoshiUtils;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/sources/util/MoshiUtils;->getMoshi()Lo/gi7;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2, p1}, Lo/gi7;->b(Ljava/lang/reflect/Type;)Lo/mz5;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, p0}, Lo/mz5;->fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    invoke-static {p0}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    :goto_3
    instance-of p1, p0, Lo/tj9;

    .line 133
    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    move-object p0, v4

    .line 137
    :cond_5
    check-cast p0, Ljava/util/List;

    .line 138
    .line 139
    if-eqz p0, :cond_c

    .line 140
    .line 141
    check-cast p0, Ljava/lang/Iterable;

    .line 142
    .line 143
    new-instance p1, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    :cond_6
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_b

    .line 157
    .line 158
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Lcom/doximity/doximitydroid/sources/models/gpt/InstantResourceMatchResponse;

    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/sources/models/gpt/InstantResourceMatchResponse;->getName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lo/hxa;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_7

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_7
    move-object v0, v4

    .line 184
    :goto_5
    if-nez v0, :cond_8

    .line 185
    .line 186
    :goto_6
    move-object v2, v4

    .line 187
    goto :goto_8

    .line 188
    :cond_8
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/sources/models/gpt/InstantResourceMatchResponse;->getId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1}, Lo/hxa;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v1}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_9

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_9
    move-object v1, v4

    .line 208
    :goto_7
    if-nez v1, :cond_a

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_a
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/sources/models/gpt/InstantResourceMatchResponse;->getBrandNames()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    new-instance v2, Lcom/doximity/doximitydroid/domain/models/gpt/GptMonographWidgetDataModel$Data$Resource;

    .line 216
    .line 217
    invoke-direct {v2, v0, v1, p2}, Lcom/doximity/doximitydroid/domain/models/gpt/GptMonographWidgetDataModel$Data$Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 218
    .line 219
    .line 220
    :goto_8
    if-eqz v2, :cond_6

    .line 221
    .line 222
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_b
    const/4 p0, 0x3

    .line 227
    invoke-static {p1, p0}, Lo/vo1;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    :cond_c
    if-nez v4, :cond_d

    .line 232
    .line 233
    sget-object v4, Lo/er3;->a:Lo/er3;

    .line 234
    .line 235
    :cond_d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-eqz p0, :cond_e

    .line 240
    .line 241
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/gpt/GptMonographWidgetDataModel$None;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/gpt/GptMonographWidgetDataModel$None;

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_e
    new-instance p0, Lcom/doximity/doximitydroid/domain/models/gpt/GptMonographWidgetDataModel$Data;

    .line 245
    .line 246
    invoke-direct {p0, v4}, Lcom/doximity/doximitydroid/domain/models/gpt/GptMonographWidgetDataModel$Data;-><init>(Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    :goto_9
    return-object p0
.end method

.method public getInstantSuggestions(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptFeatureSuggestionDataModel$Instant;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantSuggestions$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantSuggestions$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantSuggestions$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantSuggestions$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantSuggestions$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantSuggestions$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantSuggestions$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantSuggestions$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantSuggestions$1;->L$1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/util/List;

    .line 40
    .line 41
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantSuggestions$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 61
    .line 62
    iput-object v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantSuggestions$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantSuggestions$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptInstantRepositoryImpl$getInstantSuggestions$1;->label:I

    .line 67
    .line 68
    invoke-interface {p0, p1, p2, v0}, Lcom/doximity/doximitydroid/sources/contracts/GptApolloSource;->getInstantSuggestions(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    if-ne p3, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    check-cast p3, Lcom/doximity/doximitydroid/sources/AiInstantSuggestionsSourceQuery$Data;

    .line 76
    .line 77
    sget-object p0, Lcom/doximity/doximitydroid/sources/util/MoshiUtils;->INSTANCE:Lcom/doximity/doximitydroid/sources/util/MoshiUtils;

    .line 78
    .line 79
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/sources/AiInstantSuggestionsSourceQuery$Data;->getAi()Lcom/doximity/doximitydroid/sources/AiInstantSuggestionsSourceQuery$Ai;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/AiInstantSuggestionsSourceQuery$Ai;->getInstantSuggestions()Lcom/doximity/doximitydroid/sources/AiInstantSuggestionsSourceQuery$InstantSuggestions;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/AiInstantSuggestionsSourceQuery$InstantSuggestions;->getData()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object p0, v4

    .line 97
    :goto_2
    :try_start_0
    const-class p1, Ljava/util/List;

    .line 98
    .line 99
    new-array p2, v3, [Ljava/lang/reflect/Type;

    .line 100
    .line 101
    const-class p3, Lcom/doximity/doximitydroid/sources/models/gpt/SuggestionResponseModel;

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    aput-object p3, p2, v0

    .line 105
    .line 106
    invoke-static {p1, p2}, Lo/yd1;->s(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lo/pa8;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object p2, Lcom/doximity/doximitydroid/sources/util/MoshiUtils;->INSTANCE:Lcom/doximity/doximitydroid/sources/util/MoshiUtils;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/sources/util/MoshiUtils;->getMoshi()Lo/gi7;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2, p1}, Lo/gi7;->b(Ljava/lang/reflect/Type;)Lo/mz5;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, p0}, Lo/mz5;->fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    move-object p0, v0

    .line 129
    invoke-static {p0}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    :goto_3
    instance-of p1, p0, Lo/tj9;

    .line 134
    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    move-object v4, p0

    .line 139
    :goto_4
    check-cast v4, Ljava/util/List;

    .line 140
    .line 141
    if-eqz v4, :cond_7

    .line 142
    .line 143
    check-cast v4, Ljava/lang/Iterable;

    .line 144
    .line 145
    new-instance p0, Ljava/util/ArrayList;

    .line 146
    .line 147
    const/16 p1, 0xa

    .line 148
    .line 149
    invoke-static {v4, p1}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    if-eqz p3, :cond_8

    .line 165
    .line 166
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    check-cast p3, Lcom/doximity/doximitydroid/sources/models/gpt/SuggestionResponseModel;

    .line 171
    .line 172
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/sources/models/gpt/SuggestionResponseModel;->getId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/sources/models/gpt/SuggestionResponseModel;->getText()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/sources/models/gpt/SuggestionResponseModel;->getRule()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/sources/models/gpt/SuggestionResponseModel;->getUrl()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/sources/models/gpt/SuggestionResponseModel;->getDrugId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/sources/models/gpt/SuggestionResponseModel;->getResources()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    check-cast p3, Ljava/lang/Iterable;

    .line 197
    .line 198
    new-instance v4, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-static {p3, p1}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lcom/doximity/doximitydroid/sources/models/gpt/Resource;

    .line 222
    .line 223
    new-instance v7, Lcom/doximity/doximitydroid/domain/models/gpt/GptFeatureSuggestionDataModel$Instant$Resource;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/models/gpt/Resource;->getId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/models/gpt/Resource;->getName()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/models/gpt/Resource;->getType()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-direct {v7, v8, v9, v0}, Lcom/doximity/doximitydroid/domain/models/gpt/GptFeatureSuggestionDataModel$Instant$Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_6
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/gpt/GptFeatureSuggestionDataModel$Instant;

    .line 245
    .line 246
    invoke-direct/range {v0 .. v6}, Lcom/doximity/doximitydroid/domain/models/gpt/GptFeatureSuggestionDataModel$Instant;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_7
    sget-object p0, Lo/er3;->a:Lo/er3;

    .line 254
    .line 255
    :cond_8
    return-object p0
.end method
