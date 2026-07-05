.class public final Lcom/doximity/doximitydroid/domain/models/environments/EnvironmentsKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "isProduction",
        "",
        "Lcom/doximity/doximitydroid/domain/models/environments/Environment;",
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


# direct methods
.method public static final isProduction(Lcom/doximity/doximitydroid/domain/models/environments/Environment;)Z
    .locals 1
    .param p0    # Lcom/doximity/doximitydroid/domain/models/environments/Environment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/environments/Production;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/environments/Production;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/domain/models/environments/Environment;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
