.class public final Lcom/doximity/doximitydroid/features/dialer/data/repositories/holdforme/HoldForMeMessageResolver;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/data/repositories/holdforme/HoldForMeMessageResolver;",
        "",
        "<init>",
        "()V",
        "getHoldForMeMessage",
        "Lcom/doximity/doximitydroid/domain/models/dialer/HoldForMeMessage;",
        "message",
        "",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHoldForMeMessageResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HoldForMeMessageResolver.kt\ncom/doximity/doximitydroid/features/dialer/data/repositories/holdforme/HoldForMeMessageResolver\n+ 2 MoshiUtils.kt\ncom/doximity/doximitydroid/sources/util/MoshiUtils\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,10:1\n16#2:11\n1#3:12\n*S KotlinDebug\n*F\n+ 1 HoldForMeMessageResolver.kt\ncom/doximity/doximitydroid/features/dialer/data/repositories/holdforme/HoldForMeMessageResolver\n*L\n9#1:11\n9#1:12\n*E\n"
    }
.end annotation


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
.method public final getHoldForMeMessage(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/dialer/HoldForMeMessage;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string p0, "message"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object p0, Lcom/doximity/doximitydroid/sources/util/MoshiUtils;->INSTANCE:Lcom/doximity/doximitydroid/sources/util/MoshiUtils;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/util/MoshiUtils;->getMoshi()Lo/gi7;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-class v0, Lcom/doximity/doximitydroid/domain/models/dialer/HoldForMeMessage;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lo/gi7;->a(Ljava/lang/Class;)Lo/mz5;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, p1}, Lo/mz5;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    invoke-static {p0}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    instance-of p1, p0, Lo/tj9;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    :cond_0
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/dialer/HoldForMeMessage;

    .line 34
    .line 35
    return-object p0
.end method
