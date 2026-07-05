.class public Lcom/bugsnag/android/Breadcrumb;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/JsonStream$Streamable;


# instance fields
.field final impl:Lo/xs0;

.field private final logger:Lcom/bugsnag/android/Logger;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;Ljava/util/Map;Ljava/util/Date;Lcom/bugsnag/android/Logger;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bugsnag/android/BreadcrumbType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Date;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/bugsnag/android/Logger;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bugsnag/android/BreadcrumbType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Date;",
            "Lcom/bugsnag/android/Logger;",
            ")V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Lo/xs0;

    invoke-direct {v0, p1, p2, p3, p4}, Lo/xs0;-><init>(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;Ljava/util/Map;Ljava/util/Date;)V

    iput-object v0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lo/xs0;

    .line 14
    iput-object p5, p0, Lcom/bugsnag/android/Breadcrumb;->logger:Lcom/bugsnag/android/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bugsnag/android/Logger;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bugsnag/android/Logger;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lo/xs0;

    .line 6
    sget-object v1, Lcom/bugsnag/android/BreadcrumbType;->MANUAL:Lcom/bugsnag/android/BreadcrumbType;

    .line 7
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 9
    invoke-direct {v0, p1, v1, v2, v3}, Lo/xs0;-><init>(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;Ljava/util/Map;Ljava/util/Date;)V

    .line 10
    iput-object v0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lo/xs0;

    .line 11
    iput-object p2, p0, Lcom/bugsnag/android/Breadcrumb;->logger:Lcom/bugsnag/android/Logger;

    return-void
.end method

.method public constructor <init>(Lo/xs0;Lcom/bugsnag/android/Logger;)V
    .locals 0
    .param p1    # Lo/xs0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bugsnag/android/Logger;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lo/xs0;

    .line 3
    iput-object p2, p0, Lcom/bugsnag/android/Breadcrumb;->logger:Lcom/bugsnag/android/Logger;

    return-void
.end method

.method private logNull(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bugsnag/android/Breadcrumb;->logger:Lcom/bugsnag/android/Logger;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "Invalid null value supplied to breadcrumb."

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, ", ignoring"

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Lcom/bugsnag/android/Logger;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lo/xs0;

    .line 2
    .line 3
    iget-object p0, p0, Lo/xs0;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getMetadata()Ljava/util/Map;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lo/xs0;

    .line 2
    .line 3
    iget-object p0, p0, Lo/xs0;->c:Ljava/util/Map;

    .line 4
    .line 5
    return-object p0
.end method

.method public getStringTimestamp()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lo/xs0;

    .line 2
    .line 3
    iget-object p0, p0, Lo/xs0;->d:Ljava/util/Date;

    .line 4
    .line 5
    invoke-static {p0}, Lo/fv2;->b(Ljava/util/Date;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getTimestamp()Ljava/util/Date;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lo/xs0;

    .line 2
    .line 3
    iget-object p0, p0, Lo/xs0;->d:Ljava/util/Date;

    .line 4
    .line 5
    return-object p0
.end method

.method public getType()Lcom/bugsnag/android/BreadcrumbType;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lo/xs0;

    .line 2
    .line 3
    iget-object p0, p0, Lo/xs0;->b:Lcom/bugsnag/android/BreadcrumbType;

    .line 4
    .line 5
    return-object p0
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lo/xs0;

    .line 4
    .line 5
    iput-object p1, p0, Lo/xs0;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p1, "message"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/bugsnag/android/Breadcrumb;->logNull(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setMetadata(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lo/xs0;

    .line 2
    .line 3
    iput-object p1, p0, Lo/xs0;->c:Ljava/util/Map;

    .line 4
    .line 5
    return-void
.end method

.method public setType(Lcom/bugsnag/android/BreadcrumbType;)V
    .locals 0
    .param p1    # Lcom/bugsnag/android/BreadcrumbType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lo/xs0;

    .line 4
    .line 5
    iput-object p1, p0, Lo/xs0;->b:Lcom/bugsnag/android/BreadcrumbType;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo p1, "type"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/bugsnag/android/Breadcrumb;->logNull(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public toStream(Lo/i16;)V
    .locals 0
    .param p1    # Lo/i16;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bugsnag/android/Breadcrumb;->impl:Lo/xs0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo/xs0;->toStream(Lo/i16;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
