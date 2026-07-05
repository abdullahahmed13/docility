.class public final Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSErrorJsonAdapter;
.super Lo/mz5;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/mz5;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\n\u0010\u000f\u001a\u00020\nH\u0096\u0080\u0004J\u0010\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u001a\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0002H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSErrorJsonAdapter;",
        "Lcom/squareup/moshi/JsonAdapter;",
        "Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;",
        "moshi",
        "Lcom/squareup/moshi/Moshi;",
        "<init>",
        "(Lcom/squareup/moshi/Moshi;)V",
        "options",
        "Lcom/squareup/moshi/JsonReader$Options;",
        "stringAdapter",
        "",
        "intAdapter",
        "",
        "booleanAdapter",
        "",
        "toString",
        "fromJson",
        "reader",
        "Lcom/squareup/moshi/JsonReader;",
        "toJson",
        "",
        "writer",
        "Lcom/squareup/moshi/JsonWriter;",
        "value",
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
        "SMAP\nDebugHMSErrorJsonAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DebugHMSErrorJsonAdapter.kt\ncom/doximity/doximitydroid/domain/models/debug/DebugHMSErrorJsonAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,74:1\n1#2:75\n*E\n"
    }
.end annotation


# instance fields
.field private final booleanAdapter:Lo/mz5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/mz5;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final intAdapter:Lo/mz5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/mz5;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final options:Lo/c16;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stringAdapter:Lo/mz5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo/mz5;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo/gi7;)V
    .locals 5
    .param p1    # Lo/gi7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "moshi"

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
    const-string v0, "message"

    .line 10
    .line 11
    const-string v1, "code"

    .line 12
    .line 13
    const-string v2, "isTerminal"

    .line 14
    .line 15
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lo/fud;->a([Ljava/lang/String;)Lo/c16;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSErrorJsonAdapter;->options:Lo/c16;

    .line 24
    .line 25
    const-class v3, Ljava/lang/String;

    .line 26
    .line 27
    sget-object v4, Lo/ir3;->a:Lo/ir3;

    .line 28
    .line 29
    invoke-virtual {p1, v3, v4, v0}, Lo/gi7;->d(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo/mz5;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSErrorJsonAdapter;->stringAdapter:Lo/mz5;

    .line 34
    .line 35
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v4, v1}, Lo/gi7;->d(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo/mz5;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSErrorJsonAdapter;->intAdapter:Lo/mz5;

    .line 42
    .line 43
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v4, v2}, Lo/gi7;->d(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo/mz5;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSErrorJsonAdapter;->booleanAdapter:Lo/mz5;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public fromJson(Lo/f16;)Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;
    .locals 8
    .param p1    # Lo/f16;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "reader"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lo/f16;->b()V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    .line 3
    :goto_0
    invoke-virtual {p1}, Lo/f16;->hasNext()Z

    move-result v3

    const-string v4, "message"

    const-string v5, "code"

    const-string v6, "isTerminal"

    if-eqz v3, :cond_7

    .line 4
    iget-object v3, p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSErrorJsonAdapter;->options:Lo/c16;

    invoke-virtual {p1, v3}, Lo/f16;->k(Lo/c16;)I

    move-result v3

    const/4 v7, -0x1

    if-eq v3, v7, :cond_6

    if-eqz v3, :cond_4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSErrorJsonAdapter;->booleanAdapter:Lo/mz5;

    invoke-virtual {v2, p1}, Lo/mz5;->fromJson(Lo/f16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v6, v6, p1}, Lo/exb;->q(Ljava/lang/String;Ljava/lang/String;Lo/f16;)Lo/g02;

    move-result-object p0

    throw p0

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSErrorJsonAdapter;->intAdapter:Lo/mz5;

    invoke-virtual {v1, p1}, Lo/mz5;->fromJson(Lo/f16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v5, v5, p1}, Lo/exb;->q(Ljava/lang/String;Ljava/lang/String;Lo/f16;)Lo/g02;

    move-result-object p0

    throw p0

    .line 7
    :cond_4
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSErrorJsonAdapter;->stringAdapter:Lo/mz5;

    invoke-virtual {v0, p1}, Lo/mz5;->fromJson(Lo/f16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v4, v4, p1}, Lo/exb;->q(Ljava/lang/String;Ljava/lang/String;Lo/f16;)Lo/g02;

    move-result-object p0

    throw p0

    .line 8
    :cond_6
    invoke-virtual {p1}, Lo/f16;->m()V

    .line 9
    invoke-virtual {p1}, Lo/f16;->skipValue()V

    goto :goto_0

    .line 10
    :cond_7
    invoke-virtual {p1}, Lo/f16;->d()V

    .line 11
    new-instance p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_9

    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v2, :cond_8

    .line 13
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 14
    invoke-direct {p0, v0, v1, p1}, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;-><init>(Ljava/lang/String;IZ)V

    return-object p0

    .line 15
    :cond_8
    invoke-static {v6, v6, p1}, Lo/exb;->j(Ljava/lang/String;Ljava/lang/String;Lo/f16;)Lo/g02;

    move-result-object p0

    throw p0

    .line 16
    :cond_9
    invoke-static {v5, v5, p1}, Lo/exb;->j(Ljava/lang/String;Ljava/lang/String;Lo/f16;)Lo/g02;

    move-result-object p0

    throw p0

    .line 17
    :cond_a
    invoke-static {v4, v4, p1}, Lo/exb;->j(Ljava/lang/String;Ljava/lang/String;Lo/f16;)Lo/g02;

    move-result-object p0

    throw p0
.end method

.method public bridge synthetic fromJson(Lo/f16;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSErrorJsonAdapter;->fromJson(Lo/f16;)Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;

    move-result-object p0

    return-object p0
.end method

.method public toJson(Lo/v16;Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;)V
    .locals 2
    .param p1    # Lo/v16;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "writer"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1}, Lo/v16;->b()Lo/v16;

    .line 3
    const-string v0, "message"

    invoke-virtual {p1, v0}, Lo/v16;->g(Ljava/lang/String;)Lo/v16;

    .line 4
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSErrorJsonAdapter;->stringAdapter:Lo/mz5;

    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lo/mz5;->toJson(Lo/v16;Ljava/lang/Object;)V

    .line 5
    const-string v0, "code"

    invoke-virtual {p1, v0}, Lo/v16;->g(Ljava/lang/String;)Lo/v16;

    .line 6
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSErrorJsonAdapter;->intAdapter:Lo/mz5;

    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;->getCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lo/mz5;->toJson(Lo/v16;Ljava/lang/Object;)V

    .line 7
    const-string v0, "isTerminal"

    invoke-virtual {p1, v0}, Lo/v16;->g(Ljava/lang/String;)Lo/v16;

    .line 8
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSErrorJsonAdapter;->booleanAdapter:Lo/mz5;

    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;->isTerminal()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lo/mz5;->toJson(Lo/v16;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p1}, Lo/v16;->e()Lo/v16;

    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string/jumbo p1, "value was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic toJson(Lo/v16;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSErrorJsonAdapter;->toJson(Lo/v16;Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 p0, 0x23

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(DebugHMSError)"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lo/u30;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
