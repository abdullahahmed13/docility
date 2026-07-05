.class public final Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/auth/permissions/DialerPermissionsHelper;
.implements Lcom/doximity/doximitydroid/domain/auth/permissions/NewsfeedPermissionsHelper;
.implements Lcom/doximity/doximitydroid/domain/auth/permissions/ProfilePermissionsHelper;
.implements Lcom/doximity/doximitydroid/domain/auth/permissions/FaxMessagePermissionsHelper;
.implements Lcom/doximity/doximitydroid/domain/auth/permissions/NavigationPermissionsHelper;
.implements Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;
.implements Lcom/doximity/doximitydroid/domain/auth/permissions/ScribePermissionsHelper;
.implements Lcom/doximity/doximitydroid/domain/auth/permissions/GptPermissionsHelper;
.implements Lcom/doximity/doximitydroid/domain/auth/permissions/AdsPermissionHelper;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008>\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\tBO\u0012\u0006\u0010\n\u001a\u00020\u0001\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0004\u0012\u0006\u0010\u000e\u001a\u00020\u0005\u0012\u0006\u0010\u000f\u001a\u00020\u0006\u0012\u0006\u0010\u0010\u001a\u00020\u0007\u0012\u0006\u0010\u0011\u001a\u00020\u0008\u0012\u0006\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\n\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0015\u001a\u00020\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u0012\u0010\u0019\u001a\u00020\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u0018R\u0012\u0010\u001b\u001a\u00020\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u0018R\u0012\u0010\u001d\u001a\u00020\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u0018R\u0012\u0010\u001f\u001a\u00020\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010\u0018R\u0012\u0010!\u001a\u00020\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010\u0018R\u0012\u0010#\u001a\u00020\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010\u0018R\u0012\u0010%\u001a\u00020\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\u0018R\u0012\u0010\'\u001a\u00020\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010\u0018R\u0012\u0010)\u001a\u00020\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010\u0018R\u0012\u0010+\u001a\u00020\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010\u0018R\u0012\u0010-\u001a\u00020\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010\u0018R\u0012\u0010/\u001a\u00020\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00080\u0010\u0018R\u0012\u00101\u001a\u00020\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00082\u0010\u0018R\u0012\u00103\u001a\u00020\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00084\u0010\u0018R\u0012\u00105\u001a\u00020\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00086\u0010\u0018R\u0012\u00107\u001a\u00020\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00088\u0010\u0018R\u0012\u00109\u001a\u00020\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010\u0018R\u0012\u0010;\u001a\u00020\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010\u0018R\u0012\u0010=\u001a\u00020\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010\u0018R\u0012\u0010?\u001a\u00020\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010\u0018R\u0012\u0010A\u001a\u00020\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010\u0018R\u0012\u0010C\u001a\u00020\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010\u0018R\u0012\u0010E\u001a\u00020\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010\u0018R\u0012\u0010G\u001a\u00020\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010\u0018R\u0012\u0010I\u001a\u00020\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010\u0018R\u0012\u0010K\u001a\u00020\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008L\u0010\u0018R\u0012\u0010M\u001a\u00020\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010\u0018R\u0012\u0010O\u001a\u00020\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008P\u0010\u0018R\u0012\u0010Q\u001a\u00020\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008Q\u0010\u0018R\u0012\u0010R\u001a\u00020\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010\u0018R\u0012\u0010S\u001a\u00020\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008S\u0010\u0018\u00a8\u0006T"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;",
        "Lcom/doximity/doximitydroid/domain/auth/permissions/DialerPermissionsHelper;",
        "Lcom/doximity/doximitydroid/domain/auth/permissions/NewsfeedPermissionsHelper;",
        "Lcom/doximity/doximitydroid/domain/auth/permissions/ProfilePermissionsHelper;",
        "Lcom/doximity/doximitydroid/domain/auth/permissions/FaxMessagePermissionsHelper;",
        "Lcom/doximity/doximitydroid/domain/auth/permissions/NavigationPermissionsHelper;",
        "Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;",
        "Lcom/doximity/doximitydroid/domain/auth/permissions/ScribePermissionsHelper;",
        "Lcom/doximity/doximitydroid/domain/auth/permissions/GptPermissionsHelper;",
        "Lcom/doximity/doximitydroid/domain/auth/permissions/AdsPermissionHelper;",
        "dialerPermissionsHelper",
        "newsfeedPermissionsHelper",
        "profilePermissionsHelper",
        "faxMsgPermissionsHelper",
        "navigationPermissionsHelper",
        "careersPermissionsHelper",
        "scribePermissionsHelper",
        "gptPermissionsHelper",
        "adsPermissionHelper",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/auth/permissions/DialerPermissionsHelper;Lcom/doximity/doximitydroid/domain/auth/permissions/NewsfeedPermissionsHelper;Lcom/doximity/doximitydroid/domain/auth/permissions/ProfilePermissionsHelper;Lcom/doximity/doximitydroid/domain/auth/permissions/FaxMessagePermissionsHelper;Lcom/doximity/doximitydroid/domain/auth/permissions/NavigationPermissionsHelper;Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;Lcom/doximity/doximitydroid/domain/auth/permissions/ScribePermissionsHelper;Lcom/doximity/doximitydroid/domain/auth/permissions/GptPermissionsHelper;Lcom/doximity/doximitydroid/domain/auth/permissions/AdsPermissionHelper;)V",
        "allowDebugAccess",
        "",
        "getAllowDebugAccess",
        "()Z",
        "canAccessBookmarks",
        "getCanAccessBookmarks",
        "canAccessCareers",
        "getCanAccessCareers",
        "canAccessCccl",
        "getCanAccessCccl",
        "canAccessConversations",
        "getCanAccessConversations",
        "canAccessDefaultGptTab",
        "getCanAccessDefaultGptTab",
        "canAccessDialer",
        "getCanAccessDialer",
        "canAccessDialerEnterprise",
        "getCanAccessDialerEnterprise",
        "canAccessDialerSettings",
        "getCanAccessDialerSettings",
        "canAccessFax",
        "getCanAccessFax",
        "canAccessFaxTab",
        "getCanAccessFaxTab",
        "canAccessFeedback",
        "getCanAccessFeedback",
        "canAccessGpt",
        "getCanAccessGpt",
        "canAccessNotifications",
        "getCanAccessNotifications",
        "canAccessPaidSurveys",
        "getCanAccessPaidSurveys",
        "canAccessResNav",
        "getCanAccessResNav",
        "canAccessSalaryMap",
        "getCanAccessSalaryMap",
        "canAccessScribe",
        "getCanAccessScribe",
        "canAccessSearch",
        "getCanAccessSearch",
        "canFetchCallerIds",
        "getCanFetchCallerIds",
        "canReadComments",
        "getCanReadComments",
        "canReadReactions",
        "getCanReadReactions",
        "canSendMessage",
        "getCanSendMessage",
        "canShareCard",
        "getCanShareCard",
        "canUpdateProfileData",
        "getCanUpdateProfileData",
        "canViewDialerTab",
        "getCanViewDialerTab",
        "canWriteComments",
        "getCanWriteComments",
        "canWritePollVotes",
        "getCanWritePollVotes",
        "canWriteReactions",
        "getCanWriteReactions",
        "isMedicalStudent",
        "isPraUser",
        "isStudent",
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
.field private final adsPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/AdsPermissionHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final careersPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dialerPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/DialerPermissionsHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final faxMsgPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/FaxMessagePermissionsHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gptPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/GptPermissionsHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final navigationPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/NavigationPermissionsHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final newsfeedPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/NewsfeedPermissionsHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final profilePermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/ProfilePermissionsHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scribePermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/ScribePermissionsHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/auth/permissions/DialerPermissionsHelper;Lcom/doximity/doximitydroid/domain/auth/permissions/NewsfeedPermissionsHelper;Lcom/doximity/doximitydroid/domain/auth/permissions/ProfilePermissionsHelper;Lcom/doximity/doximitydroid/domain/auth/permissions/FaxMessagePermissionsHelper;Lcom/doximity/doximitydroid/domain/auth/permissions/NavigationPermissionsHelper;Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;Lcom/doximity/doximitydroid/domain/auth/permissions/ScribePermissionsHelper;Lcom/doximity/doximitydroid/domain/auth/permissions/GptPermissionsHelper;Lcom/doximity/doximitydroid/domain/auth/permissions/AdsPermissionHelper;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/auth/permissions/DialerPermissionsHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/auth/permissions/NewsfeedPermissionsHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/auth/permissions/ProfilePermissionsHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/auth/permissions/FaxMessagePermissionsHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/auth/permissions/NavigationPermissionsHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/domain/auth/permissions/ScribePermissionsHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/domain/auth/permissions/GptPermissionsHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/doximity/doximitydroid/domain/auth/permissions/AdsPermissionHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dialerPermissionsHelper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "newsfeedPermissionsHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "profilePermissionsHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "faxMsgPermissionsHelper"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "navigationPermissionsHelper"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "careersPermissionsHelper"

    .line 28
    .line 29
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "scribePermissionsHelper"

    .line 33
    .line 34
    .line 35
    invoke-static {p7, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "gptPermissionsHelper"

    .line 39
    .line 40
    invoke-static {p8, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "adsPermissionHelper"

    .line 44
    .line 45
    invoke-static {p9, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->dialerPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/DialerPermissionsHelper;

    .line 52
    .line 53
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->newsfeedPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/NewsfeedPermissionsHelper;

    .line 54
    .line 55
    iput-object p3, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->profilePermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/ProfilePermissionsHelper;

    .line 56
    .line 57
    iput-object p4, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->faxMsgPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/FaxMessagePermissionsHelper;

    .line 58
    .line 59
    iput-object p5, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->navigationPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/NavigationPermissionsHelper;

    .line 60
    .line 61
    iput-object p6, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->careersPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;

    .line 62
    .line 63
    iput-object p7, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->scribePermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/ScribePermissionsHelper;

    .line 64
    .line 65
    iput-object p8, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->gptPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/GptPermissionsHelper;

    .line 66
    .line 67
    iput-object p9, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->adsPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/AdsPermissionHelper;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public getAllowDebugAccess()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->profilePermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/ProfilePermissionsHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/ProfilePermissionsHelper;->getAllowDebugAccess()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCanAccessBookmarks()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->newsfeedPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/NewsfeedPermissionsHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/NewsfeedPermissionsHelper;->getCanAccessBookmarks()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCanAccessCareers()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->careersPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;->getCanAccessCareers()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCanAccessCccl()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->navigationPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/NavigationPermissionsHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/NavigationPermissionsHelper;->getCanAccessCccl()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCanAccessConversations()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->faxMsgPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/FaxMessagePermissionsHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/FaxMessagePermissionsHelper;->getCanAccessConversations()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCanAccessDefaultGptTab()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->gptPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/GptPermissionsHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/GptPermissionsHelper;->getCanAccessDefaultGptTab()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCanAccessDialer()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->dialerPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/DialerPermissionsHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/DialerPermissionsHelper;->getCanAccessDialer()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCanAccessDialerEnterprise()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->dialerPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/DialerPermissionsHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/DialerPermissionsHelper;->getCanAccessDialerEnterprise()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCanAccessDialerSettings()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->dialerPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/DialerPermissionsHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/DialerPermissionsHelper;->getCanAccessDialerSettings()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCanAccessFax()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->faxMsgPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/FaxMessagePermissionsHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/FaxMessagePermissionsHelper;->getCanAccessFax()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCanAccessFaxTab()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->faxMsgPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/FaxMessagePermissionsHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/FaxMessagePermissionsHelper;->getCanAccessFaxTab()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCanAccessFeedback()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->newsfeedPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/NewsfeedPermissionsHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/NewsfeedPermissionsHelper;->getCanAccessFeedback()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCanAccessGpt()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->gptPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/GptPermissionsHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/GptPermissionsHelper;->getCanAccessGpt()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCanAccessNotifications()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->navigationPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/NavigationPermissionsHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/NavigationPermissionsHelper;->getCanAccessNotifications()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCanAccessPaidSurveys()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->careersPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;->getCanAccessPaidSurveys()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCanAccessResNav()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->careersPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;->getCanAccessResNav()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCanAccessSalaryMap()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->careersPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;->getCanAccessSalaryMap()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCanAccessScribe()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->scribePermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/ScribePermissionsHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/ScribePermissionsHelper;->getCanAccessScribe()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCanAccessSearch()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->navigationPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/NavigationPermissionsHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/NavigationPermissionsHelper;->getCanAccessSearch()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCanFetchCallerIds()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->dialerPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/DialerPermissionsHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/DialerPermissionsHelper;->getCanFetchCallerIds()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCanReadComments()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->newsfeedPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/NewsfeedPermissionsHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/NewsfeedPermissionsHelper;->getCanReadComments()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCanReadReactions()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->newsfeedPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/NewsfeedPermissionsHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/NewsfeedPermissionsHelper;->getCanReadReactions()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCanSendMessage()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->faxMsgPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/FaxMessagePermissionsHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/FaxMessagePermissionsHelper;->getCanSendMessage()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCanShareCard()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->newsfeedPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/NewsfeedPermissionsHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/NewsfeedPermissionsHelper;->getCanShareCard()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCanUpdateProfileData()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->profilePermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/ProfilePermissionsHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/ProfilePermissionsHelper;->getCanUpdateProfileData()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCanViewDialerTab()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->dialerPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/DialerPermissionsHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/DialerPermissionsHelper;->getCanViewDialerTab()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCanWriteComments()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->newsfeedPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/NewsfeedPermissionsHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/NewsfeedPermissionsHelper;->getCanWriteComments()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCanWritePollVotes()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->newsfeedPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/NewsfeedPermissionsHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/NewsfeedPermissionsHelper;->getCanWritePollVotes()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCanWriteReactions()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->newsfeedPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/NewsfeedPermissionsHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/NewsfeedPermissionsHelper;->getCanWriteReactions()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isMedicalStudent()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->careersPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;->isMedicalStudent()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isPraUser()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->adsPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/AdsPermissionHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/AdsPermissionHelper;->isPraUser()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isStudent()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->careersPermissionsHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;->isStudent()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
