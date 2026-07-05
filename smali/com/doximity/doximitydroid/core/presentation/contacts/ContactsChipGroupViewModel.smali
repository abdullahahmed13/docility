.class public final Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;
.super Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupListener;
.implements Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel<",
        "Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent;",
        ">;",
        "Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupListener;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B7\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J;\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001c2\u0012\u0010 \u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001c0!\"\u00020\u001c2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016\u00a2\u0006\u0002\u0010$J\u0010\u0010%\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001cH\u0016J;\u0010&\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001c2\u0012\u0010 \u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001c0!\"\u00020\u001c2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016\u00a2\u0006\u0002\u0010$J\u001f\u0010\'\u001a\u00020\u001a\"\u0008\u0008\u0000\u0010(*\u00020)2\u0006\u0010*\u001a\u0002H(H\u0016\u00a2\u0006\u0002\u0010+R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;",
        "Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent;",
        "Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupListener;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;",
        "application",
        "Landroid/app/Application;",
        "searchMessageContactsUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/contacts/SearchMessageContactsUseCase;",
        "validateDevicePhoneNumberUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dialer/ValidateDevicePhoneNumberUseCase;",
        "performLandlineDetectionUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dialer/PerformLandlineDetectionUseCase;",
        "phoneNumberFormatter",
        "Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;",
        "composeType",
        "Lcom/doximity/doximitydroid/domain/models/messages/ComposeType;",
        "<init>",
        "(Landroid/app/Application;Lcom/doximity/doximitydroid/domain/usecases/contacts/SearchMessageContactsUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/ValidateDevicePhoneNumberUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/PerformLandlineDetectionUseCase;Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;Lcom/doximity/doximitydroid/domain/models/messages/ComposeType;)V",
        "app",
        "getApp",
        "()Landroid/app/Application;",
        "addedContacts",
        "",
        "Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactUiModel;",
        "onContactInputChanged",
        "",
        "input",
        "",
        "onContactItemClicked",
        "id",
        "name",
        "data",
        "",
        "photo",
        "Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageUiModel;",
        "(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageUiModel;)V",
        "closeChip",
        "preloadChip",
        "onError",
        "F",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "failure",
        "(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V",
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
        "SMAP\nContactsChipGroupViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContactsChipGroupViewModel.kt\ncom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,199:1\n1586#2:200\n1661#2,3:201\n2792#2,3:205\n1586#2:208\n1661#2,3:209\n1586#2:212\n1661#2,3:213\n1#3:204\n*S KotlinDebug\n*F\n+ 1 ContactsChipGroupViewModel.kt\ncom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel\n*L\n39#1:200\n39#1:201,3\n78#1:205,3\n87#1:208\n87#1:209,3\n47#1:212\n47#1:213,3\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private addedContacts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final application:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final composeType:Lcom/doximity/doximitydroid/domain/models/messages/ComposeType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final performLandlineDetectionUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/PerformLandlineDetectionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final phoneNumberFormatter:Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final searchMessageContactsUseCase:Lcom/doximity/doximitydroid/domain/usecases/contacts/SearchMessageContactsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final validateDevicePhoneNumberUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/ValidateDevicePhoneNumberUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/doximity/doximitydroid/domain/usecases/contacts/SearchMessageContactsUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/ValidateDevicePhoneNumberUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/PerformLandlineDetectionUseCase;Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;Lcom/doximity/doximitydroid/domain/models/messages/ComposeType;)V
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/contacts/SearchMessageContactsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/dialer/ValidateDevicePhoneNumberUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/usecases/dialer/PerformLandlineDetectionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/domain/models/messages/ComposeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "searchMessageContactsUseCase"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "validateDevicePhoneNumberUseCase"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "performLandlineDetectionUseCase"

    .line 19
    .line 20
    .line 21
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "phoneNumberFormatter"

    .line 25
    .line 26
    .line 27
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "composeType"

    .line 31
    .line 32
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {p0, v0, v1, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->application:Landroid/app/Application;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->searchMessageContactsUseCase:Lcom/doximity/doximitydroid/domain/usecases/contacts/SearchMessageContactsUseCase;

    .line 43
    .line 44
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->validateDevicePhoneNumberUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/ValidateDevicePhoneNumberUseCase;

    .line 45
    .line 46
    iput-object p4, p0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->performLandlineDetectionUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/PerformLandlineDetectionUseCase;

    .line 47
    .line 48
    iput-object p5, p0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->phoneNumberFormatter:Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;

    .line 49
    .line 50
    iput-object p6, p0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->composeType:Lcom/doximity/doximitydroid/domain/models/messages/ComposeType;

    .line 51
    .line 52
    new-instance p1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->addedContacts:Ljava/util/List;

    .line 58
    .line 59
    return-void
.end method

.method private static final onContactInputChanged$lambda$1(Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;Lcom/doximity/doximitydroid/domain/models/messages/SearchMessageContactsDataModel;)Lo/ktb;
    .locals 9

    .line 1
    const-string/jumbo v0, "suggestedMessageContacts"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/messages/SearchMessageContactsDataModel;->getContacts()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-static {p1, v1}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/messages/MessageContactDataModel;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/messages/MessageContactDataModel;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/messages/MessageContactDataModel;->getFirstName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/messages/MessageContactDataModel;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/messages/MessageContactDataModel;->getSpecialty()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/messages/MessageContactDataModel;->getLocation()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/messages/MessageContactDataModel;->getImage()Lcom/doximity/doximitydroid/domain/models/ImageDataModel;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-static {v1, v2}, Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageUiModelKt;->toImageUiModel(Lcom/doximity/doximitydroid/domain/models/ImageDataModel;Z)Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageUiModel;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    new-instance v2, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactItemUiModel$MessageContact;

    .line 70
    .line 71
    invoke-direct/range {v2 .. v8}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactItemUiModel$MessageContact;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageUiModel;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$DisplayContacts;

    .line 79
    .line 80
    invoke-direct {p1, v0}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$DisplayContacts;-><init>(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->postEventV2(Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel$SvmEvent;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 87
    .line 88
    return-object p0
.end method

.method private static final onContactInputChanged$lambda$2(Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;Ljava/lang/String;)Lo/ktb;
    .locals 4

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ProcessingChipAsync;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ProcessingChipAsync;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->postEventV2(Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel$SvmEvent;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->performLandlineDetectionUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/PerformLandlineDetectionUseCase;

    .line 7
    .line 8
    new-instance v1, Lcom/doximity/doximitydroid/domain/usecases/dialer/PerformLandlineDetectionUseCase$Params;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lcom/doximity/doximitydroid/domain/usecases/dialer/PerformLandlineDetectionUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lo/zk0;

    .line 14
    .line 15
    const/16 v3, 0x1d

    .line 16
    .line 17
    invoke-direct {v2, v3, p0, p1}, Lo/zk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, v2}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final onContactInputChanged$lambda$2$0(Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;Ljava/lang/String;Lo/ktb;)Lo/ktb;
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->phoneNumberFormatter:Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;->formatDisplayNumber(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->addedContacts:Ljava/util/List;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Iterable;

    .line 15
    .line 16
    instance-of v0, p2, Ljava/util/Collection;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactUiModel;

    .line 45
    .line 46
    instance-of v1, v0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactUiModel$Text;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    check-cast v0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactUiModel$Text;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactUiModel$Text;->getNumber()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, p1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$DuplicateContact;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$DuplicateContact;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->postEventV2(Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel$SvmEvent;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->addedContacts:Ljava/util/List;

    .line 69
    .line 70
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactUiModel$Text;

    .line 71
    .line 72
    const-string/jumbo v1, "toString(...)"

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lo/q76;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {v0, v1, p1, p1}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactUiModel$Text;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->addedContacts:Ljava/util/List;

    .line 86
    .line 87
    check-cast p1, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance p2, Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 v0, 0xa

    .line 92
    .line 93
    invoke-static {p1, v0}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactUiModel;

    .line 115
    .line 116
    const-string v1, "null cannot be cast to non-null type com.doximity.doximitydroid.core.presentation.contacts.ContactsChipGroupUiEvent.ContactUiModel.Text"

    .line 117
    .line 118
    invoke-static {v0, v1}, Lo/fs5;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    check-cast v0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactUiModel$Text;

    .line 122
    .line 123
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactItemUiModel$TextContact;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactUiModel$Text;->getUuid()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactUiModel$Text;->getNumber()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {v1, v2, v0}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactItemUiModel$TextContact;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$DisplayContacts;

    .line 141
    .line 142
    invoke-direct {p1, p2}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$DisplayContacts;-><init>(Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->postEventV2(Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel$SvmEvent;)V

    .line 146
    .line 147
    .line 148
    :goto_2
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 149
    .line 150
    return-object p0
.end method

.method public static synthetic s(Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;Ljava/lang/String;Lo/ktb;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->onContactInputChanged$lambda$2$0(Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;Ljava/lang/String;Lo/ktb;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t(Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;Ljava/lang/String;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->onContactInputChanged$lambda$2(Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;Ljava/lang/String;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;Lcom/doximity/doximitydroid/domain/models/messages/SearchMessageContactsDataModel;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->onContactInputChanged$lambda$1(Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;Lcom/doximity/doximitydroid/domain/models/messages/SearchMessageContactsDataModel;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public closeChip(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->addedContacts:Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactUiModel;

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipUiState;->getUuid()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2, p1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    check-cast v1, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactUiModel;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->addedContacts:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$CloseChip;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->addedContacts:Ljava/util/List;

    .line 51
    .line 52
    invoke-direct {p1, v0}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$CloseChip;-><init>(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->postEventV2(Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel$SvmEvent;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public getApp()Landroid/app/Application;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->application:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge getColor(I)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getColor(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge getColorAttr(I)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getColorAttr(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge varargs getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0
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
    invoke-super {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge getString(I)Ljava/lang/String;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge varargs getString(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 0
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
    invoke-super {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onContactInputChanged(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$EmptySearchTerm;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$EmptySearchTerm;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->postEventV2(Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel$SvmEvent;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->addedContacts:Ljava/util/List;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    invoke-static {v0, v2}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactUiModel;

    .line 48
    .line 49
    invoke-interface {v2}, Lcom/doximity/doximitydroid/core/presentation/compose/uistates/ChipUiState;->getUuid()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->composeType:Lcom/doximity/doximitydroid/domain/models/messages/ComposeType;

    .line 58
    .line 59
    sget-object v2, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    aget v0, v2, v0

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    if-eq v0, v2, :cond_4

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    if-ne v0, v1, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->addedContacts:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/16 v1, 0xc

    .line 80
    .line 81
    if-lt v0, v1, :cond_2

    .line 82
    .line 83
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$DisplayMaxContactsDialog;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$DisplayMaxContactsDialog;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->postEventV2(Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel$SvmEvent;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$InputChanged;

    .line 90
    .line 91
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$InputChanged;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->postEventV2(Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel$SvmEvent;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->validateDevicePhoneNumberUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/ValidateDevicePhoneNumberUseCase;

    .line 98
    .line 99
    new-instance v1, Lcom/doximity/doximitydroid/domain/usecases/dialer/ValidateDevicePhoneNumberUseCase$Params;

    .line 100
    .line 101
    invoke-direct {v1, p1}, Lcom/doximity/doximitydroid/domain/usecases/dialer/ValidateDevicePhoneNumberUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lo/z41;

    .line 105
    .line 106
    const/16 v3, 0x18

    .line 107
    .line 108
    invoke-direct {v2, v3, p0, p1}, Lo/z41;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0, v1, v2}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    new-instance p0, Lo/qe2;

    .line 116
    .line 117
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_4
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->searchMessageContactsUseCase:Lcom/doximity/doximitydroid/domain/usecases/contacts/SearchMessageContactsUseCase;

    .line 122
    .line 123
    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/contacts/SearchMessageContactsUseCase$Params;

    .line 124
    .line 125
    invoke-direct {v2, p1, v1}, Lcom/doximity/doximitydroid/domain/usecases/contacts/SearchMessageContactsUseCase$Params;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Lo/hm0;

    .line 129
    .line 130
    const/16 v1, 0x1c

    .line 131
    .line 132
    invoke-direct {p1, p0, v1}, Lo/hm0;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0, v2, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public onContactItemClicked(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageUiModel;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->addedContacts:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    if-ge v0, v1, :cond_5

    .line 25
    .line 26
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->composeType:Lcom/doximity/doximitydroid/domain/models/messages/ComposeType;

    .line 27
    .line 28
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    aget v0, v1, v0

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    const/4 v2, 0x1

    .line 38
    if-eq v0, v2, :cond_1

    .line 39
    .line 40
    if-ne v0, v1, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance p0, Lo/qe2;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    array-length v0, p3

    .line 50
    const-string v3, ""

    .line 51
    .line 52
    if-lez v0, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    aget-object v0, p3, v0

    .line 56
    .line 57
    move-object v7, v0

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v7, v3

    .line 60
    :goto_0
    array-length v0, p3

    .line 61
    if-ge v2, v0, :cond_3

    .line 62
    .line 63
    aget-object v0, p3, v2

    .line 64
    .line 65
    move-object v8, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v8, v3

    .line 68
    :goto_1
    array-length v0, p3

    .line 69
    if-ge v1, v0, :cond_4

    .line 70
    .line 71
    aget-object v3, p3, v1

    .line 72
    .line 73
    :cond_4
    move-object v9, v3

    .line 74
    invoke-static {p4}, Lo/fs5;->o(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactUiModel$Message;

    .line 78
    .line 79
    move-object v5, p1

    .line 80
    move-object v6, p2

    .line 81
    move-object v10, p4

    .line 82
    invoke-direct/range {v4 .. v10}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactUiModel$Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageUiModel;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->addedContacts:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactItemClicked;

    .line 91
    .line 92
    iget-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->addedContacts:Ljava/util/List;

    .line 93
    .line 94
    invoke-direct {p1, v4, p2}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactItemClicked;-><init>(Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactUiModel;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->postEventV2(Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel$SvmEvent;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$DisplayMaxContactsDialog;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$DisplayMaxContactsDialog;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->postEventV2(Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel$SvmEvent;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public onError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V
    .locals 3
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            ">(TF;)V"
        }
    .end annotation

    .line 1
    const-string v0, "failure"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->onError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Lcom/doximity/doximitydroid/domain/usecases/dialer/ValidateDevicePhoneNumberUseCase$CannotBeEmptyFailure;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$EmptySearchTerm;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$EmptySearchTerm;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->postEventV2(Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel$SvmEvent;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v0, p1, Lcom/doximity/doximitydroid/domain/usecases/dialer/ValidateDevicePhoneNumberUseCase$WrongFormatFailure;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$InvalidPhoneNumber;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$InvalidPhoneNumber;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->postEventV2(Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel$SvmEvent;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {p0, p1, v0, v2, v1}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logError$default(Ljava/lang/Object;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    instance-of v0, p1, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    move-object v1, p1

    .line 44
    check-cast v1, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    .line 45
    .line 46
    :cond_2
    if-eqz v1, :cond_3

    .line 47
    .line 48
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$Unprocessable;

    .line 49
    .line 50
    invoke-direct {p1, v1}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$Unprocessable;-><init>(Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->postEventV2(Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel$SvmEvent;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public preloadChip(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageUiModel;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageUiModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->composeType:Lcom/doximity/doximitydroid/domain/models/messages/ComposeType;

    .line 17
    .line 18
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    aget v0, v1, v0

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq v0, v2, :cond_2

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-lez p3, :cond_0

    .line 37
    .line 38
    new-instance p3, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactUiModel$Text;

    .line 39
    .line 40
    invoke-direct {p3, p1, p2, p2}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactUiModel$Text;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->addedContacts:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$AddChip;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->addedContacts:Ljava/util/List;

    .line 51
    .line 52
    invoke-direct {p1, p3, p2}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$AddChip;-><init>(Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactUiModel;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->postEventV2(Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel$SvmEvent;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :cond_1
    new-instance p0, Lo/qe2;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    array-length v0, p3

    .line 66
    const-string v3, ""

    .line 67
    .line 68
    if-lez v0, :cond_3

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    aget-object v0, p3, v0

    .line 72
    .line 73
    move-object v7, v0

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move-object v7, v3

    .line 76
    :goto_0
    array-length v0, p3

    .line 77
    if-ge v2, v0, :cond_4

    .line 78
    .line 79
    aget-object v0, p3, v2

    .line 80
    .line 81
    move-object v8, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move-object v8, v3

    .line 84
    :goto_1
    array-length v0, p3

    .line 85
    if-ge v1, v0, :cond_5

    .line 86
    .line 87
    aget-object v3, p3, v1

    .line 88
    .line 89
    :cond_5
    move-object v9, v3

    .line 90
    invoke-static {p4}, Lo/fs5;->o(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactUiModel$Message;

    .line 94
    .line 95
    move-object v5, p1

    .line 96
    move-object v6, p2

    .line 97
    move-object v10, p4

    .line 98
    invoke-direct/range {v4 .. v10}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactUiModel$Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageUiModel;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->addedContacts:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$AddChip;

    .line 107
    .line 108
    iget-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;->addedContacts:Ljava/util/List;

    .line 109
    .line 110
    invoke-direct {p1, v4, p2}, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$AddChip;-><init>(Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupUiEvent$ContactUiModel;Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->postEventV2(Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel$SvmEvent;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
