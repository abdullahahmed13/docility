.class public final Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionHelperKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0008\u0005\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0008\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\t\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000c\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\r\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000e\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000f\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "MEDICAL_STUDENT",
        "",
        "NP_STUDENT",
        "PA_STUDENT",
        "PHARMA_STUDENT",
        "CRNA_STUDENT",
        "OTHER_HEALTHCARE_STUDENT",
        "NP",
        "PA",
        "CRNA",
        "students",
        "",
        "PERMISSION_CAREERS_JOBS_ACCESS",
        "PERMISSION_CAREERS_JOBS_READ_SALARY_MAP",
        "PERMISSION_CAREERS_RESNAV_ACCESS",
        "PERMISSION_MARKET_RESEARCH_PAID_SURVEYS_READ",
        "domain_release"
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
.field public static final CRNA:Ljava/lang/String; = "CRNA"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CRNA_STUDENT:Ljava/lang/String; = "CRNA Student"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MEDICAL_STUDENT:Ljava/lang/String; = "Medical Student"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NP:Ljava/lang/String; = "NP"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NP_STUDENT:Ljava/lang/String; = "NP Student"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OTHER_HEALTHCARE_STUDENT:Ljava/lang/String; = "Other Healthcare Student"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PA:Ljava/lang/String; = "PA"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PA_STUDENT:Ljava/lang/String; = "PA Student"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PERMISSION_CAREERS_JOBS_ACCESS:Ljava/lang/String; = "careers.jobs.access_jobs"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PERMISSION_CAREERS_JOBS_READ_SALARY_MAP:Ljava/lang/String; = "careers.jobs.read_salary_map"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PERMISSION_CAREERS_RESNAV_ACCESS:Ljava/lang/String; = "careers.resnav.access"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PERMISSION_MARKET_RESEARCH_PAID_SURVEYS_READ:Ljava/lang/String; = "market_research.paid_surveys.read"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PHARMA_STUDENT:Ljava/lang/String; = "Pharmacy Student"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final students:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "CRNA Student"

    .line 2
    .line 3
    const-string v5, "Other Healthcare Student"

    .line 4
    .line 5
    const-string v0, "Medical Student"

    .line 6
    .line 7
    const-string v1, "NP Student"

    .line 8
    .line 9
    const-string v2, "PA Student"

    .line 10
    .line 11
    const-string v3, "Pharmacy Student"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lo/qo1;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionHelperKt;->students:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic access$getStudents$p()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionHelperKt;->students:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
