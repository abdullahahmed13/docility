.class public final Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/TriggerScribeRecoveryHelperImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/TriggerScribeRecoveryHelperImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/TriggerScribeRecoveryHelperImpl;",
        "Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;",
        "workManager",
        "Landroidx/work/WorkManager;",
        "<init>",
        "(Landroidx/work/WorkManager;)V",
        "tryVisitsRecovery",
        "",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTriggerScribeRecoveryHelperImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TriggerScribeRecoveryHelperImpl.kt\ncom/doximity/doximitydroid/features/aiscribe/presentation/recovery/TriggerScribeRecoveryHelperImpl\n+ 2 OneTimeWorkRequest.kt\nandroidx/work/OneTimeWorkRequestKt\n*L\n1#1,32:1\n105#2:33\n*S KotlinDebug\n*F\n+ 1 TriggerScribeRecoveryHelperImpl.kt\ncom/doximity/doximitydroid/features/aiscribe/presentation/recovery/TriggerScribeRecoveryHelperImpl\n*L\n19#1:33\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/TriggerScribeRecoveryHelperImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final WORK_NAME:Ljava/lang/String; = "scribe_recovery"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final workManager:Landroidx/work/WorkManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/TriggerScribeRecoveryHelperImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/TriggerScribeRecoveryHelperImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/TriggerScribeRecoveryHelperImpl;->Companion:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/TriggerScribeRecoveryHelperImpl$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/TriggerScribeRecoveryHelperImpl;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroidx/work/WorkManager;)V
    .locals 1
    .param p1    # Landroidx/work/WorkManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "workManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/TriggerScribeRecoveryHelperImpl;->workManager:Landroidx/work/WorkManager;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public tryVisitsRecovery()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/work/Constraints$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/work/Constraints$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/work/Constraints$Builder;->setRequiredNetworkType(Landroidx/work/NetworkType;)Landroidx/work/Constraints$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/work/Constraints$Builder;->build()Landroidx/work/Constraints;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 17
    .line 18
    const-class v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsWorker;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroidx/work/WorkRequest$Builder;->setConstraints(Landroidx/work/Constraints;)Landroidx/work/WorkRequest$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroidx/work/OneTimeWorkRequest;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/TriggerScribeRecoveryHelperImpl;->workManager:Landroidx/work/WorkManager;

    .line 36
    .line 37
    const-string/jumbo v1, "scribe_recovery"

    .line 38
    .line 39
    .line 40
    sget-object v2, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 41
    .line 42
    invoke-virtual {p0, v1, v2, v0}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    .line 43
    .line 44
    .line 45
    return-void
.end method
