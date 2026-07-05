.class public final synthetic Lo/rh3;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/doximity/doximitydroid/core/presentation/utils/logging/DoxDebugTree;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/doximity/doximitydroid/core/presentation/utils/logging/DoxDebugTree;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/rh3;->a:Lcom/doximity/doximitydroid/core/presentation/utils/logging/DoxDebugTree;

    .line 5
    .line 6
    iput p2, p0, Lo/rh3;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lo/rh3;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lo/rh3;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lo/rh3;->e:Ljava/lang/Throwable;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Lo/rh3;->e:Ljava/lang/Throwable;

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    check-cast v5, Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;

    .line 5
    .line 6
    iget-object v0, p0, Lo/rh3;->a:Lcom/doximity/doximitydroid/core/presentation/utils/logging/DoxDebugTree;

    .line 7
    .line 8
    iget v1, p0, Lo/rh3;->b:I

    .line 9
    .line 10
    iget-object v2, p0, Lo/rh3;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lo/rh3;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/DoxDebugTree;->t(Lcom/doximity/doximitydroid/core/presentation/utils/logging/DoxDebugTree;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/doximity/doximitydroid/domain/models/config/LoggingConfig;)Lo/ktb;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
