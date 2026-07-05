.class public final Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimations;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimations;",
        "",
        "<init>",
        "()V",
        "slideOffset",
        "",
        "getSlideOffset",
        "()I",
        "setSlideOffset",
        "(I)V",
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

.field public static final INSTANCE:Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimations;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static slideOffset:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimations;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimations;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimations;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimations;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimations;->$stable:I

    .line 11
    .line 12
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
.method public final getSlideOffset()I
    .locals 0

    .line 1
    sget p0, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimations;->slideOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public final setSlideOffset(I)V
    .locals 0

    .line 1
    sput p1, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimations;->slideOffset:I

    .line 2
    .line 3
    return-void
.end method
