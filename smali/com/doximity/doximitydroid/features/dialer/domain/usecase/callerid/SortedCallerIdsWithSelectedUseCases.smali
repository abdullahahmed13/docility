.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsWithSelectedUseCases;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsWithSelectedUseCases$GetSortedCallerIdsWithSelectedUseCase;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsWithSelectedUseCases$ObserveSortedCallerIdsWithSelectedUseCase;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0002\u0010\u0011B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0015\u0010\u0008\u001a\u00060\tR\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0015\u0010\u000c\u001a\u00060\rR\u00020\u0000\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsWithSelectedUseCases;",
        "",
        "sortedCallerIdsUseCases",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases;",
        "selectedCallerIdUseCases",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;)V",
        "getSortedCallerIdsWithSelectedUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsWithSelectedUseCases$GetSortedCallerIdsWithSelectedUseCase;",
        "getGetSortedCallerIdsWithSelectedUseCase",
        "()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsWithSelectedUseCases$GetSortedCallerIdsWithSelectedUseCase;",
        "observeSortedCallerIdsWithSelectedUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsWithSelectedUseCases$ObserveSortedCallerIdsWithSelectedUseCase;",
        "getObserveSortedCallerIdsWithSelectedUseCase",
        "()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsWithSelectedUseCases$ObserveSortedCallerIdsWithSelectedUseCase;",
        "GetSortedCallerIdsWithSelectedUseCase",
        "ObserveSortedCallerIdsWithSelectedUseCase",
        "domain_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final getSortedCallerIdsWithSelectedUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsWithSelectedUseCases$GetSortedCallerIdsWithSelectedUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeSortedCallerIdsWithSelectedUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsWithSelectedUseCases$ObserveSortedCallerIdsWithSelectedUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedCallerIdUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sortedCallerIdsUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sortedCallerIdsUseCases"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "selectedCallerIdUseCases"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsWithSelectedUseCases;->sortedCallerIdsUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsWithSelectedUseCases;->selectedCallerIdUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;

    .line 19
    .line 20
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsWithSelectedUseCases$GetSortedCallerIdsWithSelectedUseCase;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsWithSelectedUseCases$GetSortedCallerIdsWithSelectedUseCase;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsWithSelectedUseCases;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsWithSelectedUseCases;->getSortedCallerIdsWithSelectedUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsWithSelectedUseCases$GetSortedCallerIdsWithSelectedUseCase;

    .line 26
    .line 27
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsWithSelectedUseCases$ObserveSortedCallerIdsWithSelectedUseCase;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsWithSelectedUseCases$ObserveSortedCallerIdsWithSelectedUseCase;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsWithSelectedUseCases;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsWithSelectedUseCases;->observeSortedCallerIdsWithSelectedUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsWithSelectedUseCases$ObserveSortedCallerIdsWithSelectedUseCase;

    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic access$getSelectedCallerIdUseCases$p(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsWithSelectedUseCases;)Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsWithSelectedUseCases;->selectedCallerIdUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSortedCallerIdsUseCases$p(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsWithSelectedUseCases;)Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsWithSelectedUseCases;->sortedCallerIdsUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsUseCases;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final getGetSortedCallerIdsWithSelectedUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsWithSelectedUseCases$GetSortedCallerIdsWithSelectedUseCase;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsWithSelectedUseCases;->getSortedCallerIdsWithSelectedUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsWithSelectedUseCases$GetSortedCallerIdsWithSelectedUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getObserveSortedCallerIdsWithSelectedUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsWithSelectedUseCases$ObserveSortedCallerIdsWithSelectedUseCase;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsWithSelectedUseCases;->observeSortedCallerIdsWithSelectedUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SortedCallerIdsWithSelectedUseCases$ObserveSortedCallerIdsWithSelectedUseCase;

    .line 2
    .line 3
    return-object p0
.end method
