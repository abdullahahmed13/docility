.class public final Lcom/doximity/doximitydroid/features/reactions/presentation/di/ReactionsPresentationModuleKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0011\u0010\u0000\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "reactionsPresentationModule",
        "Lorg/koin/core/module/Module;",
        "getReactionsPresentationModule",
        "()Lorg/koin/core/module/Module;",
        "presentation_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final reactionsPresentationModule:Lo/mg7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/mg7;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/mg7;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/doximity/doximitydroid/features/reactions/presentation/di/ReactionsPresentationModuleKt;->reactionsPresentationModule$lambda$0(Lo/mg7;)Lo/ktb;

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/doximity/doximitydroid/features/reactions/presentation/di/ReactionsPresentationModuleKt;->reactionsPresentationModule:Lo/mg7;

    .line 10
    .line 11
    return-void
.end method

.method public static final getReactionsPresentationModule()Lo/mg7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/reactions/presentation/di/ReactionsPresentationModuleKt;->reactionsPresentationModule:Lo/mg7;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final reactionsPresentationModule$lambda$0(Lo/mg7;)Lo/ktb;
    .locals 2

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/doximity/doximitydroid/reactions/domain/ReactionsDomainModuleKt;->getReactionsDomainModule()Lo/mg7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    filled-new-array {v0}, [Lo/mg7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Lo/mg7;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {p0, v0}, Lo/vo1;->P(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/doximity/doximitydroid/features/reactions/presentation/di/ReactionsGeneratedModule;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/doximity/doximitydroid/features/reactions/presentation/di/ReactionsGeneratedModule;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lo/cy8;

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-direct {v0, v1}, Lo/cy8;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lo/mg7;

    .line 31
    .line 32
    invoke-direct {v1}, Lo/mg7;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lo/cy8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    filled-new-array {v1}, [Lo/mg7;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p0, v0}, Lo/vo1;->P(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 46
    .line 47
    return-object p0
.end method
