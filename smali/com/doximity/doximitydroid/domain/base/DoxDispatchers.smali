.class public final Lcom/doximity/doximitydroid/domain/base/DoxDispatchers;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0005J\u0006\u0010\u000c\u001a\u00020\nR\u001e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/base/DoxDispatchers;",
        "",
        "<init>",
        "()V",
        "value",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "IO",
        "getIO",
        "()Lkotlinx/coroutines/CoroutineDispatcher;",
        "setIoDispatcher",
        "",
        "dispatcher",
        "resetIO",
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
        "SMAP\nDoxDispatchers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DoxDispatchers.kt\ncom/doximity/doximitydroid/domain/base/DoxDispatchers\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,20:1\n1#2:21\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/doximity/doximitydroid/domain/base/DoxDispatchers;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static IO:Lo/hm2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/domain/base/DoxDispatchers;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/doximity/doximitydroid/domain/base/DoxDispatchers;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/doximity/doximitydroid/domain/base/DoxDispatchers;->INSTANCE:Lcom/doximity/doximitydroid/domain/base/DoxDispatchers;

    .line 7
    .line 8
    sget-object v0, Lo/vd3;->a:Lo/f03;

    .line 9
    .line 10
    sget-object v0, Lo/bz2;->b:Lo/bz2;

    .line 11
    .line 12
    sput-object v0, Lcom/doximity/doximitydroid/domain/base/DoxDispatchers;->IO:Lo/hm2;

    .line 13
    .line 14
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getIO()Lo/hm2;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p0, Lcom/doximity/doximitydroid/domain/base/DoxDispatchers;->IO:Lo/hm2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final resetIO()V
    .locals 0

    .line 1
    sget-object p0, Lo/vd3;->a:Lo/f03;

    .line 2
    .line 3
    sget-object p0, Lo/bz2;->b:Lo/bz2;

    .line 4
    .line 5
    sput-object p0, Lcom/doximity/doximitydroid/domain/base/DoxDispatchers;->IO:Lo/hm2;

    .line 6
    .line 7
    return-void
.end method

.method public final setIoDispatcher(Lo/hm2;)V
    .locals 0
    .param p1    # Lo/hm2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p0, "dispatcher"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string p1, "You cannot set IO to anything other than a test dispatcher"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
