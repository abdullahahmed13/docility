.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;
.super Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel<",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;",
        ">;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2<",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fc\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00040\u0003B\u00ff\u0001\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u0012\u0006\u0010\u0015\u001a\u00020\u0016\u0012\u0006\u0010\u0017\u001a\u00020\u0018\u0012\u0006\u0010\u0019\u001a\u00020\u001a\u0012\u0006\u0010\u001b\u001a\u00020\u001c\u0012\u0006\u0010\u001d\u001a\u00020\u001e\u0012\u0006\u0010\u001f\u001a\u00020 \u0012\u0006\u0010!\u001a\u00020\"\u0012\u0006\u0010#\u001a\u00020$\u0012\u0006\u0010%\u001a\u00020&\u0012\u0006\u0010\'\u001a\u00020(\u0012\u0006\u0010)\u001a\u00020*\u0012\u0006\u0010+\u001a\u00020,\u0012\u0006\u0010-\u001a\u00020.\u0012\u0006\u0010/\u001a\u000200\u0012\u0006\u00101\u001a\u000202\u0012\u0006\u00103\u001a\u000204\u0012\u0006\u00105\u001a\u000206\u0012\u0006\u00107\u001a\u000208\u0012\u0006\u00109\u001a\u00020:\u0012\u0006\u0010;\u001a\u00020<\u0012\u0006\u0010=\u001a\u00020>\u0012\u0006\u0010?\u001a\u00020@\u0012\u0006\u0010A\u001a\u00020B\u00a2\u0006\u0004\u0008C\u0010DJ\u001f\u0010J\u001a\u00020K\"\u0008\u0008\u0000\u0010L*\u00020M2\u0006\u0010N\u001a\u0002HLH\u0016\u00a2\u0006\u0002\u0010OJ\u001e\u0010P\u001a\u00020K2\u0006\u0010Q\u001a\u00020R2\u000c\u0010S\u001a\u0008\u0012\u0004\u0012\u00020U0TH\u0002J\u0008\u0010V\u001a\u00020WH\u0002J\u0016\u0010X\u001a\u00020K2\u000c\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020Z0TH\u0002J\u0010\u0010[\u001a\u00020K2\u0006\u0010\\\u001a\u00020]H\u0002J\u0010\u0010^\u001a\u00020K2\u0008\u0008\u0002\u0010_\u001a\u00020FJ\u0010\u0010`\u001a\u00020K2\u0006\u0010a\u001a\u00020bH\u0002J\u0008\u0010c\u001a\u00020KH\u0002J\u000e\u0010d\u001a\u00020K2\u0006\u0010e\u001a\u00020RJ\u0010\u0010f\u001a\u00020K2\u0006\u0010g\u001a\u00020RH\u0002J\u0008\u0010h\u001a\u00020KH\u0002J\u0010\u0010i\u001a\u00020K2\u0006\u0010j\u001a\u00020kH\u0002J\u0008\u0010l\u001a\u00020KH\u0002J\u0008\u0010m\u001a\u00020KH\u0002J\u001a\u0010n\u001a\u00020K2\u0006\u0010o\u001a\u00020R2\u0008\u0010p\u001a\u0004\u0018\u00010qH\u0002J\u0008\u0010r\u001a\u00020KH\u0002J\u0010\u0010s\u001a\u00020K2\u0006\u0010t\u001a\u00020RH\u0002J\u001a\u0010u\u001a\u00020K2\u0006\u0010v\u001a\u00020R2\u0008\u0010w\u001a\u0004\u0018\u00010RH\u0002J\u0010\u0010x\u001a\u00020K2\u0006\u0010v\u001a\u00020RH\u0002J\u0008\u0010y\u001a\u00020KH\u0002J\u000e\u0010z\u001a\u00020K2\u0006\u0010{\u001a\u00020|J\u000e\u0010}\u001a\u00020K2\u0006\u0010{\u001a\u00020|J\u000f\u0010~\u001a\u00020K2\u0007\u0010\u007f\u001a\u00030\u0080\u0001J\u0013\u0010\u0081\u0001\u001a\u00020K2\u0008\u0010\u0082\u0001\u001a\u00030\u0080\u0001H\u0002J\u000f\u0010\u0083\u0001\u001a\u00030\u0080\u0001*\u00030\u0080\u0001H\u0002J\u000e\u0010\u0084\u0001\u001a\u00020K*\u00030\u0080\u0001H\u0002J\t\u0010\u0085\u0001\u001a\u00020KH\u0002J\u0012\u0010\u0086\u0001\u001a\u00020K2\u0007\u0010\u007f\u001a\u00030\u0080\u0001H\u0002J\u0015\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0088\u00012\u0007\u0010\u007f\u001a\u00030\u0080\u0001H\u0002J\t\u0010\u0089\u0001\u001a\u00020KH\u0002J\t\u0010\u008a\u0001\u001a\u00020KH\u0002J\n\u0010\u008b\u0001\u001a\u00030\u008c\u0001H\u0002J\u000e\u0010\u008d\u0001\u001a\u00020F*\u00030\u0080\u0001H\u0002J\u000e\u0010\u008e\u0001\u001a\u00020F*\u00030\u0080\u0001H\u0002J\u000e\u0010\u008f\u0001\u001a\u00020F*\u00030\u0080\u0001H\u0002J\t\u0010\u0090\u0001\u001a\u00020FH\u0002J\u000e\u0010\u0091\u0001\u001a\u00020K*\u00030\u0080\u0001H\u0002J\u0011\u0010\u0092\u0001\u001a\u00020K2\u0008\u0010\u0093\u0001\u001a\u00030\u0094\u0001J\u001a\u0010\u0095\u0001\u001a\u00020K2\u0007\u0010\u0096\u0001\u001a\u00020R2\u0008\u0010\u0097\u0001\u001a\u00030\u0098\u0001J\u0012\u0010\u0099\u0001\u001a\u00020K2\u0007\u0010\u007f\u001a\u00030\u009a\u0001H\u0002J\r\u0010\u009b\u0001\u001a\u00020R*\u00020RH\u0002J\u0011\u0010\u009c\u0001\u001a\u00020K2\u0008\u0010\u009d\u0001\u001a\u00030\u009e\u0001J\u001c\u0010\u009f\u0001\u001a\u00020K2\u0007\u0010\u00a0\u0001\u001a\u00020R2\n\u0008\u0002\u0010\u00a1\u0001\u001a\u00030\u00a2\u0001J\u0007\u0010\u00a3\u0001\u001a\u00020KJ\u0007\u0010\u00a4\u0001\u001a\u00020KJ\u0012\u0010\u00a5\u0001\u001a\u00020K2\u0007\u0010\u00a6\u0001\u001a\u00020FH\u0002J\u0017\u0010\u00a7\u0001\u001a\u00020K*\u00030\u00a8\u00012\u0006\u0010\u007f\u001a\u00020\u0004H\u0096\u0001R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u000200X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u000202X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u000204X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u000206X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u000208X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020:X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020<X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020>X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020@X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020BX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010E\u001a\u00020FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u0010G\"\u0004\u0008H\u0010IR\u001c\u0010\u00a9\u0001\u001a\t\u0012\u0004\u0012\u00020\u00040\u00aa\u0001X\u0096\u0005\u00a2\u0006\u0008\u001a\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001\u00a8\u0006\u00ad\u0001"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent;",
        "application",
        "Landroid/app/Application;",
        "appScopedUseCaseLauncher",
        "Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;",
        "getOngoingVideoCallUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase;",
        "startListeningForVideoChatMessagesUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase;",
        "stopListeningForVideoChatMessagesUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StopListeningForVideoChatMessagesUseCase;",
        "resendVideoCallTextInviteUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ResendVideoCallTextInviteUseCase;",
        "sendVideoCallInviteUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/SendVideoCallInviteUseCase;",
        "getGroupCallingRestrictionUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/restrictions/GetGroupCallingRestrictionUseCase;",
        "getInactiveVideoCallRestrictionUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/restrictions/GetInactiveVideoCallRestrictionUseCase;",
        "getCurrentVideoCustomBackgroundUrlUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase;",
        "appWideNotificationsManager",
        "Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;",
        "useCaseAdapterFactory",
        "Lcom/doximity/doximitydroid/domain/usecases/adapters/UseCaseAdapterFactory;",
        "serverFormatPhoneNumberUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;",
        "startVoipCallUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase;",
        "endVoipCallUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/EndVoipCallUseCase;",
        "currentTimeWrapper",
        "Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;",
        "serverDrivenDialogHelperV2",
        "Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;",
        "triggerVideoRoomEventUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomEventUseCase;",
        "nudgeCallStateProducer",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/NudgeCallStateProducer;",
        "roomActionsConsumer",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsConsumer;",
        "cameraEventConsumer",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/camera/CameraEventConsumer;",
        "roomServiceEventProducer",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceEventProducer;",
        "customBackgroundImageProducer",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundImageProducer;",
        "logCurrentCallStatsUseCase",
        "Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase;",
        "getCurrentVideoInviteLanguageUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/invitelanguage/GetCurrentVideoInviteLanguageUseCase;",
        "getCurrentVideoCallUUIDUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCurrentVideoCallUUIDUseCase;",
        "activeVideoCallUseCases",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases;",
        "triggerVideoRoomDataUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase;",
        "triggerVideoScribeDataUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoScribeDataUseCase;",
        "videoScribeSubViewModel",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/VideoScribeSubViewModel;",
        "setCurrentVideoRoomIdUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dialer/SetCurrentVideoRoomIdUseCase;",
        "<init>",
        "(Landroid/app/Application;Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StopListeningForVideoChatMessagesUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ResendVideoCallTextInviteUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/SendVideoCallInviteUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/restrictions/GetGroupCallingRestrictionUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/restrictions/GetInactiveVideoCallRestrictionUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase;Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;Lcom/doximity/doximitydroid/domain/usecases/adapters/UseCaseAdapterFactory;Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/EndVoipCallUseCase;Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomEventUseCase;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/NudgeCallStateProducer;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsConsumer;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/camera/CameraEventConsumer;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceEventProducer;Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundImageProducer;Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/invitelanguage/GetCurrentVideoInviteLanguageUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCurrentVideoCallUUIDUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases;Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase;Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoScribeDataUseCase;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/VideoScribeSubViewModel;Lcom/doximity/doximitydroid/domain/usecases/dialer/SetCurrentVideoRoomIdUseCase;)V",
        "isPlayingLocalAudio",
        "",
        "()Z",
        "setPlayingLocalAudio",
        "(Z)V",
        "onError",
        "",
        "F",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "failure",
        "(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V",
        "handleCallFailure",
        "serverMessage",
        "",
        "allErrors",
        "",
        "Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;",
        "analyticsProperties",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerServerDrivenDialogAnalyticsProperties;",
        "handleInactiveVideoCallJoined",
        "restrictions",
        "Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;",
        "emitShowServerDrivenDialogAndFinish",
        "errorEvent",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/CallErrorEvent;",
        "init",
        "isMockVideo",
        "updateSelectedParticipant",
        "it",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomAction$ActionParticipantSelected;",
        "joinOngoingCall",
        "startForRoom",
        "roomId",
        "setCustomVideoBackground",
        "uuid",
        "handleVideoCallRestrictions",
        "updateVideoCallState",
        "videoCall",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;",
        "joinVideoCall",
        "startNudgeVoipCall",
        "startAdHocVoipCall",
        "toNumber",
        "voipParticipantType",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VoipParticipantType;",
        "endNudgeVoipCall",
        "endAdHocVoipCall",
        "identity",
        "sendTextToPatient",
        "phoneNumber",
        "language",
        "patientTextSent",
        "resendTextToPatient",
        "onParticipantConnected",
        "participant",
        "Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;",
        "onParticipantDisconnected",
        "onRoomEvent",
        "event",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;",
        "logFailures",
        "roomEvent",
        "get",
        "applyDecoration",
        "cleanUpParticipants",
        "emitRoomEvent",
        "roomEventToRoomEventDataType",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;",
        "hangUpVoipCallIfNeeded",
        "notifyAdHocVoipConnectedIfNeeded",
        "getVideoRoomData",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;",
        "isWaitingForOthers",
        "isInRoomWithOthers",
        "isConnectFailure",
        "roomHasNudgeVoipParticipant",
        "updateServiceStateWithEvent",
        "onLocalParticipantUpdate",
        "localParticipantState",
        "Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;",
        "onParticipantSoundLevel",
        "participantId",
        "level",
        "",
        "sendSingleRoomEvent",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;",
        "serverFormat",
        "onRoomFailureEvent",
        "failureEvent",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomFailureEvent;",
        "postLog",
        "message",
        "logLevel",
        "Lcom/doximity/doximitydroid/domain/logging/LogLevel;",
        "disableVideoCallInteraction",
        "onDestroy",
        "setActiveVideoCall",
        "active",
        "emit",
        "Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;",
        "events",
        "Lkotlinx/coroutines/flow/Flow;",
        "getEvents",
        "()Lkotlinx/coroutines/flow/Flow;",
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
        "SMAP\nRoomServiceModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RoomServiceModel.kt\ncom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,730:1\n1#2:731\n1807#3,3:732\n1586#3:735\n1661#3,3:736\n1586#3:739\n1661#3,3:740\n777#3:750\n873#3,2:751\n567#4:743\n552#4,6:744\n*S KotlinDebug\n*F\n+ 1 RoomServiceModel.kt\ncom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel\n*L\n597#1:732,3\n638#1:735\n638#1:736,3\n694#1:739\n694#1:740,3\n522#1:750\n522#1:751,2\n377#1:743\n377#1:744,6\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final synthetic $$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final activeVideoCallUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appWideNotificationsManager:Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cameraEventConsumer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/camera/CameraEventConsumer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentTimeWrapper:Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final customBackgroundImageProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundImageProducer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final endVoipCallUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/EndVoipCallUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getCurrentVideoCallUUIDUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCurrentVideoCallUUIDUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getCurrentVideoCustomBackgroundUrlUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getCurrentVideoInviteLanguageUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/invitelanguage/GetCurrentVideoInviteLanguageUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getGroupCallingRestrictionUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/restrictions/GetGroupCallingRestrictionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getInactiveVideoCallRestrictionUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/restrictions/GetInactiveVideoCallRestrictionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getOngoingVideoCallUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isPlayingLocalAudio:Z

