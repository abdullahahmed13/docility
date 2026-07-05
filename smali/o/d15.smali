.class public final Lo/d15;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;


# instance fields
.field public final a:Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/d15;->a:Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 1

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 2
    .line 3
    iget-object p0, p0, Lo/d15;->a:Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;->salaryInsightsUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
