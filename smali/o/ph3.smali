.class public final synthetic Lo/ph3;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:Lcom/doximity/doximitydroid/bases/DoxApplication;

.field public final synthetic b:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/doximity/doximitydroid/bases/DoxApplication;Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/ph3;->a:Lcom/doximity/doximitydroid/bases/DoxApplication;

    .line 5
    .line 6
    iput-object p2, p0, Lo/ph3;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/ph3;->a:Lcom/doximity/doximitydroid/bases/DoxApplication;

    .line 2
    .line 3
    iget-object p0, p0, Lo/ph3;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lcom/doximity/doximitydroid/bases/DoxApplication;->c(Lcom/doximity/doximitydroid/bases/DoxApplication;Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
