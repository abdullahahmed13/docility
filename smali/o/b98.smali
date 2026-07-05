.class public final synthetic Lo/b98;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lo/b98;->a:F

    .line 5
    .line 6
    iput p2, p0, Lo/b98;->b:F

    .line 7
    .line 8
    iput p3, p0, Lo/b98;->c:F

    .line 9
    .line 10
    iput p4, p0, Lo/b98;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lo/b98;->d:F

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/platform/InspectorInfo;

    .line 4
    .line 5
    iget v1, p0, Lo/b98;->a:F

    .line 6
    .line 7
    iget v2, p0, Lo/b98;->b:F

    .line 8
    .line 9
    iget p0, p0, Lo/b98;->c:F

    .line 10
    .line 11
    invoke-static {v1, v2, p0, v0, p1}, Landroidx/compose/foundation/layout/PaddingKt;->b(FFFFLandroidx/compose/ui/platform/InspectorInfo;)Lo/ktb;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
