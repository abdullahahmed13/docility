.class public final Lcom/doximity/doximitydroid/core/presentation/viewpdf/PspdfkitInitializer;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Landroidx/startup/Initializer;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/startup/Initializer<",
        "Lcom/doximity/doximitydroid/core/presentation/viewpdf/PSPDFKitDecoy;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u001a\u0010\u0008\u001a\u0014\u0012\u0010\u0012\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\u00010\n0\tH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/viewpdf/PspdfkitInitializer;",
        "Landroidx/startup/Initializer;",
        "Lcom/doximity/doximitydroid/core/presentation/viewpdf/PSPDFKitDecoy;",
        "<init>",
        "()V",
        "create",
        "context",
        "Landroid/content/Context;",
        "dependencies",
        "",
        "Ljava/lang/Class;",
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
.method public create(Landroid/content/Context;)Lcom/doximity/doximitydroid/core/presentation/viewpdf/PSPDFKitDecoy;
    .locals 18
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "context"

    invoke-static {v0, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    :try_start_0
    const-string v1, "NjlPYAozrdrKEZKG7_MSDnNE5DuWjJRo65sodlA0DdeMY3-oxLqdyXmPLe6Tky2XWoedCoRINb_Z2Pc6tlg0CAhNcL_tPp3wEnUn0s5cPaVj4ZuwaG2LOFQDqhsFRd7frt93T14uPiV9rfrBiWkOebToc3PVJnanwmIp4TpeJ2UpUrseGuN1BGuhz3ItsFGQ4iuYx4gq8VfIZ5BjW98HtZDBUs_m1lOR--oUAxlk_S6nkSIMEMe5Q9zkCbFugCzm-bWlVqBnh6HsidrqCCLj8oONfWLiDIjtDW_kiFCyshePbInVk3foxdzCAFZSINqMLPiCvhKRoW8hhrYNqDaPTh7zmhB1gdj9TiJJ5boPXV5-EnChLoWHGxRwDWw8Wlwh3sp73Uez0If0SxN3G77gtUWUS3iyEsyecQoe4yNPXC8fSf8xloV5ccCyaFvou5BZrsidsIJLqv6NskjxmN7byjiP8JhvsfiitgA-d3hfMBY4RinaGi332gGzh9mF_OsM36uXfl_gcOzcWtFARnLIIW3LzQ3lu9aAP8-6f7iJEDjE_U5KQ5854MKlLlU_2uAKUJfzy2Iz9xe4wwxRTVygBS0g_45eBky1OKXOXbeKcZ0ZqidMHX3jVXlf7IE_DRk1"

    invoke-static {v0, v1}, Lcom/pspdfkit/Nutrient;->initialize(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    const-string v3, "initialized PSPDFKit successfully"

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v9}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->log$default(Ljava/lang/Object;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V
    :try_end_0
    .catch Lcom/pspdfkit/exceptions/NutrientInitializationFailedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/pspdfkit/exceptions/InvalidNutrientLicenseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    sget-object v12, Lcom/doximity/doximitydroid/domain/logging/LogLevel$E;->INSTANCE:Lcom/doximity/doximitydroid/domain/logging/LogLevel$E;

    const/16 v16, 0x1c

    const/16 v17, 0x0

    const-string v11, "The current license of PSPDFKit has expired!"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v10, p0

    invoke-static/range {v10 .. v17}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->log$default(Ljava/lang/Object;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    goto :goto_0

    .line 5
    :catch_1
    sget-object v12, Lcom/doximity/doximitydroid/domain/logging/LogLevel$E;->INSTANCE:Lcom/doximity/doximitydroid/domain/logging/LogLevel$E;

    const/16 v16, 0x1c

    const/16 v17, 0x0

    const-string v11, "Current device is not compatible with PSPDFKit!"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v10, p0

    invoke-static/range {v10 .. v17}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->log$default(Ljava/lang/Object;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 6
    :goto_0
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/PSPDFKitDecoy;

    invoke-direct {v0}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/PSPDFKitDecoy;-><init>()V

    return-object v0
.end method

.method public bridge synthetic create(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/PspdfkitInitializer;->create(Landroid/content/Context;)Lcom/doximity/doximitydroid/core/presentation/viewpdf/PSPDFKitDecoy;

    move-result-object p0

    return-object p0
.end method

.method public dependencies()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/startup/Initializer<",
            "*>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
