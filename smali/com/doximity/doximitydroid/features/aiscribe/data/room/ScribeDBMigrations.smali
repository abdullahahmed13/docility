.class public final Lcom/doximity/doximitydroid/features/aiscribe/data/room/ScribeDBMigrations;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/aiscribe/data/room/ScribeDBMigrations$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/aiscribe/data/room/ScribeDBMigrations;",
        "",
        "<init>",
        "()V",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/doximity/doximitydroid/features/aiscribe/data/room/ScribeDBMigrations$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MIGRATION_1_2:Landroidx/room/migration/Migration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MIGRATION_2_3:Landroidx/room/migration/Migration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ScribeDBMigrations$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ScribeDBMigrations$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ScribeDBMigrations;->Companion:Lcom/doximity/doximitydroid/features/aiscribe/data/room/ScribeDBMigrations$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ScribeDBMigrations$Companion$MIGRATION_1_2$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ScribeDBMigrations$Companion$MIGRATION_1_2$1;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ScribeDBMigrations;->MIGRATION_1_2:Landroidx/room/migration/Migration;

    .line 15
    .line 16
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ScribeDBMigrations$Companion$MIGRATION_2_3$1;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ScribeDBMigrations$Companion$MIGRATION_2_3$1;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ScribeDBMigrations;->MIGRATION_2_3:Landroidx/room/migration/Migration;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMIGRATION_1_2$cp()Landroidx/room/migration/Migration;
    .locals 1

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ScribeDBMigrations;->MIGRATION_1_2:Landroidx/room/migration/Migration;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMIGRATION_2_3$cp()Landroidx/room/migration/Migration;
    .locals 1

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ScribeDBMigrations;->MIGRATION_2_3:Landroidx/room/migration/Migration;

    .line 2
    .line 3
    return-object v0
.end method
