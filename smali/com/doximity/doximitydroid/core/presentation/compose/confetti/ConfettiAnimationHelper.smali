.class public final Lcom/doximity/doximitydroid/core/presentation/compose/confetti/ConfettiAnimationHelper;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/compose/confetti/ConfettiAnimationHelper;",
        "",
        "<init>",
        "()V",
        "calculateConfettiParticles",
        "Lcom/doximity/doximitydroid/core/presentation/compose/confetti/Confetti;",
        "quantity",
        "",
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


# virtual methods
.method public final calculateConfettiParticles(I)Lcom/doximity/doximitydroid/core/presentation/compose/confetti/Confetti;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-int p0, v0

    .line 6
    invoke-static {p0}, Lo/zee;->a(I)Lo/uac;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lo/qo1;->h()Lo/jo6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v2, p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lo/g09;->c()D

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    double-to-float v3, v3

    .line 23
    invoke-virtual {p0}, Lo/g09;->c()D

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    double-to-float v4, v4

    .line 28
    new-instance v5, Lcom/doximity/doximitydroid/core/presentation/compose/confetti/Confetto;

    .line 29
    .line 30
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/confetti/Confetto$Shape;->values()[Lcom/doximity/doximitydroid/core/presentation/compose/confetti/Confetto$Shape;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/confetti/Confetto$Shape;->values()[Lcom/doximity/doximitydroid/core/presentation/compose/confetti/Confetto$Shape;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    array-length v7, v7

    .line 39
    invoke-virtual {p0, v1, v7}, Lo/g09;->e(II)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    aget-object v6, v6, v7

    .line 44
    .line 45
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/confetti/Confetto$Color;->values()[Lcom/doximity/doximitydroid/core/presentation/compose/confetti/Confetto$Color;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/confetti/Confetto$Color;->values()[Lcom/doximity/doximitydroid/core/presentation/compose/confetti/Confetto$Color;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    array-length v8, v8

    .line 54
    invoke-virtual {p0, v1, v8}, Lo/g09;->e(II)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    aget-object v7, v7, v8

    .line 59
    .line 60
    invoke-direct {v5, v4, v3, v6, v7}, Lcom/doximity/doximitydroid/core/presentation/compose/confetti/Confetto;-><init>(FFLcom/doximity/doximitydroid/core/presentation/compose/confetti/Confetto$Shape;Lcom/doximity/doximitydroid/core/presentation/compose/confetti/Confetto$Color;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5}, Lo/jo6;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {v0}, Lo/qo1;->d(Ljava/util/List;)Lo/jo6;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/compose/confetti/Confetti;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/core/presentation/compose/confetti/Confetti;-><init>(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    return-object p1
.end method
