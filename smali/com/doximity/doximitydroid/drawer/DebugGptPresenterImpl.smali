.class public final Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/drawer/DebugGptPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0017\u00a2\u0006\u0002\u0010\u001aJ\u000c\u0010\u001b\u001a\u00020\u001c*\u00020\u001dH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e\u00b2\u0006\u0018\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\"\u0018\u00010 X\u008a\u0084\u0002\u00b2\u0006\n\u0010#\u001a\u00020$X\u008a\u008e\u0002\u00b2\u0006\n\u0010%\u001a\u00020$X\u008a\u008e\u0002\u00b2\u0006\n\u0010&\u001a\u00020$X\u008a\u008e\u0002\u00b2\u0006\n\u0010\'\u001a\u00020$X\u008a\u008e\u0002\u00b2\u0006\n\u0010(\u001a\u00020\u001dX\u008a\u008e\u0002\u00b2\u0006\n\u0010)\u001a\u00020\u001cX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;",
        "Lcom/doximity/doximitydroid/drawer/DebugGptPresenter;",
        "observeAuthorizedUserUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveAuthorizedUserUseCase;",
        "getFlagValueUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;",
        "setFlagValueUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;",
        "resourceFetcher",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;",
        "getChatResponseModeUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/gptchat/GetChatResponseModeUseCase;",
        "setChatResponseModeUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/gptchat/SetChatResponseModeUseCase;",
        "getModelPathwayUuidUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/gptchat/GetModelPathwayUuidUseCase;",
        "setModelPathwayUuidUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/gptchat/SetModelPathwayUuidUseCase;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveAuthorizedUserUseCase;Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/domain/usecases/gptchat/GetChatResponseModeUseCase;Lcom/doximity/doximitydroid/domain/usecases/gptchat/SetChatResponseModeUseCase;Lcom/doximity/doximitydroid/domain/usecases/gptchat/GetModelPathwayUuidUseCase;Lcom/doximity/doximitydroid/domain/usecases/gptchat/SetModelPathwayUuidUseCase;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V",
        "present",
        "Lcom/doximity/doximitydroid/drawer/DebugGptUiState;",
        "params",
        "",
        "(Lkotlin/Unit;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/drawer/DebugGptUiState;",
        "toResponseModeString",
        "",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;",
        "DoximityX_release",
        "userState",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;",
        "isResponseInspectorEnabled",
        "",
        "isMonographInspectorEnabled",
        "showResponseModeDialog",
        "showModelPathwayDialog",
        "currentResponseModeSelection",
        "currentModelPathwayUuid"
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
        "SMAP\nDebugGptPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DebugGptPresenter.kt\ncom/doximity/doximitydroid/drawer/DebugGptPresenterImpl\n+ 2 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,217:1\n599#2:218\n596#2,6:219\n1128#3,3:225\n1131#3,3:229\n1128#3,6:232\n1128#3,6:238\n1128#3,6:244\n1128#3,6:250\n1128#3,6:256\n1128#3,6:262\n1128#3,6:268\n1128#3,6:274\n1128#3,6:283\n1128#3,6:290\n1128#3,6:296\n1128#3,6:302\n597#4:228\n1586#5:280\n1661#5,2:281\n1663#5:289\n85#6:308\n85#6:309\n117#6,2:310\n85#6:312\n117#6,2:313\n85#6:315\n117#6,2:316\n85#6:318\n117#6,2:319\n85#6:321\n117#6,2:322\n85#6:324\n117#6,2:325\n*S KotlinDebug\n*F\n+ 1 DebugGptPresenter.kt\ncom/doximity/doximitydroid/drawer/DebugGptPresenterImpl\n*L\n101#1:218\n101#1:219,6\n101#1:225,3\n101#1:229,3\n109#1:232,6\n115#1:238,6\n121#1:244,6\n122#1:250,6\n124#1:256,6\n125#1:262,6\n130#1:268,6\n141#1:274,6\n156#1:283,6\n168#1:290,6\n179#1:296,6\n199#1:302,6\n101#1:228\n152#1:280\n152#1:281,2\n152#1:289\n102#1:308\n109#1:309\n109#1:310,2\n115#1:312\n115#1:313,2\n121#1:315\n121#1:316,2\n122#1:318\n122#1:319,2\n124#1:321\n124#1:322,2\n125#1:324\n125#1:325,2\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getChatResponseModeUseCase:Lcom/doximity/doximitydroid/domain/usecases/gptchat/GetChatResponseModeUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getModelPathwayUuidUseCase:Lcom/doximity/doximitydroid/domain/usecases/gptchat/GetModelPathwayUuidUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeAuthorizedUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveAuthorizedUserUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setChatResponseModeUseCase:Lcom/doximity/doximitydroid/domain/usecases/gptchat/SetChatResponseModeUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setModelPathwayUuidUseCase:Lcom/doximity/doximitydroid/domain/usecases/gptchat/SetModelPathwayUuidUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveAuthorizedUserUseCase;Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/domain/usecases/gptchat/GetChatResponseModeUseCase;Lcom/doximity/doximitydroid/domain/usecases/gptchat/SetChatResponseModeUseCase;Lcom/doximity/doximitydroid/domain/usecases/gptchat/GetModelPathwayUuidUseCase;Lcom/doximity/doximitydroid/domain/usecases/gptchat/SetModelPathwayUuidUseCase;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveAuthorizedUserUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/usecases/gptchat/GetChatResponseModeUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/domain/usecases/gptchat/SetChatResponseModeUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/domain/usecases/gptchat/GetModelPathwayUuidUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/domain/usecases/gptchat/SetModelPathwayUuidUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "observeAuthorizedUserUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getFlagValueUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "setFlagValueUseCase"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "resourceFetcher"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "getChatResponseModeUseCase"

    .line 24
    .line 25
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "setChatResponseModeUseCase"

    .line 29
    .line 30
    .line 31
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "getModelPathwayUuidUseCase"

    .line 35
    .line 36
    invoke-static {p7, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "setModelPathwayUuidUseCase"

    .line 40
    .line 41
    .line 42
    invoke-static {p8, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "doxNavigator"

    .line 46
    .line 47
    invoke-static {p9, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->observeAuthorizedUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveAuthorizedUserUseCase;

    .line 54
    .line 55
    iput-object p2, p0, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->getFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;

    .line 56
    .line 57
    iput-object p3, p0, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->setFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;

    .line 58
    .line 59
    iput-object p4, p0, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 60
    .line 61
    iput-object p5, p0, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->getChatResponseModeUseCase:Lcom/doximity/doximitydroid/domain/usecases/gptchat/GetChatResponseModeUseCase;

    .line 62
    .line 63
    iput-object p6, p0, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->setChatResponseModeUseCase:Lcom/doximity/doximitydroid/domain/usecases/gptchat/SetChatResponseModeUseCase;

    .line 64
    .line 65
    iput-object p7, p0, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->getModelPathwayUuidUseCase:Lcom/doximity/doximitydroid/domain/usecases/gptchat/GetModelPathwayUuidUseCase;

    .line 66
    .line 67
    iput-object p8, p0, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->setModelPathwayUuidUseCase:Lcom/doximity/doximitydroid/domain/usecases/gptchat/SetModelPathwayUuidUseCase;

    .line 68
    .line 69
    iput-object p9, p0, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 70
    .line 71
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ModelPathwayDialog$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->present$lambda$23$0(Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ModelPathwayDialog$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getSetChatResponseModeUseCase$p(Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;)Lcom/doximity/doximitydroid/domain/usecases/gptchat/SetChatResponseModeUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->setChatResponseModeUseCase:Lcom/doximity/doximitydroid/domain/usecases/gptchat/SetChatResponseModeUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$present$lambda$15(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->present$lambda$15(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$present$lambda$9(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->present$lambda$9(Landroidx/compose/runtime/MutableState;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ChatResponseModeDialog$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->present$lambda$22$0(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ChatResponseModeDialog$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->present$lambda$19$0(Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->present$lambda$24$0(Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ChatResponseModeDialog$ChatResponseModeOption$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->present$lambda$21$0$0(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ChatResponseModeDialog$ChatResponseModeOption$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->present$lambda$20$0(Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final present$lambda$0(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;",
            ">;>;)",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final present$lambda$11(Landroidx/compose/runtime/MutableState;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final present$lambda$12(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final present$lambda$14(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;",
            ">;)",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final present$lambda$15(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;",
            ">;",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final present$lambda$17(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final present$lambda$18(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final present$lambda$19$0(Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState$Event;)Lo/ktb;
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState$Event$OnToggle;->INSTANCE:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState$Event$OnToggle;

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->setFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;

    .line 15
    .line 16
    new-instance p2, Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase$Params;

    .line 17
    .line 18
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/flags/Flag;->AnswersInspectorEnabled:Lcom/doximity/doximitydroid/domain/models/flags/Flag;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->present$lambda$2(Landroidx/compose/runtime/MutableState;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    xor-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    invoke-direct {p2, v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/flags/Flag;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->present$lambda$2(Landroidx/compose/runtime/MutableState;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    xor-int/lit8 p0, p0, 0x1

    .line 37
    .line 38
    invoke-static {p1, p0}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->present$lambda$3(Landroidx/compose/runtime/MutableState;Z)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    new-instance p0, Lo/qe2;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method private static final present$lambda$2(Landroidx/compose/runtime/MutableState;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final present$lambda$20$0(Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState$Event;)Lo/ktb;
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState$Event$OnToggle;->INSTANCE:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState$Event$OnToggle;

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->setFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;

    .line 15
    .line 16
    new-instance p2, Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase$Params;

    .line 17
    .line 18
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/flags/Flag;->MonographInspectorEnabled:Lcom/doximity/doximitydroid/domain/models/flags/Flag;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->present$lambda$5(Landroidx/compose/runtime/MutableState;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    xor-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    invoke-direct {p2, v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/flags/Flag;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->present$lambda$5(Landroidx/compose/runtime/MutableState;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    xor-int/lit8 p0, p0, 0x1

    .line 37
    .line 38
    invoke-static {p1, p0}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->present$lambda$6(Landroidx/compose/runtime/MutableState;Z)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    new-instance p0, Lo/qe2;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method private static final present$lambda$21$0$0(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ChatResponseModeDialog$ChatResponseModeOption$Event;)Lo/ktb;
    .locals 6

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ChatResponseModeDialog$ChatResponseModeOption$Event$OnSelected;->INSTANCE:Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ChatResponseModeDialog$ChatResponseModeOption$Event$OnSelected;

    .line 7
    .line 8
    invoke-virtual {p5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p5

    .line 12
    if-eqz p5, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl$present$3$1$1$1;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p2

    .line 19
    move-object v3, p3

    .line 20
    move-object v4, p4

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl$present$3$1$1$1;-><init>(Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-static {p0, p2, p2, v0, p1}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 27
    .line 28
    .line 29
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance p0, Lo/qe2;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method private static final present$lambda$22$0(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ChatResponseModeDialog$Event;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ChatResponseModeDialog$Event$OnDismiss;->INSTANCE:Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ChatResponseModeDialog$Event$OnDismiss;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->present$lambda$9(Landroidx/compose/runtime/MutableState;Z)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p0, Lo/qe2;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method private static final present$lambda$23$0(Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ModelPathwayDialog$Event;)Lo/ktb;
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ModelPathwayDialog$Event$OnDismiss;->INSTANCE:Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ModelPathwayDialog$Event$OnDismiss;

    .line 7
    .line 8
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1, v1}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->present$lambda$12(Landroidx/compose/runtime/MutableState;Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ModelPathwayDialog$Event$OnClearClicked;->INSTANCE:Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ModelPathwayDialog$Event$OnClearClicked;

    .line 20
    .line 21
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->setModelPathwayUuidUseCase:Lcom/doximity/doximitydroid/domain/usecases/gptchat/SetModelPathwayUuidUseCase;

    .line 28
    .line 29
    new-instance p2, Lcom/doximity/doximitydroid/domain/usecases/gptchat/SetModelPathwayUuidUseCase$Params;

    .line 30
    .line 31
    const-string p3, ""

    .line 32
    .line 33
    invoke-direct {p2, p3}, Lcom/doximity/doximitydroid/domain/usecases/gptchat/SetModelPathwayUuidUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lcom/doximity/doximitydroid/domain/usecases/gptchat/SetModelPathwayUuidUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->present$lambda$12(Landroidx/compose/runtime/MutableState;Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    instance-of v0, p3, Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ModelPathwayDialog$Event$OnPathwayUpdated;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    check-cast p3, Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ModelPathwayDialog$Event$OnPathwayUpdated;

    .line 48
    .line 49
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ModelPathwayDialog$Event$OnPathwayUpdated;->getPathwayUuid()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p2, p0}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->present$lambda$18(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object v0, Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ModelPathwayDialog$Event$OnOkClicked;->INSTANCE:Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ModelPathwayDialog$Event$OnOkClicked;

    .line 58
    .line 59
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_3

    .line 64
    .line 65
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->setModelPathwayUuidUseCase:Lcom/doximity/doximitydroid/domain/usecases/gptchat/SetModelPathwayUuidUseCase;

    .line 66
    .line 67
    new-instance p3, Lcom/doximity/doximitydroid/domain/usecases/gptchat/SetModelPathwayUuidUseCase$Params;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->present$lambda$17(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-direct {p3, p2}, Lcom/doximity/doximitydroid/domain/usecases/gptchat/SetModelPathwayUuidUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p3}, Lcom/doximity/doximitydroid/domain/usecases/gptchat/SetModelPathwayUuidUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v1}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->present$lambda$12(Landroidx/compose/runtime/MutableState;Z)V

    .line 80
    .line 81
    .line 82
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_3
    new-instance p0, Lo/qe2;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p0
.end method

.method private static final present$lambda$24$0(Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$Event;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$Event$OpenMarkdownPlayground;->INSTANCE:Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$Event$OpenMarkdownPlayground;

    .line 7
    .line 8
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToGptMarkdownPlayground()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$Event$SelectResponseMode;->INSTANCE:Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$Event$SelectResponseMode;

    .line 21
    .line 22
    invoke-virtual {p3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 v0, 0x1

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->present$lambda$9(Landroidx/compose/runtime/MutableState;Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p0, Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$Event$ModelPathwayClicked;->INSTANCE:Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$Event$ModelPathwayClicked;

    .line 34
    .line 35
    invoke-virtual {p3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-static {p2, v0}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->present$lambda$12(Landroidx/compose/runtime/MutableState;Z)V

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    new-instance p0, Lo/qe2;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method private static final present$lambda$3(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final present$lambda$5(Landroidx/compose/runtime/MutableState;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final present$lambda$6(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final present$lambda$8(Landroidx/compose/runtime/MutableState;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final present$lambda$9(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final toResponseModeString(Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 22
    .line 23
    const p1, 0x7f130463

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance p0, Lo/qe2;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 38
    .line 39
    const p1, 0x7f13045c

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 48
    .line 49
    const p1, 0x7f130464

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_3
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 58
    .line 59
    const p1, 0x7f130479

    .line 60
    .line 61
    .line 62
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method


# virtual methods
.method public present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/drawer/DebugGptUiState;
    .locals 28
    .param p1    # Lo/ktb;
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

    move-object/from16 v3, p0

    move-object/from16 v7, p2

    .line 1
    const-string v0, "params"

    const v1, 0xebf0d44

    move-object/from16 v2, p1

    invoke-static {v2, v0, v7, v1}, Lo/g31;->B(Lo/ktb;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    .line 2
    const-string v2, "com.doximity.doximitydroid.drawer.DebugGptPresenterImpl.present (DebugGptPresenter.kt:99)"

    move/from16 v4, p3

    invoke-static {v1, v4, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 4
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_1

    .line 5
    sget-object v0, Lkotlin/coroutines/f;->a:Lkotlin/coroutines/f;

    .line 6
    invoke-static {v0, v7}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 7
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_1
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    iget-object v2, v3, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->observeAuthorizedUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveAuthorizedUserUseCase;

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v2, v4, v7, v8, v9}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v2

    .line 10
    invoke-static {v2}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->present$lambda$0(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;

    if-nez v2, :cond_3

    :cond_2
    new-instance v10, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;

    const/16 v19, 0xff

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v20}, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v10

    .line 11
    :cond_3
    new-instance v10, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;

    const/16 v19, 0xff

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v20}, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    invoke-virtual {v2, v10}, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 13
    sget-object v0, Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Nothing;->INSTANCE:Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Nothing;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 14
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v0

    .line 15
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 16
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x2

    if-ne v2, v5, :cond_6

    .line 17
    iget-object v2, v3, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->getFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;

    new-instance v5, Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase$Params;

    sget-object v10, Lcom/doximity/doximitydroid/domain/models/flags/Flag;->AnswersInspectorEnabled:Lcom/doximity/doximitydroid/domain/models/flags/Flag;

    invoke-direct {v5, v10}, Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/flags/Flag;)V

    invoke-virtual {v2, v5}, Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 18
    invoke-static {v2, v4, v6, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 19
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 20
    :cond_6
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 21
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 22
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v5, v10, :cond_7

    .line 23
    iget-object v5, v3, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->getFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;

    new-instance v10, Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase$Params;

    sget-object v11, Lcom/doximity/doximitydroid/domain/models/flags/Flag;->MonographInspectorEnabled:Lcom/doximity/doximitydroid/domain/models/flags/Flag;

    invoke-direct {v10, v11}, Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/flags/Flag;)V

    invoke-virtual {v5, v10}, Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v5

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v10}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 24
    invoke-static {v5, v4, v6, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    .line 25
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 26
    :cond_7
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 27
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .line 28
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v10, v11, :cond_8

    .line 29
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v4, v6, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    .line 30
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 31
    :cond_8
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 32
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .line 33
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v11, v12, :cond_9

    .line 34
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v4, v6, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 35
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 36
    :cond_9
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 37
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .line 38
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v12, v13, :cond_a

    .line 39
    iget-object v12, v3, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->getChatResponseModeUseCase:Lcom/doximity/doximitydroid/domain/usecases/gptchat/GetChatResponseModeUseCase;

    invoke-virtual {v12}, Lcom/doximity/doximitydroid/domain/usecases/gptchat/GetChatResponseModeUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v12

    sget-object v13, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;->LIVE:Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;

    invoke-static {v12, v13}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v4, v6, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 40
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 41
    :cond_a
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 42
    invoke-static {v11}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->present$lambda$11(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    .line 43
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_b

    .line 44
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v14, v13, :cond_c

    .line 45
    :cond_b
    iget-object v13, v3, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->getModelPathwayUuidUseCase:Lcom/doximity/doximitydroid/domain/usecases/gptchat/GetModelPathwayUuidUseCase;

    invoke-virtual {v13}, Lcom/doximity/doximitydroid/domain/usecases/gptchat/GetModelPathwayUuidUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v13

    const-string v14, ""

    invoke-static {v13, v14}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v4, v6, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    .line 46
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 47
    :cond_c
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 48
    invoke-static {v2}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->present$lambda$2(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    .line 49
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    .line 50
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_d

    .line 51
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v13, v6, :cond_e

    .line 52
    :cond_d
    new-instance v13, Lo/aw2;

    const/4 v6, 0x0

    invoke-direct {v13, v3, v2, v6}, Lo/aw2;-><init>(Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;Landroidx/compose/runtime/MutableState;I)V

    .line 53
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 54
    :cond_e
    move-object/from16 v18, v13

    check-cast v18, Lkotlin/jvm/functions/Function1;

    new-instance v15, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x3

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v20}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    new-instance v13, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    invoke-direct {v13, v4, v15}, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;-><init>(ZLcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 56
    invoke-static {v5}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->present$lambda$5(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    .line 57
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    .line 58
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_f

    .line 59
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_10

    .line 60
    :cond_f
    new-instance v6, Lo/aw2;

    const/4 v1, 0x1

    invoke-direct {v6, v3, v5, v1}, Lo/aw2;-><init>(Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;Landroidx/compose/runtime/MutableState;I)V

    .line 61
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 62
    :cond_10
    move-object/from16 v18, v6

    check-cast v18, Lkotlin/jvm/functions/Function1;

    new-instance v15, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x3

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v20}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    new-instance v1, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    invoke-direct {v1, v2, v15}, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;-><init>(ZLcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 64
    invoke-static {v10}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->present$lambda$8(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0xb0dc509

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v2, 0x5b320a4e

    .line 65
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v2

    .line 66
    new-instance v15, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 68
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;

    .line 69
    invoke-direct {v3, v2}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->toResponseModeString(Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;)Ljava/lang/String;

    move-result-object v4

    .line 70
    invoke-static {v12}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->present$lambda$14(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;

    move-result-object v5

    if-ne v5, v2, :cond_11

    move v5, v9

    goto :goto_1

    :cond_11
    move v5, v8

    .line 71
    :goto_1
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    .line 72
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_12

    .line 73
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_13

    :cond_12
    move-object/from16 v18, v1

    move-object v1, v0

    goto :goto_2

    :cond_13
    move-object/from16 v18, v10

    move v10, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v1

    move-object v1, v0

    move-object v0, v8

    move-object v8, v4

    move-object v4, v12

    goto :goto_3

    .line 74
    :goto_2
    new-instance v0, Lo/s7;

    const/4 v6, 0x1

    move-object v8, v10

    move v10, v5

    move-object v5, v8

    move-object v8, v4

    move-object v4, v12

    invoke-direct/range {v0 .. v6}, Lo/s7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/State;I)V

    .line 75
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 76
    :goto_3
    move-object/from16 v22, v0

    check-cast v22, Lkotlin/jvm/functions/Function1;

    new-instance v19, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x3

    const/16 v24, 0x0

    invoke-direct/range {v19 .. v24}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v19

    .line 77
    new-instance v2, Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ChatResponseModeDialog$ChatResponseModeOption;

    invoke-direct {v2, v8, v10, v0}, Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ChatResponseModeDialog$ChatResponseModeOption;-><init>(Ljava/lang/String;ZLcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 78
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v1

    move-object v12, v4

    move-object v10, v5

    move-object/from16 v1, v18

    const/4 v8, 0x0

    goto :goto_0

    :cond_14
    move-object/from16 v18, v1

    move-object v5, v10

    move-object v4, v12

    .line 79
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 80
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 81
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_15

    .line 82
    new-instance v0, Lo/iv2;

    const/4 v1, 0x2

    invoke-direct {v0, v5, v1}, Lo/iv2;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 83
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 84
    :cond_15
    move-object/from16 v22, v0

    check-cast v22, Lkotlin/jvm/functions/Function1;

    new-instance v19, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x3

    const/16 v24, 0x0

    invoke-direct/range {v19 .. v24}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v19

    .line 85
    new-instance v1, Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ChatResponseModeDialog$Show;

    invoke-direct {v1, v15, v0}, Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ChatResponseModeDialog$Show;-><init>(Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 86
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_4
    move-object/from16 v20, v1

    goto :goto_5

    :cond_16
    move-object/from16 v18, v1

    move-object v5, v10

    move-object v4, v12

    const v0, 0x5b329c84

    .line 87
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ChatResponseModeDialog$Hide;->INSTANCE:Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ChatResponseModeDialog$Hide;

    goto :goto_4

    .line 88
    :goto_5
    invoke-static {v4}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->present$lambda$14(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->toResponseModeString(Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;)Ljava/lang/String;

    move-result-object v19

    .line 89
    invoke-static {v11}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->present$lambda$11(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0xb242f10

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 90
    invoke-static {v14}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->present$lambda$17(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    .line 91
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 92
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    .line 93
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_18

    .line 94
    :cond_17
    new-instance v2, Lo/bw2;

    const/4 v1, 0x0

    invoke-direct {v2, v3, v11, v14, v1}, Lo/bw2;-><init>(Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 95
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 96
    :cond_18
    move-object/from16 v24, v2

    check-cast v24, Lkotlin/jvm/functions/Function1;

    new-instance v21, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x3

    const/16 v26, 0x0

    invoke-direct/range {v21 .. v26}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v21

    .line 97
    new-instance v2, Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ModelPathwayDialog$Show;

    invoke-direct {v2, v0, v1}, Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ModelPathwayDialog$Show;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 98
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_6
    move-object/from16 v21, v2

    goto :goto_7

    :cond_19
    const v0, 0xb34ee82

    .line 99
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 100
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 101
    sget-object v2, Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ModelPathwayDialog$Hide;->INSTANCE:Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ModelPathwayDialog$Hide;

    goto :goto_6

    .line 102
    :goto_7
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 103
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    .line 104
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1b

    .line 105
    :cond_1a
    new-instance v1, Lo/bw2;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v5, v11, v0}, Lo/bw2;-><init>(Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 106
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 107
    :cond_1b
    move-object/from16 v25, v1

    check-cast v25, Lkotlin/jvm/functions/Function1;

    new-instance v22, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x3

    const/16 v27, 0x0

    invoke-direct/range {v22 .. v27}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    new-instance v16, Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data;

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v22}, Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data;-><init>(Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Ljava/lang/String;Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ChatResponseModeDialog;Lcom/doximity/doximitydroid/drawer/DebugGptUiState$Data$ModelPathwayDialog;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 109
    :cond_1c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v16
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 113
    check-cast p1, Lo/ktb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/drawer/DebugGptPresenterImpl;->present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/drawer/DebugGptUiState;

    move-result-object p0

    return-object p0
.end method
