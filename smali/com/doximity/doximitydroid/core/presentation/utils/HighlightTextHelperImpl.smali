.class public final Lcom/doximity/doximitydroid/core/presentation/utils/HighlightTextHelperImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/utils/HighlightTextHelper;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000bH\u0016J&\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/utils/HighlightTextHelperImpl;",
        "Lcom/doximity/doximitydroid/core/presentation/utils/HighlightTextHelper;",
        "<init>",
        "()V",
        "getHighlightedText",
        "",
        "Lcom/doximity/doximitydroid/core/presentation/utils/HighlightTextHelper$TextComponent;",
        "matcherText",
        "",
        "text",
        "shouldHighlightMatchingText",
        "",
        "regex",
        "Lkotlin/text/Regex;",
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


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lkotlin/text/MatchResult;)Lo/zq5;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/utils/HighlightTextHelperImpl;->getHighlightedText$lambda$1(Lkotlin/text/MatchResult;)Lo/zq5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getHighlightedText$lambda$1(Lkotlin/text/MatchResult;)Lo/zq5;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getRange()Lo/zq5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public getHighlightedText(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/core/presentation/utils/HighlightTextHelper$TextComponent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "matcherText"

    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "text"

    invoke-static {p2, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p2}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lo/er3;->a:Lo/er3;

    return-object p0

    .line 2
    :cond_0
    invoke-static {p1}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-nez p0, :cond_3

    const/4 p0, 0x1

    invoke-static {p2, p1, p0}, Lo/hxa;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 3
    invoke-static {p2, p1, v1, p0, v0}, Lo/hxa;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    .line 5
    invoke-static {}, Lo/qo1;->h()Lo/jo6;

    move-result-object v2

    .line 6
    const-string/jumbo v3, "substring(...)"

    if-lez v0, :cond_1

    .line 7
    new-instance v4, Lcom/doximity/doximitydroid/core/presentation/utils/HighlightTextHelper$TextComponent;

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v5, p3, 0x1

    invoke-direct {v4, v1, v5}, Lcom/doximity/doximitydroid/core/presentation/utils/HighlightTextHelper$TextComponent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v4}, Lo/jo6;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/utils/HighlightTextHelper$TextComponent;

    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, p3}, Lcom/doximity/doximitydroid/core/presentation/utils/HighlightTextHelper$TextComponent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Lo/jo6;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 10
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/utils/HighlightTextHelper$TextComponent;

    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/2addr p0, p3

    invoke-direct {v0, p1, p0}, Lcom/doximity/doximitydroid/core/presentation/utils/HighlightTextHelper$TextComponent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Lo/jo6;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_2
    invoke-static {v2}, Lo/qo1;->d(Ljava/util/List;)Lo/jo6;

    move-result-object p0

    return-object p0

    .line 12
    :cond_3
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/utils/HighlightTextHelper$TextComponent;

    const/4 p1, 0x0

    invoke-direct {p0, p2, v1, v0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/HighlightTextHelper$TextComponent;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p0}, Lo/qo1;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getHighlightedText(Lo/x79;Ljava/lang/String;Z)Ljava/util/List;
    .locals 5
    .param p1    # Lo/x79;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/x79;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/core/presentation/utils/HighlightTextHelper$TextComponent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p0, "regex"

    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "text"

    invoke-static {p2, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {p2}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lo/er3;->a:Lo/er3;

    return-object p0

    .line 14
    :cond_0
    invoke-static {p2, p1}, Lo/x79;->b(Ljava/lang/String;Lo/x79;)Lo/df4;

    move-result-object p0

    new-instance p1, Lo/dt4;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lo/dt4;-><init>(I)V

    invoke-static {p0, p1}, Lo/n6a;->N(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lo/qlb;

    move-result-object p0

    invoke-static {p0}, Lo/n6a;->Q(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string/jumbo v2, "substring(...)"

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/zq5;

    .line 17
    iget v3, v1, Lo/xq5;->a:I

    if-le v3, v0, :cond_1

    .line 18
    new-instance v4, Lcom/doximity/doximitydroid/core/presentation/utils/HighlightTextHelper$TextComponent;

    .line 19
    invoke-virtual {p2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v3, p3, 0x1

    .line 20
    invoke-direct {v4, v0, v3}, Lcom/doximity/doximitydroid/core/presentation/utils/HighlightTextHelper$TextComponent;-><init>(Ljava/lang/String;Z)V

    .line 21
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_1
    iget v0, v1, Lo/xq5;->b:I

    add-int/lit8 v0, v0, 0x1

    .line 23
    new-instance v3, Lcom/doximity/doximitydroid/core/presentation/utils/HighlightTextHelper$TextComponent;

    .line 24
    iget v1, v1, Lo/xq5;->a:I

    .line 25
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1, p3}, Lcom/doximity/doximitydroid/core/presentation/utils/HighlightTextHelper$TextComponent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-ge v0, p0, :cond_3

    .line 27
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/utils/HighlightTextHelper$TextComponent;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 p3, p3, 0x1

    invoke-direct {p0, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/utils/HighlightTextHelper$TextComponent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p1
.end method
