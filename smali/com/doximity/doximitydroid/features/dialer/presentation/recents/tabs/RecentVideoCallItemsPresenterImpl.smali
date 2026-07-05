.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenter;
.implements Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0017\u00a2\u0006\u0002\u0010\u000eJ\u000c\u0010\u000f\u001a\u00020\u0010*\u00020\u0011H\u0002J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u000c\u0010\u0016\u001a\u00020\u0010*\u00020\u0015H\u0002J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u0018H\u0096\u0001J\u0013\u0010\u001a\u001a\u00020\u00182\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u0018H\u0096\u0001J\u0015\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u0018H\u0096\u0001J4\u0010\u001d\u001a\u00020\u00102\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u00182\u0012\u0010\u001f\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020!0 \"\u00020!H\u0096\u0001\u00a2\u0006\u0002\u0010\"J\u0013\u0010#\u001a\u00020\u00102\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u0018H\u0096\u0001J,\u0010#\u001a\u00020\u00102\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u00182\u0012\u0010\u001f\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020!0 \"\u00020!H\u0096\u0001\u00a2\u0006\u0002\u0010$R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010%\u001a\u00020&X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010(\u00a8\u0006)"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenter;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;",
        "getRecentVideosUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/recents/GetRecentVideosUseCase;",
        "phoneNumberFormatter",
        "Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;",
        "resourceFetcher",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/recents/GetRecentVideosUseCase;Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentCallItemsUiState;",
        "params",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenter$Params;",
        "(Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentCallItemsUiState;",
        "getDisplayName",
        "",
        "Lcom/doximity/doximitydroid/domain/models/dialer/ToPatient;",
        "formatCallDate",
        "Ljava/util/Date;",
        "recentVideoCall",
        "Lcom/doximity/doximitydroid/domain/models/dialer/RecentVideoCall;",
        "createTimeString",
        "getColor",
        "",
        "resId",
        "getColorAttr",
        "getDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "getQuantityString",
        "quantity",
        "formatArgs",
        "",
        "",
        "(II[Ljava/lang/Object;)Ljava/lang/String;",
        "getString",
        "(I[Ljava/lang/Object;)Ljava/lang/String;",
        "app",
        "Landroid/app/Application;",
        "getApp",
        "()Landroid/app/Application;",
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
        "SMAP\nRecentVideoCallItemsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecentVideoCallItemsPresenter.kt\ncom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenterImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,101:1\n1128#2,6:102\n1128#2,6:108\n1128#2,6:114\n*S KotlinDebug\n*F\n+ 1 RecentVideoCallItemsPresenter.kt\ncom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenterImpl\n*L\n34#1:102,6\n36#1:108,6\n81#1:114,6\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final synthetic $$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

