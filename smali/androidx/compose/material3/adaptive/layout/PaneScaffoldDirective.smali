.class public final Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 &2\u00020\u0001:\u0001&BE\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eB?\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000fJY\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJQ\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0013\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010#\u001a\u00020\u0003H\u0016J\u0008\u0010$\u001a\u00020%H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0014\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011R\u0013\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0014\u001a\u0004\u0008\u0016\u0010\u0013R\u0013\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0014\u001a\u0004\u0008\u0017\u0010\u0013R\u0013\u0010\t\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0014\u001a\u0004\u0008\u0018\u0010\u0013R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\'"
    }
    d2 = {
        "Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;",
        "",
        "maxHorizontalPartitions",
        "",
        "horizontalPartitionSpacerSize",
        "Landroidx/compose/ui/unit/Dp;",
        "maxVerticalPartitions",
        "verticalPartitionSpacerSize",
        "defaultPanePreferredWidth",
        "defaultPanePreferredHeight",
        "excludedBounds",
        "",
        "Landroidx/compose/ui/geometry/Rect;",
        "<init>",
        "(IFIFFFLjava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "(IFIFFLjava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getMaxHorizontalPartitions",
        "()I",
        "getHorizontalPartitionSpacerSize-D9Ej5fM",
        "()F",
        "F",
        "getMaxVerticalPartitions",
        "getVerticalPartitionSpacerSize-D9Ej5fM",
        "getDefaultPanePreferredWidth-D9Ej5fM",
        "getDefaultPanePreferredHeight-D9Ej5fM",
        "getExcludedBounds",
        "()Ljava/util/List;",
        "copy",
        "copy-NKeE31w",
        "(IFIFFLjava/util/List;F)Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;",
        "copy-7PwrCCA",
        "(IFIFFLjava/util/List;)Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "Companion",
        "adaptive-layout"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPaneScaffoldDirective.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PaneScaffoldDirective.kt\nandroidx/compose/material3/adaptive/layout/PaneScaffoldDirective\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,378:1\n113#2:379\n113#2:380\n113#2:381\n113#2:382\n113#2:383\n*S KotlinDebug\n*F\n+ 1 PaneScaffoldDirective.kt\nandroidx/compose/material3/adaptive/layout/PaneScaffoldDirective\n*L\n322#1:379\n323#1:380\n324#1:381\n334#1:382\n336#1:383\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Default:Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DefaultPreferredHeight:F

.field private static final DefaultPreferredWidth:F

.field private static final DefaultPreferredWidthXL:F


# instance fields
.field private final defaultPanePreferredHeight:F

.field private final defaultPanePreferredWidth:F

.field private final excludedBounds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/geometry/Rect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final horizontalPartitionSpacerSize:F

.field private final maxHorizontalPartitions:I

.field private final maxVerticalPartitions:I

.field private final verticalPartitionSpacerSize:F


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->Companion:Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective$Companion;

    .line 8
    .line 9
    const/16 v0, 0x168

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    sput v6, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->DefaultPreferredWidth:F

    .line 17
    .line 18
    const/16 v0, 0x19c

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sput v0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->DefaultPreferredWidthXL:F

    .line 26
    .line 27
    const/16 v0, 0x1a4

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    sput v7, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->DefaultPreferredHeight:F

    .line 35
    .line 36
    new-instance v1, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    int-to-float v0, v0

    .line 40
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    sget-object v8, Lo/er3;->a:Lo/er3;

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v2, 0x1

    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-direct/range {v1 .. v9}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;-><init>(IFIFFFLjava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    sput-object v1, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->Default:Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    .line 57
    .line 58
    return-void
.end method

.method private constructor <init>(IFIFFFLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFIFFF",
            "Ljava/util/List<",
            "Landroidx/compose/ui/geometry/Rect;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->maxHorizontalPartitions:I

    .line 5
    iput p2, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->horizontalPartitionSpacerSize:F

    .line 6
    iput p3, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->maxVerticalPartitions:I

    .line 7
    iput p4, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->verticalPartitionSpacerSize:F

    .line 8
    iput p5, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->defaultPanePreferredWidth:F

    .line 9
    iput p6, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->defaultPanePreferredHeight:F

    .line 10
    iput-object p7, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->excludedBounds:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IFIFFFLjava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;-><init>(IFIFFFLjava/util/List;)V

    return-void
.end method

.method private constructor <init>(IFIFFLjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFIFF",
            "Ljava/util/List<",
            "Landroidx/compose/ui/geometry/Rect;",
            ">;)V"
        }
    .end annotation

    .line 11
    sget v6, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->DefaultPreferredHeight:F

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v7, p6

    .line 12
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;-><init>(IFIFFFLjava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IFIFFLjava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p6}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;-><init>(IFIFFLjava/util/List;)V

    return-void
.end method

.method public static final synthetic access$getDefault$cp()Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->Default:Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDefaultPreferredHeight$cp()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->DefaultPreferredHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getDefaultPreferredWidth$cp()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->DefaultPreferredWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getDefaultPreferredWidthXL$cp()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->DefaultPreferredWidthXL:F

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic copy-7PwrCCA$default(Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;IFIFFLjava/util/List;ILjava/lang/Object;)Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget p1, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->maxHorizontalPartitions:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget p2, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->horizontalPartitionSpacerSize:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget p3, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->maxVerticalPartitions:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget p4, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->verticalPartitionSpacerSize:F

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget p5, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->defaultPanePreferredWidth:F

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->excludedBounds:Ljava/util/List;

    .line 36
    .line 37
    :cond_5
    move p7, p5

    .line 38
    move-object p8, p6

    .line 39
    move p5, p3

    .line 40
    move p6, p4

    .line 41
    move p3, p1

    .line 42
    move p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->copy-7PwrCCA(IFIFFLjava/util/List;)Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static synthetic copy-NKeE31w$default(Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;IFIFFLjava/util/List;FILjava/lang/Object;)Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget p1, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->maxHorizontalPartitions:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget p2, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->horizontalPartitionSpacerSize:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget p3, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->maxVerticalPartitions:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget p4, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->verticalPartitionSpacerSize:F

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget p5, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->defaultPanePreferredWidth:F

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 32
    .line 33
    if-eqz p9, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->excludedBounds:Ljava/util/List;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 38
    .line 39
    if-eqz p8, :cond_6

    .line 40
    .line 41
    iget p7, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->defaultPanePreferredHeight:F

    .line 42
    .line 43
    :cond_6
    move-object p8, p6

    .line 44
    move p9, p7

    .line 45
    move p6, p4

    .line 46
    move p7, p5

    .line 47
    move p4, p2

    .line 48
    move p5, p3

    .line 49
    move-object p2, p0

    .line 50
    move p3, p1

    .line 51
    invoke-virtual/range {p2 .. p9}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->copy-NKeE31w(IFIFFLjava/util/List;F)Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final synthetic copy-7PwrCCA(IFIFFLjava/util/List;)Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;
    .locals 8
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lo/v33;->c:Lo/v33;
        message = "Maintained for binary compatibility. Use version with defaultPanePreferredHeight instead."
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    move-object v6, p6

    .line 10
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;-><init>(IFIFFLjava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final copy-NKeE31w(IFIFFLjava/util/List;F)Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;
    .locals 9
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFIFF",
            "Ljava/util/List<",
            "Landroidx/compose/ui/geometry/Rect;",
            ">;F)",
            "Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    move-object v7, p6

    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;-><init>(IFIFFFLjava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget v1, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->maxHorizontalPartitions:I

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    .line 14
    .line 15
    iget v3, p1, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->maxHorizontalPartitions:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->horizontalPartitionSpacerSize:F

    .line 21
    .line 22
    iget v3, p1, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->horizontalPartitionSpacerSize:F

    .line 23
    .line 24
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->maxVerticalPartitions:I

    .line 32
    .line 33
    iget v3, p1, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->maxVerticalPartitions:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->verticalPartitionSpacerSize:F

    .line 39
    .line 40
    iget v3, p1, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->verticalPartitionSpacerSize:F

    .line 41
    .line 42
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->defaultPanePreferredWidth:F

    .line 50
    .line 51
    iget v3, p1, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->defaultPanePreferredWidth:F

    .line 52
    .line 53
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->defaultPanePreferredHeight:F

    .line 61
    .line 62
    iget v3, p1, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->defaultPanePreferredHeight:F

    .line 63
    .line 64
    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->excludedBounds:Ljava/util/List;

    .line 72
    .line 73
    iget-object p1, p1, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->excludedBounds:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {p0, p1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    return v0
.end method

.method public final getDefaultPanePreferredHeight-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->defaultPanePreferredHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDefaultPanePreferredWidth-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->defaultPanePreferredWidth:F

    .line 2
    .line 3
    return p0
.end method

.method public final getExcludedBounds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/geometry/Rect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->excludedBounds:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHorizontalPartitionSpacerSize-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->horizontalPartitionSpacerSize:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMaxHorizontalPartitions()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->maxHorizontalPartitions:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMaxVerticalPartitions()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->maxVerticalPartitions:I

    .line 2
    .line 3
    return p0
.end method

.method public final getVerticalPartitionSpacerSize-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->verticalPartitionSpacerSize:F

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->maxHorizontalPartitions:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget v2, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->horizontalPartitionSpacerSize:F

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lo/m96;->d(FII)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v2, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->maxVerticalPartitions:I

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    mul-int/2addr v0, v1

    .line 16
    iget v2, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->verticalPartitionSpacerSize:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lo/m96;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->defaultPanePreferredWidth:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lo/m96;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->defaultPanePreferredHeight:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lo/m96;->d(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->excludedBounds:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PaneScaffoldDirective(maxHorizontalPartitions="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->maxHorizontalPartitions:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", horizontalPartitionSpacerSize="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->horizontalPartitionSpacerSize:F

    .line 19
    .line 20
    const-string v2, ", maxVerticalPartitions="

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Lo/u30;->u(Ljava/lang/StringBuilder;Ljava/lang/String;F)V

    .line 23
    .line 24
    .line 25
    iget v1, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->maxVerticalPartitions:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", verticalPartitionSpacerSize="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v1, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->verticalPartitionSpacerSize:F

    .line 36
    .line 37
    const-string v2, ", defaultPanePreferredWidth="

    .line 38
    .line 39
    invoke-static {v0, v2, v1}, Lo/u30;->u(Ljava/lang/StringBuilder;Ljava/lang/String;F)V

    .line 40
    .line 41
    .line 42
    iget v1, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->defaultPanePreferredWidth:F

    .line 43
    .line 44
    const-string v2, ", defaultPanePreferredHeight="

    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Lo/u30;->u(Ljava/lang/StringBuilder;Ljava/lang/String;F)V

    .line 47
    .line 48
    .line 49
    iget v1, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->defaultPanePreferredHeight:F

    .line 50
    .line 51
    const-string v2, ", number of excluded bounds="

    .line 52
    .line 53
    invoke-static {v0, v2, v1}, Lo/u30;->u(Ljava/lang/StringBuilder;Ljava/lang/String;F)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->excludedBounds:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/16 p0, 0x29

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