.field private final logCurrentCallStatsUseCase:Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nudgeCallStateProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/NudgeCallStateProducer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resendVideoCallTextInviteUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ResendVideoCallTextInviteUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final roomActionsConsumer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsConsumer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final roomServiceEventProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceEventProducer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sendVideoCallInviteUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/SendVideoCallInviteUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serverDrivenDialogHelperV2:Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serverFormatPhoneNumberUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setCurrentVideoRoomIdUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/SetCurrentVideoRoomIdUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startListeningForVideoChatMessagesUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startVoipCallUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stopListeningForVideoChatMessagesUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StopListeningForVideoChatMessagesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final triggerVideoRoomDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final triggerVideoRoomEventUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomEventUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final triggerVideoScribeDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoScribeDataUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final useCaseAdapterFactory:Lcom/doximity/doximitydroid/domain/usecases/adapters/UseCaseAdapterFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoScribeSubViewModel:Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/VideoScribeSubViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StopListeningForVideoChatMessagesUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ResendVideoCallTextInviteUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/SendVideoCallInviteUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/restrictions/GetGroupCallingRestrictionUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/restrictions/GetInactiveVideoCallRestrictionUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase;Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;Lcom/doximity/doximitydroid/domain/usecases/adapters/UseCaseAdapterFactory;Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/EndVoipCallUseCase;Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomEventUseCase;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/NudgeCallStateProducer;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsConsumer;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/camera/CameraEventConsumer;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceEventProducer;Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundImageProducer;Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/invitelanguage/GetCurrentVideoInviteLanguageUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCurrentVideoCallUUIDUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases;Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase;Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoScribeDataUseCase;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/VideoScribeSubViewModel;Lcom/doximity/doximitydroid/domain/usecases/dialer/SetCurrentVideoRoomIdUseCase;)V
    .locals 38
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StopListeningForVideoChatMessagesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ResendVideoCallTextInviteUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/SendVideoCallInviteUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/restrictions/GetGroupCallingRestrictionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/restrictions/GetInactiveVideoCallRestrictionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/doximity/doximitydroid/domain/usecases/adapters/UseCaseAdapterFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/EndVoipCallUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomEventUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/NudgeCallStateProducer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsConsumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/camera/CameraEventConsumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceEventProducer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundImageProducer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/invitelanguage/GetCurrentVideoInviteLanguageUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCurrentVideoCallUUIDUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoScribeDataUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/VideoScribeSubViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Lcom/doximity/doximitydroid/domain/usecases/dialer/SetCurrentVideoRoomIdUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    const-string v0, "application"

    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appScopedUseCaseLauncher"

    invoke-static {v2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getOngoingVideoCallUseCase"

    invoke-static {v3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "startListeningForVideoChatMessagesUseCase"

    invoke-static {v4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "stopListeningForVideoChatMessagesUseCase"

    invoke-static {v5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "resendVideoCallTextInviteUseCase"

    invoke-static {v6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sendVideoCallInviteUseCase"

    invoke-static {v7, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getGroupCallingRestrictionUseCase"

    invoke-static {v8, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getInactiveVideoCallRestrictionUseCase"

    invoke-static {v9, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getCurrentVideoCustomBackgroundUrlUseCase"

    invoke-static {v10, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appWideNotificationsManager"

    invoke-static {v11, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "useCaseAdapterFactory"

    invoke-static {v12, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "serverFormatPhoneNumberUseCase"

    invoke-static {v13, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "startVoipCallUseCase"

    invoke-static {v14, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endVoipCallUseCase"

    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentTimeWrapper"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "serverDrivenDialogHelperV2"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "triggerVideoRoomEventUseCase"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nudgeCallStateProducer"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "roomActionsConsumer"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraEventConsumer"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "roomServiceEventProducer"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customBackgroundImageProducer"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logCurrentCallStatsUseCase"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getCurrentVideoInviteLanguageUseCase"

    move-object/from16 v15, p25

    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getCurrentVideoCallUUIDUseCase"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activeVideoCallUseCases"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "triggerVideoRoomDataUseCase"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "triggerVideoScribeDataUseCase"

    move-object/from16 v15, p29

    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoScribeSubViewModel"

    move-object/from16 v15, p30

    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "setCurrentVideoRoomIdUseCase"

    move-object/from16 v15, p31

    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v16, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    const v36, 0x1ffff

    const/16 v37, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v16 .. v37}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;ZLjava/util/Map;Lcom/doximity/doximitydroid/domain/models/dialer/VideoInviteLanguageOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    move-object/from16 v15, v16

    .line 2
    invoke-direct {v0, v1, v15}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;-><init>(Landroid/app/Application;Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;)V

    .line 3
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;

    invoke-direct {v1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;-><init>()V

    iput-object v1, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->$$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;

    .line 4
    iput-object v2, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 5
    iput-object v3, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->getOngoingVideoCallUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase;

    .line 6
    iput-object v4, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->startListeningForVideoChatMessagesUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase;

    .line 7
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->stopListeningForVideoChatMessagesUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StopListeningForVideoChatMessagesUseCase;

    .line 8
    iput-object v6, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->resendVideoCallTextInviteUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ResendVideoCallTextInviteUseCase;

    .line 9
    iput-object v7, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->sendVideoCallInviteUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/SendVideoCallInviteUseCase;

    .line 10
    iput-object v8, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->getGroupCallingRestrictionUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/restrictions/GetGroupCallingRestrictionUseCase;

    .line 11
    iput-object v9, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->getInactiveVideoCallRestrictionUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/restrictions/GetInactiveVideoCallRestrictionUseCase;

    .line 12
    iput-object v10, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->getCurrentVideoCustomBackgroundUrlUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase;

    .line 13
    iput-object v11, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->appWideNotificationsManager:Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;

    .line 14
    iput-object v12, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->useCaseAdapterFactory:Lcom/doximity/doximitydroid/domain/usecases/adapters/UseCaseAdapterFactory;

    .line 15
    iput-object v13, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->serverFormatPhoneNumberUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;

    .line 16
    iput-object v14, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->startVoipCallUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase;

    move-object/from16 v15, p15

    .line 17
    iput-object v15, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->endVoipCallUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/EndVoipCallUseCase;

    move-object/from16 v15, p16

    .line 18
    iput-object v15, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->currentTimeWrapper:Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;

    move-object/from16 v15, p17

    .line 19
    iput-object v15, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->serverDrivenDialogHelperV2:Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;

    move-object/from16 v15, p18

    .line 20
    iput-object v15, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->triggerVideoRoomEventUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomEventUseCase;

    move-object/from16 v15, p19

    .line 21
    iput-object v15, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->nudgeCallStateProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/NudgeCallStateProducer;

    move-object/from16 v15, p20

    .line 22
    iput-object v15, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->roomActionsConsumer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsConsumer;

    move-object/from16 v15, p21

    .line 23
    iput-object v15, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->cameraEventConsumer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/camera/CameraEventConsumer;

    move-object/from16 v15, p22

    .line 24
    iput-object v15, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->roomServiceEventProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceEventProducer;

    move-object/from16 v15, p23

    .line 25
    iput-object v15, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->customBackgroundImageProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundImageProducer;

    move-object/from16 v15, p24

    .line 26
    iput-object v15, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->logCurrentCallStatsUseCase:Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase;

    move-object/from16 v15, p25

    .line 27
    iput-object v15, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->getCurrentVideoInviteLanguageUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/invitelanguage/GetCurrentVideoInviteLanguageUseCase;

    move-object/from16 v15, p26

    .line 28
    iput-object v15, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->getCurrentVideoCallUUIDUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCurrentVideoCallUUIDUseCase;

    move-object/from16 v15, p27

    .line 29
    iput-object v15, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->activeVideoCallUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases;

    move-object/from16 v15, p28

    .line 30
    iput-object v15, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->triggerVideoRoomDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase;

    move-object/from16 v15, p29

    .line 31
    iput-object v15, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->triggerVideoScribeDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoScribeDataUseCase;

    move-object/from16 v15, p30

    .line 32
    iput-object v15, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->videoScribeSubViewModel:Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/VideoScribeSubViewModel;

    move-object/from16 v15, p31

    .line 33
    iput-object v15, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->setCurrentVideoRoomIdUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/SetCurrentVideoRoomIdUseCase;

    return-void
.end method

.method public static synthetic A(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->updateServiceStateWithEvent$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic B(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->startNudgeVoipCall$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic C(Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->endAdHocVoipCall$lambda$0$0$0(Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic D(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomAction$ActionParticipantSelected;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->updateSelectedParticipant$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomAction$ActionParticipantSelected;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic E(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->emitRoomEvent$lambda$1$0(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic F(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->onDestroy$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic G(Lcom/doximity/doximitydroid/domain/models/dialer/VideoInviteLanguageOption;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->init$lambda$0$0(Lcom/doximity/doximitydroid/domain/models/dialer/VideoInviteLanguageOption;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic H(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Ljava/lang/String;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->setCustomVideoBackground$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Ljava/lang/String;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic I(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->joinOngoingCall$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic J(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lcom/doximity/doximitydroid/domain/models/dialer/VideoInviteLanguageOption;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->init$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lcom/doximity/doximitydroid/domain/models/dialer/VideoInviteLanguageOption;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic K(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->notifyAdHocVoipConnectedIfNeeded$lambda$1(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic L(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->sendTextToPatient$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic M(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->endNudgeVoipCall$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic N(Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->updateVideoCallState$lambda$0(Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic O(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lo/ktb;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->endNudgeVoipCall$lambda$0$1(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lo/ktb;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic P(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lcom/doximity/doximitydroid/domain/models/dialer/VoipCall;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->startNudgeVoipCall$lambda$0$1(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lcom/doximity/doximitydroid/domain/models/dialer/VoipCall;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Q(Lcom/doximity/doximitydroid/domain/models/dialer/VoipCall;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->startAdHocVoipCall$lambda$0$0$0(Lcom/doximity/doximitydroid/domain/models/dialer/VoipCall;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic R(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->emitRoomEvent$lambda$1$1$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic S(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;Lo/ktb;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->resendTextToPatient$lambda$0$1(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;Lo/ktb;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic T(Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->handleVideoCallRestrictions$lambda$0$0$0(Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic U(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Ljava/lang/String;Lo/ktb;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->endAdHocVoipCall$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Ljava/lang/String;Lo/ktb;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic V(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$DominantSpeakerChanged;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->updateServiceStateWithEvent$lambda$1(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VoipCall;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->startAdHocVoipCall$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VoipCall;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic X(Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->patientTextSent$lambda$0(Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$endAdHocVoipCall(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->endAdHocVoipCall(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$endNudgeVoipCall(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->endNudgeVoipCall()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCameraEventConsumer$p(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/camera/CameraEventConsumer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->cameraEventConsumer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/camera/CameraEventConsumer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentTimeWrapper$p(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;)Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->currentTimeWrapper:Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNudgeCallStateProducer$p(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/NudgeCallStateProducer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->nudgeCallStateProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/NudgeCallStateProducer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRoomActionsConsumer$p(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsConsumer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->roomActionsConsumer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsConsumer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRoomServiceEventProducer$p(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceEventProducer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->roomServiceEventProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceEventProducer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTriggerVideoRoomDataUseCase$p(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;)Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->triggerVideoRoomDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getVideoRoomData(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;)Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->getVideoRoomData()Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getVideoScribeSubViewModel$p(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/VideoScribeSubViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->videoScribeSubViewModel:Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/VideoScribeSubViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$joinOngoingCall(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->joinOngoingCall()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$resendTextToPatient(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->resendTextToPatient()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$roomHasNudgeVoipParticipant(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->roomHasNudgeVoipParticipant()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$sendSingleRoomEvent(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->sendSingleRoomEvent(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$sendTextToPatient(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->sendTextToPatient(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$startAdHocVoipCall(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VoipParticipantType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->startAdHocVoipCall(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VoipParticipantType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$startNudgeVoipCall(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->startNudgeVoipCall()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateSelectedParticipant(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomAction$ActionParticipantSelected;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->updateSelectedParticipant(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomAction$ActionParticipantSelected;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateServiceState(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final analyticsProperties()Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerServerDrivenDialogAnalyticsProperties;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getVideoCall()Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getUuid()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerVideoServerDrivenDialogAnalyticsProperties;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerVideoServerDrivenDialogAnalyticsProperties;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    sget-object p0, Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/BaseDialerServerDrivenDialogAnalyticsProperties;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/BaseDialerServerDrivenDialogAnalyticsProperties;

    .line 26
    .line 27
    return-object p0
.end method

.method private final applyDecoration(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$RemoteParticipantsDecorator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lo/g99;

    .line 6
    .line 7
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$RemoteParticipantsDecorator;

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lo/g99;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private static final applyDecoration$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 23

    .line 1
    const-string/jumbo v0, "serviceState"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;

    .line 10
    .line 11
    move-object/from16 v2, p0

    .line 12
    .line 13
    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$RemoteParticipantsDecorator;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$RemoteParticipantsDecorator;->getRemoteParticipants()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getVoipParticipantsIds()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v0, v2, v3}, Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    const v21, 0x1efff

    .line 27
    .line 28
    .line 29
    const/16 v22, 0x0

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    const/16 v18, 0x0

    .line 48
    .line 49
    const/16 v19, 0x0

    .line 50
    .line 51
    const/16 v20, 0x0

    .line 52
    .line 53
    move-object/from16 v16, v0

    .line 54
    .line 55
    invoke-static/range {v1 .. v22}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;ZLjava/util/Map;Lcom/doximity/doximitydroid/domain/models/dialer/VideoInviteLanguageOption;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method private final cleanUpParticipants()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->roomHasNudgeVoipParticipant()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->isInNudgeVoipCall()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lo/zj9;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lo/zj9;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private static final cleanUpParticipants$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 23

    .line 1
    const-string/jumbo v0, "serviceState"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getRemoteParticipantsState()Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;->getRemoteParticipants()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v4, v3

    .line 43
    check-cast v4, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;

    .line 44
    .line 45
    invoke-interface {v4}, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getNudgeVoipParticipantIdentity()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v4, v5}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_0

    .line 58
    .line 59
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v2, 0x0

    .line 64
    :cond_2
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getVoipParticipantsIds()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v3, Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;

    .line 69
    .line 70
    invoke-direct {v3, v2, v0}, Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    const v21, 0x1efff

    .line 74
    .line 75
    .line 76
    const/16 v22, 0x0

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    move-object/from16 v16, v3

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    const-wide/16 v6, 0x0

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    invoke-static/range {v1 .. v22}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;ZLjava/util/Map;Lcom/doximity/doximitydroid/domain/models/dialer/VideoInviteLanguageOption;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method

.method private final emitRoomEvent(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$Connected;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$Connected;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getVideoCall()Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getChatInfo()Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->startListeningForVideoChatMessagesUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase;

    .line 29
    .line 30
    new-instance v4, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$Params;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;->getCableUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;->getStreamName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {v4, v2, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    move-object v2, p0

    .line 47
    invoke-static/range {v2 .. v7}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 48
    .line 49
    .line 50
    move-object v8, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v8, p0

    .line 53
    :goto_0
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getVideoCall()Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getAutoStartScribe()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-ne p0, v1, :cond_2

    .line 70
    .line 71
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent$AutoStartScribe;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent$AutoStartScribe;

    .line 72
    .line 73
    invoke-direct {v8, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->sendSingleRoomEvent(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-object v8, p0

    .line 78
    sget-object p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$DisconnectedWithDuplicateIdentityJoined;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$DisconnectedWithDuplicateIdentityJoined;

    .line 79
    .line 80
    invoke-static {p1, p0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent$DuplicateIdentityJoined;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent$DuplicateIdentityJoined;

    .line 87
    .line 88
    invoke-direct {v8, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->sendSingleRoomEvent(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    invoke-direct {v8, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->roomEventToRoomEventDataType(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;)Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    new-instance p1, Lo/g99;

    .line 98
    .line 99
    const/16 v0, 0x11

    .line 100
    .line 101
    invoke-direct {p1, p0, v0}, Lo/g99;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    iget-object v9, v8, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->triggerVideoRoomDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase;

    .line 108
    .line 109
    new-instance v10, Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase$Params;

    .line 110
    .line 111
    invoke-direct {v8}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->getVideoRoomData()Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {v10, p1}, Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;)V

    .line 116
    .line 117
    .line 118
    const/4 v12, 0x4

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v11, 0x0

    .line 121
    invoke-static/range {v8 .. v13}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 122
    .line 123
    .line 124
    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    aget p0, p1, p0

    .line 131
    .line 132
    if-ne p0, v1, :cond_4

    .line 133
    .line 134
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getRejoinRoomId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_3

    .line 145
    .line 146
    iget-object p1, v8, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->getOngoingVideoCallUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase;

    .line 147
    .line 148
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$Params;

    .line 149
    .line 150
    invoke-direct {v0, p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance p0, Lo/cn9;

    .line 154
    .line 155
    const/4 v1, 0x2

    .line 156
    invoke-direct {p0, v8, v1}, Lo/cn9;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, p1, v0, p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 160
    .line 161
    .line 162
    :cond_3
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getVideoCall()Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    if-eqz p0, :cond_4

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getChatInfo()Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-eqz p0, :cond_4

    .line 179
    .line 180
    iget-object v9, v8, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->stopListeningForVideoChatMessagesUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StopListeningForVideoChatMessagesUseCase;

    .line 181
    .line 182
    new-instance v10, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StopListeningForVideoChatMessagesUseCase$Params;

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;->getStreamName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-direct {v10, p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StopListeningForVideoChatMessagesUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/4 v12, 0x4

    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v11, 0x0

    .line 194
    invoke-static/range {v8 .. v13}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 195
    .line 196
    .line 197
    :cond_4
    return-void
.end method

.method private static final emitRoomEvent$lambda$1$0(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 23

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v21, 0x1fffe

    .line 9
    .line 10
    .line 11
    const/16 v22, 0x0

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const-wide/16 v6, 0x0

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    move-object/from16 v2, p0

    .line 37
    .line 38
    invoke-static/range {v1 .. v22}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;ZLjava/util/Map;Lcom/doximity/doximitydroid/domain/models/dialer/VideoInviteLanguageOption;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method private static final emitRoomEvent$lambda$1$1$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;)Lo/ktb;
    .locals 2

    .line 1
    const-string/jumbo v0, "videoCall"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lo/zj9;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, v1}, Lo/zj9;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->updateVideoCallState(Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->joinVideoCall()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->handleVideoCallRestrictions()V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final emitRoomEvent$lambda$1$1$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 23

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v21, 0x1fdff

    .line 9
    .line 10
    .line 11
    const/16 v22, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    invoke-static/range {v1 .. v22}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;ZLjava/util/Map;Lcom/doximity/doximitydroid/domain/models/dialer/VideoInviteLanguageOption;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method private final emitShowServerDrivenDialogAndFinish(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/CallErrorEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel$emitShowServerDrivenDialogAndFinish$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel$emitShowServerDrivenDialogAndFinish$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/CallErrorEvent;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final endAdHocVoipCall(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent$StopRinging;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent$StopRinging;

    .line 2
    .line 3
    invoke-virtual {p0, p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getVideoCall()Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->endVoipCallUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/EndVoipCallUseCase;

    .line 19
    .line 20
    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/EndVoipCallUseCase$Params;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getRoomId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {v2, v0, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/EndVoipCallUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lo/dn9;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v0, p0, p1, v3}, Lo/dn9;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1, v2, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private static final endAdHocVoipCall$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Ljava/lang/String;Lo/ktb;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lo/yc7;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    invoke-direct {p2, p1, v0}, Lo/yc7;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final endAdHocVoipCall$lambda$0$0$0(Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 23

    .line 1
    const-string/jumbo v0, "serviceState"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getVoipParticipantsIds()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    move-object/from16 v6, p0

    .line 48
    .line 49
    invoke-static {v5, v6}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_0

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    const v21, 0x17fff

    .line 71
    .line 72
    .line 73
    const/16 v22, 0x0

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    const-wide/16 v4, 0x0

    .line 78
    .line 79
    const-wide/16 v6, 0x0

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    move-object/from16 v19, v0

    .line 98
    .line 99
    invoke-static/range {v1 .. v22}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;ZLjava/util/Map;Lcom/doximity/doximitydroid/domain/models/dialer/VideoInviteLanguageOption;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0
.end method

.method private final endNudgeVoipCall()V
    .locals 4

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent$StopRinging;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent$StopRinging;

    .line 2
    .line 3
    invoke-virtual {p0, p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getVideoCall()Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Lo/zj9;

    .line 19
    .line 20
    const/4 v2, 0x6

    .line 21
    invoke-direct {v1, v2}, Lo/zj9;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->endVoipCallUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/EndVoipCallUseCase;

    .line 28
    .line 29
    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/EndVoipCallUseCase$Params;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getRoomId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getNudgeVoipParticipantIdentity()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v2, v0, v3}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/EndVoipCallUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lo/cn9;

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    invoke-direct {v0, p0, v3}, Lo/cn9;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1, v2, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private static final endNudgeVoipCall$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 23

    .line 1
    const-string/jumbo v0, "serviceState"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const v21, 0x1bfff

    .line 10
    .line 11
    .line 12
    const/16 v22, 0x0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    invoke-static/range {v1 .. v22}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;ZLjava/util/Map;Lcom/doximity/doximitydroid/domain/models/dialer/VideoInviteLanguageOption;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method private static final endNudgeVoipCall$lambda$0$1(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lo/ktb;)Lo/ktb;
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel$endNudgeVoipCall$1$2$1;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel$endNudgeVoipCall$1$2$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-static {p1, v1, v1, v0, v2}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$VoipDisconnected;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$VoipDisconnected;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->onRoomEvent(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 26
    .line 27
    return-object p0
.end method

.method private final get(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$RemoteParticipantsDecorator;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$RemoteParticipantsDecorator;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$RemoteParticipantsDecorator;->getRoomEvent()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    return-object p1
.end method

.method private final getVideoRoomData()Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getState()Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getCameraFront()Z

    .line 18
    .line 19
    .line 20
    move-result v12

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getHangUpTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getCallStartTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getCallWith()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getRemoteParticipantsState()Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getLocalParticipantState()Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getVideoCall()Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getDominantSpeakerId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getSelectedParticipantId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getNudgeVoipParticipantIdentity()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getGroupCallingRestriction()Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    new-instance v1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;

    .line 122
    .line 123
    invoke-direct/range {v1 .. v15}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;JJLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v1
.end method

.method private final handleCallFailure(Ljava/lang/String;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->serverDrivenDialogHelperV2:Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->analyticsProperties()Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerServerDrivenDialogAnalyticsProperties;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const/16 v7, 0x38

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    invoke-static/range {v0 .. v8}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->getServerDrivenDialogUiModel$default(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;Ljava/lang/String;Ljava/util/List;LServerDrivenDialogAnalyticsProperties;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel$Button$ContinueButtonAction;ILjava/lang/Object;)Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of p2, p1, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    new-instance p2, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/CallErrorEvent$ServerDrivenDialogUiModelEvent;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/CallErrorEvent$ServerDrivenDialogUiModelEvent;-><init>(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->emitShowServerDrivenDialogAndFinish(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/CallErrorEvent;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private final handleInactiveVideoCallJoined(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->getInactiveVideoCallRestrictionUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/restrictions/GetInactiveVideoCallRestrictionUseCase;

    .line 2
    .line 3
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/restrictions/GetInactiveVideoCallRestrictionUseCase$Params;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/restrictions/GetInactiveVideoCallRestrictionUseCase$Params;-><init>(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/restrictions/GetInactiveVideoCallRestrictionUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->serverDrivenDialogHelperV2:Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->analyticsProperties()Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerServerDrivenDialogAnalyticsProperties;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, p1, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;->getRestrictionServerDrivenDialogUiModel(Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;LServerDrivenDialogAnalyticsProperties;)Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/CallErrorEvent$ServerDrivenDialogUiModelEvent;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/CallErrorEvent$ServerDrivenDialogUiModelEvent;-><init>(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->emitShowServerDrivenDialogAndFinish(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/CallErrorEvent;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private final handleVideoCallRestrictions()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getVideoCall()Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->getGroupCallingRestrictionUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/restrictions/GetGroupCallingRestrictionUseCase;

    .line 14
    .line 15
    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/restrictions/GetGroupCallingRestrictionUseCase$Params;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getRestrictions()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v2, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/restrictions/GetGroupCallingRestrictionUseCase$Params;-><init>(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/restrictions/GetGroupCallingRestrictionUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v1, Lo/g99;

    .line 37
    .line 38
    const/16 v2, 0x12

    .line 39
    .line 40
    invoke-direct {v1, v0, v2}, Lo/g99;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private static final handleVideoCallRestrictions$lambda$0$0$0(Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 23

    .line 1
    const-string/jumbo v0, "serviceState"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const v21, 0x1ff7f

    .line 10
    .line 11
    .line 12
    const/16 v22, 0x0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    move-object/from16 v11, p0

    .line 38
    .line 39
    invoke-static/range {v1 .. v22}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;ZLjava/util/Map;Lcom/doximity/doximitydroid/domain/models/dialer/VideoInviteLanguageOption;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method private final hangUpVoipCallIfNeeded()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->roomHasNudgeVoipParticipant()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getRemoteParticipantsState()Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;->getRemoteParticipants()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    const/4 v1, 0x1

    .line 32
    if-le v0, v1, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->endNudgeVoipCall()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public static synthetic init$default(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->init(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final init$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lcom/doximity/doximitydroid/domain/models/dialer/VideoInviteLanguageOption;)Lo/ktb;
    .locals 2

    .line 1
    const-string v0, "inviteLanguage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo/g99;

    .line 7
    .line 8
    const/16 v1, 0xf

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lo/g99;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final init$lambda$0$0(Lcom/doximity/doximitydroid/domain/models/dialer/VideoInviteLanguageOption;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 23

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v21, 0xffff

    .line 9
    .line 10
    .line 11
    const/16 v22, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    move-object/from16 v20, p0

    .line 36
    .line 37
    invoke-static/range {v1 .. v22}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;ZLjava/util/Map;Lcom/doximity/doximitydroid/domain/models/dialer/VideoInviteLanguageOption;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method private final isConnectFailure(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$ConnectFailure;

    .line 2
    .line 3
    return p0
.end method

.method private final isInRoomWithOthers(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getState()Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;->Disconnected:Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;

    .line 12
    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$ParticipantConnected;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$DominantSpeakerChanged;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$RemoteParticipantStateUpdated;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$ParticipantDisconnected;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$Connected;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    instance-of p1, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$VoipDisconnected;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getRemoteParticipantsState()Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;->getRemoteParticipants()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    :goto_0
    check-cast p0, Ljava/util/Collection;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 71
    return p0
.end method

.method private final isWaitingForOthers(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getState()Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;->Disconnected:Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;

    .line 12
    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$ParticipantDisconnected;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$Connected;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$VoipDisconnected;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    instance-of p1, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$RemoteParticipantStateUpdated;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getRemoteParticipantsState()Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;->getRemoteParticipants()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    :goto_0
    check-cast p0, Ljava/util/Collection;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    :cond_2
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_3
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method private final joinOngoingCall()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getVideoCall()Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getRoomId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->getOngoingVideoCallUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase;

    .line 20
    .line 21
    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$Params;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lo/cn9;

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    invoke-direct {v0, p0, v3}, Lo/cn9;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1, v2, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private static final joinOngoingCall$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;)Lo/ktb;
    .locals 1

    .line 1
    const-string/jumbo v0, "videoCall"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->updateVideoCallState(Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->joinVideoCall()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->handleVideoCallRestrictions()V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 17
    .line 18
    return-object p0
.end method

.method private final joinVideoCall()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getVideoCall()Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent$JoinCall;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getRoomId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getVendor()Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;->getParams()Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo$VendorInfoParams;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo$VendorInfoParams;->getAccessToken()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v1, v2, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent$JoinCall;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->currentTimeWrapper:Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;->getCurrentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getDuration()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    const/16 v5, 0x3e8

    .line 48
    .line 49
    int-to-long v5, v5

    .line 50
    mul-long/2addr v3, v5

    .line 51
    sub-long/2addr v1, v3

    .line 52
    new-instance v3, Lo/aj3;

    .line 53
    .line 54
    const/4 v4, 0x5

    .line 55
    invoke-direct {v3, v0, v1, v2, v4}, Lo/aj3;-><init>(Ljava/lang/Object;JI)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    iget-object v6, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->triggerVideoRoomDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase;

    .line 62
    .line 63
    new-instance v7, Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase$Params;

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->getVideoRoomData()Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {v7, v0}, Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;)V

    .line 70
    .line 71
    .line 72
    const/4 v9, 0x4

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    move-object v5, p0

    .line 76
    invoke-static/range {v5 .. v10}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method private static final joinVideoCall$lambda$0$0(Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;JLcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 23

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getOtherPartyDisplayName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;->VideoCallCreated:Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;

    .line 13
    .line 14
    const v21, 0x1ffe6

    .line 15
    .line 16
    .line 17
    const/16 v22, 0x0

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    move-wide/from16 v6, p1

    .line 40
    .line 41
    invoke-static/range {v1 .. v22}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;ZLjava/util/Map;Lcom/doximity/doximitydroid/domain/models/dialer/VideoInviteLanguageOption;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method private final logFailures(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomFailureEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomFailureEvent;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->onRoomFailureEvent(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomFailureEvent;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method private final notifyAdHocVoipConnectedIfNeeded()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getRemoteParticipantsState()Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;->getRemoteParticipants()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    instance-of v1, v0, Ljava/util/Collection;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;

    .line 50
    .line 51
    invoke-interface {v1}, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;->getId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getCallingAdHocVoipParticipantIdentity()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v1, v2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent$StopRinging;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent$StopRinging;

    .line 72
    .line 73
    invoke-virtual {p0, p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent$AdHocVoipSignalConnected;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent$AdHocVoipSignalConnected;

    .line 77
    .line 78
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->sendSingleRoomEvent(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lo/zj9;

    .line 82
    .line 83
    const/4 v1, 0x5

    .line 84
    invoke-direct {v0, v1}, Lo/zj9;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    return-void
.end method

.method private static final notifyAdHocVoipConnectedIfNeeded$lambda$1(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 23

    .line 1
    const-string/jumbo v0, "serviceState"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const v21, 0x1ffbf

    .line 10
    .line 11
    .line 12
    const/16 v22, 0x0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const-string v10, ""

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    invoke-static/range {v1 .. v22}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;ZLjava/util/Map;Lcom/doximity/doximitydroid/domain/models/dialer/VideoInviteLanguageOption;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method private static final onDestroy$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 23

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 9
    .line 10
    const v21, 0x1ffff

    .line 11
    .line 12
    .line 13
    const/16 v22, 0x0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    invoke-direct/range {v1 .. v22}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;ZLjava/util/Map;Lcom/doximity/doximitydroid/domain/models/dialer/VideoInviteLanguageOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method private static final onLocalParticipantUpdate$lambda$0(Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 23

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v21, 0x1dfff

    .line 9
    .line 10
    .line 11
    const/16 v22, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    const/16 v20, 0x0

    .line 34
    .line 35
    move-object/from16 v17, p0

    .line 36
    .line 37
    invoke-static/range {v1 .. v22}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;ZLjava/util/Map;Lcom/doximity/doximitydroid/domain/models/dialer/VideoInviteLanguageOption;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method private final patientTextSent(Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent$TextSentSignal;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent$TextSentSignal;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->sendSingleRoomEvent(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getCallWith()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lo/yc7;

    .line 28
    .line 29
    const/16 v1, 0xb

    .line 30
    .line 31
    invoke-direct {v0, p1, v1}, Lo/yc7;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->triggerVideoRoomDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase;

    .line 38
    .line 39
    new-instance v4, Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase$Params;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->getVideoRoomData()Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v4, p1}, Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;)V

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x4

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v2, p0

    .line 52
    invoke-static/range {v2 .. v7}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method private static final patientTextSent$lambda$0(Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 23

    .line 1
    const-string/jumbo v0, "serviceState"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const v21, 0x1ffef

    .line 10
    .line 11
    .line 12
    const/16 v22, 0x0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    move-object/from16 v8, p0

    .line 38
    .line 39
    invoke-static/range {v1 .. v22}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;ZLjava/util/Map;Lcom/doximity/doximitydroid/domain/models/dialer/VideoInviteLanguageOption;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public static synthetic postLog$default(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/doximity/doximitydroid/domain/logging/LogLevel$I;->INSTANCE:Lcom/doximity/doximitydroid/domain/logging/LogLevel$I;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->postLog(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final resendTextToPatient()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getVideoCall()Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v2, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->useCaseAdapterFactory:Lcom/doximity/doximitydroid/domain/usecases/adapters/UseCaseAdapterFactory;

    .line 16
    .line 17
    iget-object v3, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->resendVideoCallTextInviteUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ResendVideoCallTextInviteUseCase;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getCurrentVideoInviteLanguageOption()Lcom/doximity/doximitydroid/domain/models/dialer/VideoInviteLanguageOption;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    sget v5, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->dialer_text_invite_sent_language:I

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoInviteLanguageOption;->getLabel()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v0, v5, v4}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    :cond_0
    sget v4, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->dialer_text_invite_sent:I

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :cond_1
    sget v5, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->dialer_text_fail:I

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getOtherPartyDisplayName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v0, v5, v6}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    sget-object v7, Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$FailureActionType;->RESEND:Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$FailureActionType;

    .line 68
    .line 69
    iget-object v9, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->appWideNotificationsManager:Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;

    .line 70
    .line 71
    const/16 v12, 0x1a4

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    invoke-static/range {v2 .. v13}, Lcom/doximity/doximitydroid/domain/usecases/adapters/UseCaseAdapterFactory;->getRetryParamsUseCase$default(Lcom/doximity/doximitydroid/domain/usecases/adapters/UseCaseAdapterFactory;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$SuccessAction;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$FailureActionType;ZLcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotificationsProducer;ZLcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotificationAnalyticsDelegate;ILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/adapters/RetryParamsUseCase;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    iget-object v14, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 83
    .line 84
    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ResendVideoCallTextInviteUseCase$Params;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getRoomId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-direct {v2, v3}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ResendVideoCallTextInviteUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lo/nc9;

    .line 94
    .line 95
    const/16 v4, 0xc

    .line 96
    .line 97
    invoke-direct {v3, v4, v0, v1}, Lo/nc9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const/16 v19, 0x4

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    move-object/from16 v16, v2

    .line 107
    .line 108
    move-object/from16 v18, v3

    .line 109
    .line 110
    invoke-static/range {v14 .. v20}, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;->launchRetryUseCase$default(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/adapters/RetryParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method

.method private static final resendTextToPatient$lambda$0$1(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;Lo/ktb;)Lo/ktb;
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel$resendTextToPatient$1$1$1;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel$resendTextToPatient$1$1$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-static {p2, v1, v1, v0, v2}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getOtherPartyDisplayName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->patientTextSent(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 28
    .line 29
    return-object p0
.end method

.method private final roomEventToRoomEventDataType(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;)Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$Disconnected;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_7

    .line 5
    .line 6
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$DisconnectedWithDuplicateIdentityJoined;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$Connecting;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;->Connecting:Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$Reconnecting;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;->Reconnecting:Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->roomHasNudgeVoipParticipant()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;->InVOIP:Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->isWaitingForOthers(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;->WaitingForOthers:Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_4
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->isInRoomWithOthers(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;->InRoomWithOthers:Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_5
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->isConnectFailure(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;->Failure:Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_6
    move-object p1, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_7
    :goto_0
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;->Disconnected:Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;

    .line 64
    .line 65
    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x2

    .line 71
    invoke-static {p0, v0, v2, v3, v1}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logBreadcrumb$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v1, Lcom/doximity/doximitydroid/domain/logging/LogLevel$I;->INSTANCE:Lcom/doximity/doximitydroid/domain/logging/LogLevel$I;

    .line 79
    .line 80
    invoke-virtual {p0, v0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->postLog(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method private final roomHasNudgeVoipParticipant()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getRemoteParticipantsState()Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;->getRemoteParticipants()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    invoke-static {v0, v2}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;

    .line 47
    .line 48
    invoke-interface {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;->getId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getNudgeVoipParticipantIdentity()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0

    .line 71
    :cond_1
    const/4 p0, 0x0

    .line 72
    return p0
.end method

.method public static synthetic s(Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->onLocalParticipantUpdate$lambda$0(Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final sendSingleRoomEvent(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;)V
    .locals 6

    .line 1
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->triggerVideoRoomEventUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomEventUseCase;

    .line 2
    .line 3
    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomEventUseCase$Params;

    .line 4
    .line 5
    invoke-direct {v2, p1}, Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomEventUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;)V

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final sendTextToPatient(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getVideoCall()Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getRoomId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->useCaseAdapterFactory:Lcom/doximity/doximitydroid/domain/usecases/adapters/UseCaseAdapterFactory;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->sendVideoCallInviteUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/SendVideoCallInviteUseCase;

    .line 22
    .line 23
    sget v3, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->dialer_text_invite_sent:I

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget v4, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->dialer_text_fail:I

    .line 30
    .line 31
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {p0, v4, v5}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    sget-object v6, Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$FailureActionType;->RESEND:Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$FailureActionType;

    .line 40
    .line 41
    iget-object v8, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->appWideNotificationsManager:Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;

    .line 42
    .line 43
    const/16 v11, 0x1a4

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    invoke-static/range {v1 .. v12}, Lcom/doximity/doximitydroid/domain/usecases/adapters/UseCaseAdapterFactory;->getRetryParamsUseCase$default(Lcom/doximity/doximitydroid/domain/usecases/adapters/UseCaseAdapterFactory;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$SuccessAction;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification$FailureActionType;ZLcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotificationsProducer;ZLcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotificationAnalyticsDelegate;ILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/adapters/RetryParamsUseCase;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 55
    .line 56
    new-instance v3, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/SendVideoCallInviteUseCase$Params;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->serverFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-direct {v3, v4, p2, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/SendVideoCallInviteUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Lo/cn9;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-direct {p2, p0, v0}, Lo/cn9;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;I)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lo/dn9;

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    invoke-direct {v0, p0, p1, v4}, Lo/dn9;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v2, v1, v3, p2, v0}, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;->launchRetryUseCase(Lcom/doximity/doximitydroid/domain/usecases/adapters/RetryParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method private static final sendTextToPatient$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lo/ktb;
    .locals 2

    .line 1
    const-string v0, "failure"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/SendVideoCallInviteUseCase$SendVideoCallInviteCallFailure;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent$ReachParticipantFailure;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p1, v1, v1, v0, v1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent$ReachParticipantFailure;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->sendSingleRoomEvent(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/SendVideoCallInviteUseCase$ServerErrorFailure;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent$ReachParticipantFailure;

    .line 26
    .line 27
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/SendVideoCallInviteUseCase$ServerErrorFailure;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/SendVideoCallInviteUseCase$ServerErrorFailure;->getTitle()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/SendVideoCallInviteUseCase$ServerErrorFailure;->getServerMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, v1, p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent$ReachParticipantFailure;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->sendSingleRoomEvent(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 44
    .line 45
    return-object p0
.end method

.method private static final sendTextToPatient$lambda$0$1(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Ljava/lang/String;Lo/ktb;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->patientTextSent(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 10
    .line 11
    return-object p0
.end method

.method private final serverFormat(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->serverFormatPhoneNumberUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method private final setActiveVideoCall(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->activeVideoCallUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases;->getSetVideoCallActiveUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases$SetVideoCallActiveUseCase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/ActiveVideoCallUseCases$SetVideoCallActiveUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final setCustomVideoBackground(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->getCurrentVideoCustomBackgroundUrlUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase;

    .line 2
    .line 3
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase$Params;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lo/cn9;

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    invoke-direct {p1, p0, v2}, Lo/cn9;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final setCustomVideoBackground$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Ljava/lang/String;)Lo/ktb;
    .locals 12

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->customBackgroundImageProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundImageProducer;

    .line 8
    .line 9
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundSelectionUiState$Content$CustomBackgroundItemUiState;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundSelectionUiState$Content$CustomBackgroundImageType;->NONE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundSelectionUiState$Content$CustomBackgroundImageType;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundSelectionUiState$Content$CustomBackgroundImageType;->API_IMAGE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundSelectionUiState$Content$CustomBackgroundImageType;

    .line 21
    .line 22
    :goto_0
    const/16 v10, 0x1de

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    move-object v6, p1

    .line 33
    invoke-direct/range {v0 .. v11}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundSelectionUiState$Content$CustomBackgroundItemUiState;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundSelectionUiState$Content$CustomBackgroundImageType;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundImageProducer;->updateImageModelEvent(Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundSelectionUiState$Content$CustomBackgroundItemUiState;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 40
    .line 41
    return-object p0
.end method

.method private final startAdHocVoipCall(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VoipParticipantType;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent$PlayRinging;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent$PlayRinging;

    .line 2
    .line 3
    invoke-virtual {p0, p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getVideoCall()Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->startVoipCallUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase;

    .line 19
    .line 20
    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$Params;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getRoomId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->serverFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    const/4 p2, -0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v4, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    aget p2, v4, p2

    .line 41
    .line 42
    :goto_0
    const/4 v4, 0x1

    .line 43
    if-ne p2, v4, :cond_1

    .line 44
    .line 45
    sget-object p2, Lcom/doximity/doximitydroid/domain/models/dialer/VoipCallType;->Interpreter:Lcom/doximity/doximitydroid/domain/models/dialer/VoipCallType;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object p2, Lcom/doximity/doximitydroid/domain/models/dialer/VoipCallType;->AdHoc:Lcom/doximity/doximitydroid/domain/models/dialer/VoipCallType;

    .line 49
    .line 50
    :goto_1
    invoke-direct {v2, v0, v3, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VoipCallType;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lo/dn9;

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-direct {p2, p0, p1, v0}, Lo/dn9;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, v2, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method private static final startAdHocVoipCall$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VoipCall;)Lo/ktb;
    .locals 2

    .line 1
    const-string/jumbo v0, "voipCall"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lo/nc9;

    .line 8
    .line 9
    const/16 v1, 0xb

    .line 10
    .line 11
    invoke-direct {v0, v1, p2, p1}, Lo/nc9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent$AdHocVoipSignalConnecting;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/dialer/VoipCall;->getIdentity()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {p1, p2}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent$AdHocVoipSignalConnecting;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->sendSingleRoomEvent(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->notifyAdHocVoipConnectedIfNeeded()V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 33
    .line 34
    return-object p0
.end method

.method private static final startAdHocVoipCall$lambda$0$0$0(Lcom/doximity/doximitydroid/domain/models/dialer/VoipCall;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 23

    .line 1
    const-string/jumbo v0, "serviceState"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/domain/models/dialer/VoipCall;->getIdentity()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getVoipParticipantsIds()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/domain/models/dialer/VoipCall;->getIdentity()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState$VoipParticipant;

    .line 30
    .line 31
    move-object/from16 v4, p1

    .line 32
    .line 33
    invoke-direct {v3, v4}, Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState$VoipParticipant;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const v21, 0x17fbf

    .line 40
    .line 41
    .line 42
    const/16 v22, 0x0

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    move-object/from16 v19, v0

    .line 66
    .line 67
    invoke-static/range {v1 .. v22}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;ZLjava/util/Map;Lcom/doximity/doximitydroid/domain/models/dialer/VideoInviteLanguageOption;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method private static final startForRoom$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;)Lo/ktb;
    .locals 1

    .line 1
    const-string/jumbo v0, "videoCall"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->updateVideoCallState(Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->joinVideoCall()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->handleVideoCallRestrictions()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getUuid()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->setCustomVideoBackground(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->setCurrentVideoRoomIdUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/SetCurrentVideoRoomIdUseCase;

    .line 24
    .line 25
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/dialer/SetCurrentVideoRoomIdUseCase$Params;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getRoomId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/domain/usecases/dialer/SetCurrentVideoRoomIdUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/dialer/SetCurrentVideoRoomIdUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 38
    .line 39
    return-object p0
.end method

.method private final startNudgeVoipCall()V
    .locals 9

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent$PlayRinging;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent$PlayRinging;

    .line 2
    .line 3
    invoke-virtual {p0, p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getVideoCall()Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Lo/zj9;

    .line 19
    .line 20
    const/16 v2, 0x9

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lo/zj9;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->triggerVideoRoomDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase;

    .line 29
    .line 30
    new-instance v5, Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase$Params;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->getVideoRoomData()Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v5, v1}, Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;)V

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    move-object v3, p0

    .line 43
    invoke-static/range {v3 .. v8}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    .line 46
    iget-object p0, v3, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->startVoipCallUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase;

    .line 47
    .line 48
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$Params;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getRoomId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getOtherPartyDisplayName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v3, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->serverFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v4, Lcom/doximity/doximitydroid/domain/models/dialer/VoipCallType;->Nudge:Lcom/doximity/doximitydroid/domain/models/dialer/VoipCallType;

    .line 63
    .line 64
    invoke-direct {v1, v2, v0, v4}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VoipCallType;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lo/cn9;

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    invoke-direct {v0, v3, v2}, Lo/cn9;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p0, v1, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method private static final startNudgeVoipCall$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 23

    .line 1
    const-string/jumbo v0, "uiState"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;->InVOIP:Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;

    .line 10
    .line 11
    const v21, 0x1fffe

    .line 12
    .line 13
    .line 14
    const/16 v22, 0x0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    invoke-static/range {v1 .. v22}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;ZLjava/util/Map;Lcom/doximity/doximitydroid/domain/models/dialer/VideoInviteLanguageOption;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method private static final startNudgeVoipCall$lambda$0$1(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lcom/doximity/doximitydroid/domain/models/dialer/VoipCall;)Lo/ktb;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo/g99;

    .line 7
    .line 8
    const/16 v1, 0x14

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lo/g99;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final startNudgeVoipCall$lambda$0$1$0(Lcom/doximity/doximitydroid/domain/models/dialer/VoipCall;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 23

    .line 1
    const-string/jumbo v0, "serviceState"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/domain/models/dialer/VoipCall;->getIdentity()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    const v21, 0x1bfdf

    .line 14
    .line 15
    .line 16
    const/16 v22, 0x0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    const-wide/16 v6, 0x0

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, 0x1

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    const/16 v20, 0x0

    .line 40
    .line 41
    invoke-static/range {v1 .. v22}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;ZLjava/util/Map;Lcom/doximity/doximitydroid/domain/models/dialer/VideoInviteLanguageOption;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public static synthetic t(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Ljava/lang/String;Lo/ktb;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->sendTextToPatient$lambda$0$1(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Ljava/lang/String;Lo/ktb;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->startForRoom$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final updateSelectedParticipant(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomAction$ActionParticipantSelected;)V
    .locals 8

    .line 1
    new-instance v0, Lo/g99;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lo/g99;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->triggerVideoRoomDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase;

    .line 12
    .line 13
    new-instance v4, Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase$Params;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->getVideoRoomData()Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v4, p1}, Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;)V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x4

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v2, p0

    .line 26
    invoke-static/range {v2 .. v7}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final updateSelectedParticipant$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomAction$ActionParticipantSelected;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 23

    .line 1
    const-string/jumbo v0, "serviceState"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomAction$ActionParticipantSelected;->getParticipantId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v15

    .line 13
    const v21, 0x1f7ff

    .line 14
    .line 15
    .line 16
    const/16 v22, 0x0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    const-wide/16 v6, 0x0

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    const/16 v20, 0x0

    .line 40
    .line 41
    invoke-static/range {v1 .. v22}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;ZLjava/util/Map;Lcom/doximity/doximitydroid/domain/models/dialer/VideoInviteLanguageOption;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method private final updateServiceStateWithEvent(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$Disconnected;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$DisconnectedWithDuplicateIdentityJoined;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$DominantSpeakerChanged;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lo/g99;

    .line 15
    .line 16
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$DominantSpeakerChanged;

    .line 17
    .line 18
    const/16 v1, 0x13

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Lo/g99;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    :goto_0
    new-instance p1, Lo/cn9;

    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    invoke-direct {p1, p0, v0}, Lo/cn9;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static final updateServiceStateWithEvent$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 23

    .line 1
    const-string/jumbo v0, "serviceState"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->currentTimeWrapper:Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;->getCurrentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    const v21, 0x1fffb

    .line 18
    .line 19
    .line 20
    const/16 v22, 0x0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    const/16 v20, 0x0

    .line 43
    .line 44
    invoke-static/range {v1 .. v22}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;ZLjava/util/Map;Lcom/doximity/doximitydroid/domain/models/dialer/VideoInviteLanguageOption;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method private static final updateServiceStateWithEvent$lambda$1(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 23

    .line 1
    const-string/jumbo v0, "serviceState"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p0

    .line 10
    .line 11
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$DominantSpeakerChanged;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$DominantSpeakerChanged;->getParticipantId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    const v21, 0x1feff

    .line 18
    .line 19
    .line 20
    const/16 v22, 0x0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    const/16 v19, 0x0

    .line 42
    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    invoke-static/range {v1 .. v22}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;ZLjava/util/Map;Lcom/doximity/doximitydroid/domain/models/dialer/VideoInviteLanguageOption;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method private final updateVideoCallState(Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;)V
    .locals 2

    .line 1
    new-instance v0, Lo/ob3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lo/ob3;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final updateVideoCallState$lambda$0(Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 23

    .line 1
    const-string/jumbo v0, "serviceState"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const v21, 0x1fffd

    .line 10
    .line 11
    .line 12
    const/16 v22, 0x0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    move-object/from16 v3, p0

    .line 38
    .line 39
    invoke-static/range {v1 .. v22}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;ZLjava/util/Map;Lcom/doximity/doximitydroid/domain/models/dialer/VideoInviteLanguageOption;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public static synthetic v(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->cleanUpParticipants$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->emitRoomEvent$lambda$1$1$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x(Lcom/doximity/doximitydroid/domain/models/dialer/VoipCall;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->startNudgeVoipCall$lambda$0$1$0(Lcom/doximity/doximitydroid/domain/models/dialer/VoipCall;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y(Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;JLcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->joinVideoCall$lambda$0$0(Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;JLcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$RemoteParticipantsDecorator;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->applyDecoration$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final disableVideoCallInteraction()V
    .locals 1

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent$DisableVideoCallInteraction;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent$DisableVideoCallInteraction;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->sendSingleRoomEvent(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->$$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent;)V

    return-void
.end method

.method public getEvents()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->$$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;->getEvents()Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final init(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->videoScribeSubViewModel:Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/VideoScribeSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->attachScope(Lkotlinx/coroutines/CoroutineScope;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->getCurrentVideoCallUUIDUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCurrentVideoCallUUIDUseCase;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-static {p0, p1, v0, v1, v0}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->setActiveVideoCall(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel$init$1;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel$init$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-static {p1, v0, v0, v1, v2}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel$init$2;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel$init$2;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0, v0, v1, v2}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->getCurrentVideoInviteLanguageUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/invitelanguage/GetCurrentVideoInviteLanguageUseCase;

    .line 49
    .line 50
    new-instance v0, Lo/cn9;

    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    invoke-direct {v0, p0, v1}, Lo/cn9;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final isPlayingLocalAudio()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->isPlayingLocalAudio:Z

    .line 2
    .line 3
    return p0
.end method

.method public final onDestroy()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getVideoCall()Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getChatInfo()Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;->getStreamName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v6

    .line 28
    :goto_0
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->setActiveVideoCall(Z)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lo/zj9;

    .line 33
    .line 34
    const/4 v3, 0x7

    .line 35
    invoke-direct {v2, v3}, Lo/zj9;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    iget-object v7, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 42
    .line 43
    iget-object v8, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->triggerVideoRoomDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase;

    .line 44
    .line 45
    new-instance v9, Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase$Params;

    .line 46
    .line 47
    new-instance v10, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;

    .line 48
    .line 49
    const/16 v25, 0xfff

    .line 50
    .line 51
    const/16 v26, 0x0

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    const-wide/16 v12, 0x0

    .line 55
    .line 56
    const-wide/16 v14, 0x0

    .line 57
    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    const/16 v22, 0x0

    .line 71
    .line 72
    const/16 v23, 0x0

    .line 73
    .line 74
    const/16 v24, 0x0

    .line 75
    .line 76
    invoke-direct/range {v10 .. v26}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;JJLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v9, v10}, Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;)V

    .line 80
    .line 81
    .line 82
    const/4 v11, 0x4

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    invoke-static/range {v7 .. v12}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 86
    .line 87
    .line 88
    iget-object v13, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 89
    .line 90
    iget-object v14, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->triggerVideoScribeDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoScribeDataUseCase;

    .line 91
    .line 92
    new-instance v15, Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoScribeDataUseCase$Params;

    .line 93
    .line 94
    new-instance v16, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;

    .line 95
    .line 96
    const/16 v22, 0x1f

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    invoke-direct/range {v16 .. v23}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeState;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v2, v16

    .line 104
    .line 105
    invoke-direct {v15, v2}, Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoScribeDataUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;)V

    .line 106
    .line 107
    .line 108
    const/16 v17, 0x4

    .line 109
    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    invoke-static/range {v13 .. v18}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 113
    .line 114
    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    iget-object v2, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->stopListeningForVideoChatMessagesUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StopListeningForVideoChatMessagesUseCase;

    .line 118
    .line 119
    move-object v3, v2

    .line 120
    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StopListeningForVideoChatMessagesUseCase$Params;

    .line 121
    .line 122
    invoke-direct {v2, v1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StopListeningForVideoChatMessagesUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 v4, 0x4

    .line 126
    const/4 v5, 0x0

    .line 127
    move-object v1, v3

    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 130
    .line 131
    .line 132
    :cond_1
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->setCurrentVideoRoomIdUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/SetCurrentVideoRoomIdUseCase;

    .line 133
    .line 134
    new-instance v1, Lcom/doximity/doximitydroid/domain/usecases/dialer/SetCurrentVideoRoomIdUseCase$Params;

    .line 135
    .line 136
    invoke-direct {v1, v6}, Lcom/doximity/doximitydroid/domain/usecases/dialer/SetCurrentVideoRoomIdUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/dialer/SetCurrentVideoRoomIdUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public onError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V
    .locals 2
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
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->onError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$VoipCallFailure;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent$ReachParticipantFailure;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v1, v1, v0, v1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent$ReachParticipantFailure;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->sendSingleRoomEvent(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$ServerErrorFailure;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent$ReachParticipantFailure;

    .line 29
    .line 30
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$ServerErrorFailure;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$ServerErrorFailure;->getTitle()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$ServerErrorFailure;->getServerMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, v1, p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent$ReachParticipantFailure;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->sendSingleRoomEvent(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$OngoingVideoCallIsInactive;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$OngoingVideoCallIsInactive;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$OngoingVideoCallIsInactive;->getRestrictions()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->handleInactiveVideoCallJoined(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$ServerErrorFailure;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$ServerErrorFailure;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$ServerErrorFailure;->getServerMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$ServerErrorFailure;->getAllErrors()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, v0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->handleCallFailure(Ljava/lang/String;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$GetCallFailure;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/CallErrorEvent$UnhandledErrorEvent;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/CallErrorEvent$UnhandledErrorEvent;

    .line 84
    .line 85
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->emitShowServerDrivenDialogAndFinish(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/CallErrorEvent;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    instance-of p1, p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCurrentVideoCallUUIDUseCase$MissingCurrentVideoCallFailure;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent$ForceQuitVideoCallScreen;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent$ForceQuitVideoCallScreen;

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->sendSingleRoomEvent(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent$FinishService;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent$FinishService;

    .line 99
    .line 100
    invoke-virtual {p0, p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_0
    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent$StopRinging;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent$StopRinging;

    .line 104
    .line 105
    invoke-virtual {p0, p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final onLocalParticipantUpdate(Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;)V
    .locals 8
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "localParticipantState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo/g99;

    .line 7
    .line 8
    const/16 v1, 0xe

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lo/g99;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->triggerVideoRoomDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase;

    .line 17
    .line 18
    new-instance v4, Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase$Params;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->getVideoRoomData()Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v4, p1}, Lcom/doximity/doximitydroid/domain/usecases/video/TriggerVideoRoomDataUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;)V

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x4

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v2, p0

    .line 31
    invoke-static/range {v2 .. v7}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onParticipantConnected(Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;)V
    .locals 3
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "participant"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getNudgeVoipParticipantIdentity()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel$onParticipantConnected$1;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel$onParticipantConnected$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-static {p1, v1, v1, v0, v2}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent$StopRinging;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent$StopRinging;

    .line 41
    .line 42
    invoke-virtual {p0, p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent$NotifyParticipantConnected;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent$NotifyParticipantConnected;

    .line 46
    .line 47
    invoke-virtual {p0, p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceStateEvent;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onParticipantDisconnected(Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "participant"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getNudgeVoipParticipantIdentity()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->endNudgeVoipCall()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onParticipantSoundLevel(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "participantId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getLocalParticipantState()Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;->getIdentity()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->isPlayingLocalAudio:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent$ParticipantSoundLevel;

    .line 36
    .line 37
    invoke-direct {v0, p1, p2}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent$ParticipantSoundLevel;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->sendSingleRoomEvent(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onRoomEvent(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->applyDecoration(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->get(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->cleanUpParticipants()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->updateServiceStateWithEvent(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->hangUpVoipCallIfNeeded()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->notifyAdHocVoipConnectedIfNeeded()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->logFailures(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->emitRoomEvent(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onRoomFailureEvent(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomFailureEvent;)V
    .locals 12
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomFailureEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "failureEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomFailureEvent;->getErrorMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getVideoCall()Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallKt;->getVendor(Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;)Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendorKt;->getDefaultVideoVendor()Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_1
    invoke-interface {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomFailureEvent;->getErrorMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomFailureEvent;->getSid()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getVideoCall()Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getUuid()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 v2, 0x0

    .line 70
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, " Video Call Failure: "

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, ". SID: "

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p1, ". UUID: "

    .line 95
    .line 96
    invoke-static {p1, v2, v3}, Lo/s10;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const/16 v10, 0x1e

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    move-object v4, p0

    .line 108
    invoke-static/range {v4 .. v11}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->log$default(Ljava/lang/Object;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lcom/doximity/doximitydroid/domain/logging/LogLevel$E;->INSTANCE:Lcom/doximity/doximitydroid/domain/logging/LogLevel$E;

    .line 112
    .line 113
    invoke-virtual {v4, v5, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->postLog(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void
.end method

.method public final postLog(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/logging/LogLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logLevel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->logCurrentCallStatsUseCase:Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getRemoteParticipantsState()Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;->getRemoteParticipants()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    check-cast p0, Ljava/lang/Iterable;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v3, 0xa

    .line 38
    .line 39
    invoke-static {p0, v3}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;

    .line 61
    .line 62
    invoke-interface {v3}, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v0, 0x0

    .line 71
    :cond_1
    if-nez v0, :cond_2

    .line 72
    .line 73
    sget-object v0, Lo/er3;->a:Lo/er3;

    .line 74
    .line 75
    :cond_2
    new-instance v3, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$Params;

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    invoke-direct {v3, p0, v0, p1, p2}, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$Params;-><init>(ZLjava/util/List;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;)V

    .line 79
    .line 80
    .line 81
    const/16 v6, 0xc

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-static/range {v1 .. v7}, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;->launchNonCancelableUseCase$default(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final setPlayingLocalAudio(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->isPlayingLocalAudio:Z

    .line 2
    .line 3
    return-void
.end method

.method public final startForRoom(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "roomId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceState;->getVideoCall()Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;->getOngoingVideoCallUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase;

    .line 20
    .line 21
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$Params;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lo/cn9;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {p1, p0, v2}, Lo/cn9;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomServiceModel;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