.field private final getRecentVideosUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/recents/GetRecentVideosUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final phoneNumberFormatter:Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/recents/GetRecentVideosUseCase;Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/recents/GetRecentVideosUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getRecentVideosUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "phoneNumberFormatter"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "resourceFetcher"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenterImpl;->$$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenterImpl;->getRecentVideosUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/recents/GetRecentVideosUseCase;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenterImpl;->phoneNumberFormatter:Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentCallsStateHolder;Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentCallItemsUiState$RetryEvent;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenterImpl;->present$lambda$2$0(Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentCallsStateHolder;Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentCallItemsUiState$RetryEvent;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$createTimeString(Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenterImpl;Lcom/doximity/doximitydroid/domain/models/dialer/RecentVideoCall;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenterImpl;->createTimeString(Lcom/doximity/doximitydroid/domain/models/dialer/RecentVideoCall;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$formatCallDate(Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenterImpl;Lcom/doximity/doximitydroid/domain/models/dialer/RecentVideoCall;)Ljava/util/Date;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenterImpl;->formatCallDate(Lcom/doximity/doximitydroid/domain/models/dialer/RecentVideoCall;)Ljava/util/Date;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getDisplayName(Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenterImpl;Lcom/doximity/doximitydroid/domain/models/dialer/ToPatient;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenterImpl;->getDisplayName(Lcom/doximity/doximitydroid/domain/models/dialer/ToPatient;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getGetRecentVideosUseCase$p(Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenterImpl;)Lcom/doximity/doximitydroid/features/dialer/domain/usecase/recents/GetRecentVideosUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenterImpl;->getRecentVideosUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/recents/GetRecentVideosUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method private final createTimeString(Lcom/doximity/doximitydroid/domain/models/dialer/RecentVideoCall;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenterImpl;->formatCallDate(Lcom/doximity/doximitydroid/domain/models/dialer/RecentVideoCall;)Ljava/util/Date;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/util/DateTimeUtilsKt;->toTimeString(Ljava/util/Date;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/RecentVideoCall;->getEndedAt()Ljava/util/Date;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Lcom/doximity/doximitydroid/domain/util/DateTimeUtilsKt;->toTimeString(Ljava/util/Date;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, " - "

    .line 20
    .line 21
    invoke-static {p0, v0, p1}, Lo/g31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object p1

    .line 29
    :cond_1
    :goto_0
    return-object p0
.end method

.method private final formatCallDate(Lcom/doximity/doximitydroid/domain/models/dialer/RecentVideoCall;)Ljava/util/Date;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/RecentVideoCall;->getCreatedAt()Ljava/util/Date;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/doximity/doximitydroid/domain/DoxDate;->INSTANCE:Lcom/doximity/doximitydroid/domain/DoxDate;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/DoxDate;->getNow()Ljava/util/Date;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method

.method private final getDisplayName(Lcom/doximity/doximitydroid/domain/models/dialer/ToPatient;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/ToPatient;->getPhoneNumber()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenterImpl;->phoneNumberFormatter:Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;->formatDisplayNumber(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/ToPatient;->getLabel()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    sget p1, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->unknown:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenterImpl;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_2
    return-object p1
.end method

.method private static final present$lambda$2$0(Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentCallsStateHolder;Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentCallItemsUiState$RetryEvent;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentCallsStateHolder;->setTryAgain(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public getApp()Landroid/app/Application;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenterImpl;->$$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getApp()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getColor(I)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenterImpl;->$$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getColor(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getColorAttr(I)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenterImpl;->$$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getColorAttr(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenterImpl;->$$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public varargs getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/PluralsRes;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "formatArgs"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenterImpl;->$$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenterImpl;->$$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public varargs getString(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    const-string v0, "formatArgs"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenterImpl;->$$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public present(Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentCallItemsUiState;
    .locals 17
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenter$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const-string v4, "params"

    invoke-static {v1, v4}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x1c177ed8

    .line 2
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, -0x1

    const-string v6, "com.doximity.doximitydroid.features.dialer.presentation.recents.tabs.RecentVideoCallItemsPresenterImpl.present (RecentVideoCallItemsPresenter.kt:32)"

    invoke-static {v4, v3, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 4
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_1

    .line 5
    new-instance v4, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentCallsStateHolder;

    invoke-direct {v4}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentCallsStateHolder;-><init>()V

    .line 6
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 7
    :cond_1
    check-cast v4, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentCallsStateHolder;

    .line 8
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenter$Params;->getPage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentCallsStateHolder;->getTryAgain()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    and-int/lit8 v9, v3, 0xe

    xor-int/lit8 v9, v9, 0x6

    const/4 v10, 0x0

    const/4 v11, 0x4

    if-le v9, v11, :cond_2

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    :cond_2
    and-int/lit8 v3, v3, 0x6

    if-ne v3, v11, :cond_4

    :cond_3
    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    move v3, v10

    :goto_0
    or-int/2addr v3, v8

    .line 9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_5

    .line 10
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v8, v3, :cond_6

    .line 11
    :cond_5
    new-instance v8, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenterImpl$present$1$1;

    const/4 v3, 0x0

    invoke-direct {v8, v4, v0, v1, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenterImpl$present$1$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentCallsStateHolder;Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenterImpl;Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenter$Params;Lkotlin/coroutines/Continuation;)V

    .line 12
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 13
    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v7, v8, v2, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 14
    new-instance v11, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentCallItemsUiState$RecentCallItemsContentUiState;

    .line 15
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentCallsStateHolder;->getHasError()Z

    move-result v12

    .line 16
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentCallsStateHolder;->getLoading()Z

    move-result v13

    .line 17
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentCallsStateHolder;->getNextPage()Ljava/lang/String;

    move-result-object v14

    .line 18
    sget v1, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->recent_videos_calls_empty:I

    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenterImpl;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 19
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentCallsStateHolder;->getListModels()Ljava/util/List;

    move-result-object v16

    .line 20
    invoke-direct/range {v11 .. v16}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentCallItemsUiState$RecentCallItemsContentUiState;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 21
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 22
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    .line 23
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    .line 24
    :cond_7
    new-instance v1, Lo/e49;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, Lo/e49;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentCallsStateHolder;I)V

    .line 25
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 26
    :cond_8
    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentCallItemsUiState;

    invoke-direct {v0, v11, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentCallItemsUiState;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentCallItemsUiState$RecentCallItemsContentUiState;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 28
    :cond_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v0
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenter$Params;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenterImpl;->present(Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentVideoCallItemsPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/recents/tabs/RecentCallItemsUiState;

    move-result-object p0

    return-object p0
.end method
