.class public final Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u009f\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0006\u0010\u0016\u001a\u00020\u0017\u0012\u0006\u0010\u0018\u001a\u00020\u0019\u0012\u0006\u0010\u001a\u001a\u00020\u001b\u0012\u0006\u0010\u001c\u001a\u00020\u001d\u0012\u0006\u0010\u001e\u001a\u00020\u001f\u0012\u0006\u0010 \u001a\u00020!\u0012\u0006\u0010\"\u001a\u00020#\u0012\u0006\u0010$\u001a\u00020%\u0012\u0006\u0010&\u001a\u00020\'\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u00102\u001a\u0002032\u0006\u00104\u001a\u00020,H\u0002J2\u00105\u001a\u000e\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u000208062\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010,2\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010,H\u0086@\u00a2\u0006\u0002\u0010;J\u000e\u0010<\u001a\u0002082\u0006\u0010=\u001a\u00020>J\u0016\u0010?\u001a\u0002082\u0006\u00104\u001a\u00020,2\u0006\u0010@\u001a\u00020,J&\u0010A\u001a\u0002082\u0006\u00104\u001a\u00020,2\u0006\u0010@\u001a\u00020,2\u0006\u0010B\u001a\u00020C2\u0006\u0010D\u001a\u00020CJ\u0018\u0010E\u001a\u0002082\u0006\u0010F\u001a\u00020-2\u0006\u0010D\u001a\u00020CH\u0002J\u0018\u0010G\u001a\u0002082\u0006\u00104\u001a\u00020,2\u0008\u0008\u0002\u0010H\u001a\u00020IJ \u0010J\u001a\u0002082\u0006\u00104\u001a\u00020,2\u0006\u0010H\u001a\u00020I2\u0006\u0010K\u001a\u00020LH\u0002J\u0010\u0010M\u001a\u0002082\u0006\u00104\u001a\u00020,H\u0002J\u0016\u0010N\u001a\u0002082\u0006\u00104\u001a\u00020,2\u0006\u0010K\u001a\u00020LJ\u000e\u0010O\u001a\u0002082\u0006\u0010=\u001a\u00020>J\u000e\u0010O\u001a\u0002082\u0006\u00104\u001a\u00020,J\"\u0010P\u001a\u000e\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u000208062\u0006\u0010=\u001a\u00020>H\u0086@\u00a2\u0006\u0002\u0010QJ\u000e\u0010R\u001a\u0002082\u0006\u0010K\u001a\u00020LJ\u000e\u0010S\u001a\u0002082\u0006\u0010T\u001a\u00020,J\u0016\u0010U\u001a\u0002082\u0006\u00104\u001a\u00020,2\u0006\u0010V\u001a\u00020,J\u000e\u0010W\u001a\u0002082\u0006\u00104\u001a\u00020,J\u0008\u0010X\u001a\u000208H\u0002J\u0008\u0010Y\u001a\u000208H\u0002J\u000e\u0010Z\u001a\u0002082\u0006\u00104\u001a\u00020,J\u0006\u0010[\u001a\u000208J\u0006\u0010\\\u001a\u000208J3\u0010]\u001a\u000208\"\n\u0008\u0000\u0010^*\u0004\u0018\u00010_*\u0008\u0012\u0004\u0012\u0002H^0`2\u0012\u0010a\u001a\u000e\u0012\u0004\u0012\u0002H^\u0012\u0004\u0012\u0002080bH\u0096\u0001Je\u0010c\u001a\u00020d\"\u0008\u0008\u0000\u0010^*\u00020_2\u000c\u0010e\u001a\u0008\u0012\u0004\u0012\u0002H^0f2\u000c\u0010g\u001a\u0008\u0012\u0004\u0012\u0002080h2\u000c\u0010i\u001a\u0008\u0012\u0004\u0012\u0002080h2\u0012\u0010j\u001a\u000e\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u0002080b2\u0012\u0010a\u001a\u000e\u0012\u0004\u0012\u0002H^\u0012\u0004\u0012\u0002080bH\u0096\u0001J\u0084\u0001\u0010c\u001a\u00020d\"\u0008\u0008\u0000\u0010^*\u00020_\"\n\u0008\u0001\u0010k*\u0004\u0018\u00010_2\u0012\u0010e\u001a\u000e\u0012\u0004\u0012\u0002H^\u0012\u0004\u0012\u0002Hk0l2\u0006\u0010m\u001a\u0002Hk2\u000c\u0010g\u001a\u0008\u0012\u0004\u0012\u0002080h2\u000c\u0010i\u001a\u0008\u0012\u0004\u0012\u0002080h2\u0012\u0010j\u001a\u000e\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u0002080b2\u0012\u0010a\u001a\u000e\u0012\u0004\u0012\u0002H^\u0012\u0004\u0012\u0002080bH\u0096\u0001\u00a2\u0006\u0002\u0010nJ\t\u0010o\u001a\u00020pH\u0096\u0001J7\u0010q\u001a\u0002082\'\u0010r\u001a#\u0008\u0001\u0012\u0004\u0012\u00020t\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002080u\u0012\u0006\u0012\u0004\u0018\u00010_0s\u00a2\u0006\u0002\u0008vH\u0096\u0001\u00a2\u0006\u0002\u0010wJ5\u0010x\u001a\u00020d\"\u0008\u0008\u0000\u0010^*\u00020_2\u000c\u0010e\u001a\u0008\u0012\u0004\u0012\u0002H^0y2\u0012\u0010z\u001a\u000e\u0012\u0004\u0012\u0002H^\u0012\u0004\u0012\u0002080bH\u0096\u0001JI\u0010x\u001a\u00020d\"\u0008\u0008\u0000\u0010^*\u00020_2\u000c\u0010e\u001a\u0008\u0012\u0004\u0012\u0002H^0y2\u0012\u0010j\u001a\u000e\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u0002080b2\u0012\u0010z\u001a\u000e\u0012\u0004\u0012\u0002H^\u0012\u0004\u0012\u0002080bH\u0096\u0001J>\u0010x\u001a\u00020d\"\n\u0008\u0000\u0010k*\u0004\u0018\u00010_2\u000c\u0010e\u001a\u0008\u0012\u0004\u0012\u0002Hk0{2\u0006\u0010m\u001a\u0002Hk2\u000c\u0010z\u001a\u0008\u0012\u0004\u0012\u0002080hH\u0096\u0001\u00a2\u0006\u0002\u0010|JT\u0010x\u001a\u00020d\"\u0008\u0008\u0000\u0010^*\u00020_\"\n\u0008\u0001\u0010k*\u0004\u0018\u00010_2\u0012\u0010e\u001a\u000e\u0012\u0004\u0012\u0002H^\u0012\u0004\u0012\u0002Hk0}2\u0006\u0010m\u001a\u0002Hk2\u0012\u0010z\u001a\u000e\u0012\u0004\u0012\u0002H^\u0012\u0004\u0012\u0002080bH\u0096\u0001\u00a2\u0006\u0002\u0010~JR\u0010x\u001a\u00020d\"\n\u0008\u0000\u0010k*\u0004\u0018\u00010_2\u000c\u0010e\u001a\u0008\u0012\u0004\u0012\u0002Hk0{2\u0006\u0010m\u001a\u0002Hk2\u000c\u0010z\u001a\u0008\u0012\u0004\u0012\u0002080h2\u0012\u0010j\u001a\u000e\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u0002080bH\u0096\u0001\u00a2\u0006\u0002\u0010\u007fJi\u0010x\u001a\u00020d\"\u0008\u0008\u0000\u0010^*\u00020_\"\n\u0008\u0001\u0010k*\u0004\u0018\u00010_2\u0012\u0010e\u001a\u000e\u0012\u0004\u0012\u0002H^\u0012\u0004\u0012\u0002Hk0}2\u0006\u0010m\u001a\u0002Hk2\u0012\u0010z\u001a\u000e\u0012\u0004\u0012\u0002H^\u0012\u0004\u0012\u0002080b2\u0012\u0010j\u001a\u000e\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u0002080bH\u0096\u0001\u00a2\u0006\u0003\u0010\u0080\u0001J6\u0010x\u001a\u000208\"\u0008\u0008\u0000\u0010^*\u00020_2\r\u0010e\u001a\t\u0012\u0004\u0012\u0002H^0\u0081\u00012\u0012\u0010z\u001a\u000e\u0012\u0004\u0012\u0002H^\u0012\u0004\u0012\u0002080bH\u0096\u0001JV\u0010x\u001a\u000208\"\u0008\u0008\u0000\u0010^*\u00020_\"\n\u0008\u0001\u0010k*\u0004\u0018\u00010_2\u0013\u0010e\u001a\u000f\u0012\u0004\u0012\u0002H^\u0012\u0004\u0012\u0002Hk0\u0082\u00012\u0006\u0010m\u001a\u0002Hk2\u0012\u0010z\u001a\u000e\u0012\u0004\u0012\u0002H^\u0012\u0004\u0012\u0002080bH\u0096\u0001\u00a2\u0006\u0003\u0010\u0083\u0001J\\\u0010\u0084\u0001\u001a\u00020d\"\t\u0008\u0000\u0010\u0085\u0001*\u00020_\"\t\u0008\u0001\u0010\u0086\u0001*\u00020_2\u000e\u0010\u0087\u0001\u001a\t\u0012\u0005\u0012\u0003H\u0085\u00010y2\u000e\u0010\u0088\u0001\u001a\t\u0012\u0005\u0012\u0003H\u0086\u00010y2\u001a\u0010z\u001a\u0016\u0012\u0005\u0012\u0003H\u0085\u0001\u0012\u0005\u0012\u0003H\u0086\u0001\u0012\u0004\u0012\u0002080sH\u0096\u0001J$\u0010j\u001a\u000208\"\t\u0008\u0000\u0010\u0089\u0001*\u0002072\u0008\u0010\u008a\u0001\u001a\u0003H\u0089\u0001H\u0096\u0001\u00a2\u0006\u0003\u0010\u008b\u0001J0\u0010\u008c\u0001\u001a\u000208\"\n\u0008\u0000\u0010^*\u0004\u0018\u00010_*\u0008\u0012\u0004\u0012\u0002H^0`2\u000e\u0010\u008d\u0001\u001a\t\u0012\u0004\u0012\u0002H^0\u008e\u0001H\u0096\u0001JP\u0010\u008f\u0001\u001a\u000208\"\n\u0008\u0000\u0010^*\u0004\u0018\u00010_*\u0008\u0012\u0004\u0012\u0002H^0`2\u000c\u0010g\u001a\u0008\u0012\u0004\u0012\u0002080h2\u000c\u0010i\u001a\u0008\u0012\u0004\u0012\u0002080h2\u0012\u0010a\u001a\u000e\u0012\u0004\u0012\u0002H^\u0012\u0004\u0012\u0002080bH\u0096\u0001R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R(\u0010*\u001a\u000e\u0012\u0004\u0012\u00020,\u0012\u0004\u0012\u00020-0+8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R\u0017\u0010\u0090\u0001\u001a\u0002038VX\u0096\u0005\u00a2\u0006\u0008\u001a\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u0015\u0010\u0093\u0001\u001a\u00020tX\u0096\u0005\u00a2\u0006\u0008\u001a\u0006\u0008\u0094\u0001\u0010\u0095\u0001\u00a8\u0006\u0096\u0001"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;",
        "Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;",
        "appScopedUseCaseLauncher",
        "Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;",
        "startNotePollingUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/notes/StartNotePollingUseCase;",
        "startNewVisitUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/aiscribe/StartNewVisitUseCase;",
        "selectedNoteTemplateUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/notetemplates/SelectNoteTemplateUseCase;",
        "addLocalAudioChunkUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/aiscribe/AddLocalAudioChunkUseCase;",
        "saveChunkUseCase",
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkWithRecoveryUseCase;",
        "completeVisitUseCase",
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase;",
        "discardVisitUseCase",
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase;",
        "isScribeGeneratingNoteUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/notes/GetIsScribeGeneratingNoteUseCase;",
        "autoCompleteScribeVisitUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/aiscribe/AutoCompleteScribeVisitUseCase;",
        "startInProgressNotePollingUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/notes/StartInProgressNotePollingUseCase;",
        "updateActiveNoteUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/notes/UpdateActiveNoteUseCase;",
        "stopNotePollingUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/notes/StopNotePollingUseCase;",
        "triggerNotePollingUncompletedNoteErrorUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/notes/TriggerNotePollingUncompletedNoteErrorUseCase;",
        "recordingStateHolder",
        "Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/RecordingStateHolder;",
        "noteLabelStateHolder",
        "Lcom/doximity/doximitydroid/features/aiscribe/presentation/dialogs/notelabel/NoteLabelStateHolder;",
        "startRecordingServiceHelper",
        "Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/StartRecordingServiceHelper;",
        "triggerScribeRecoveryHelper",
        "Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;",
        "scribeWidgetUpdater",
        "Lcom/doximity/doximitydroid/features/aiscribe/presentation/widget/ScribeWidgetUpdater;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/notes/StartNotePollingUseCase;Lcom/doximity/doximitydroid/domain/usecases/aiscribe/StartNewVisitUseCase;Lcom/doximity/doximitydroid/domain/usecases/notetemplates/SelectNoteTemplateUseCase;Lcom/doximity/doximitydroid/domain/usecases/aiscribe/AddLocalAudioChunkUseCase;Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkWithRecoveryUseCase;Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase;Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase;Lcom/doximity/doximitydroid/domain/usecases/notes/GetIsScribeGeneratingNoteUseCase;Lcom/doximity/doximitydroid/domain/usecases/aiscribe/AutoCompleteScribeVisitUseCase;Lcom/doximity/doximitydroid/domain/usecases/notes/StartInProgressNotePollingUseCase;Lcom/doximity/doximitydroid/domain/usecases/notes/UpdateActiveNoteUseCase;Lcom/doximity/doximitydroid/domain/usecases/notes/StopNotePollingUseCase;Lcom/doximity/doximitydroid/domain/usecases/notes/TriggerNotePollingUncompletedNoteErrorUseCase;Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/RecordingStateHolder;Lcom/doximity/doximitydroid/features/aiscribe/presentation/dialogs/notelabel/NoteLabelStateHolder;Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/StartRecordingServiceHelper;Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;Lcom/doximity/doximitydroid/features/aiscribe/presentation/widget/ScribeWidgetUpdater;)V",
        "syncerVisits",
        "",
        "",
        "Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;",
        "getSyncerVisits$annotations",
        "()V",
        "getSyncerVisits",
        "()Ljava/util/Map;",
        "isVisitUploading",
        "",
        "visitUuid",
        "startNewVisit",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "",
        "selectedLanguage",
        "prechartNoteId",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "continueVisit",
        "visit",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;",
        "addLocalChunk",
        "fileName",
        "saveAudioChunk",
        "audioLengthInSeconds",
        "",
        "totalAudioLengthInSeconds",
        "completeVisit",
        "syncerVisit",
        "finishRecordingAndStartPolling",
        "context",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;",
        "startNotePolling",
        "noteTemplate",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;",
        "finishRecordingAndSetReadyToComplete",
        "regenerateWithNoteTemplate",
        "startInProgressNotePolling",
        "setActiveNote",
        "(Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "selectNoteTemplate",
        "syncWidgetNoteTemplate",
        "noteTemplateName",
        "notifyMeWhenDone",
        "noteUuid",
        "discardRecordingAndVisit",
        "stopNotePolling",
        "onNotePollingError",
        "retryNotePolling",
        "triggerVisitsRecovery",
        "onSignOut",
        "catchingCollectLatest",
        "T",
        "",
        "Lkotlinx/coroutines/flow/Flow;",
        "onCollect",
        "Lkotlin/Function1;",
        "collectFlowUseCase",
        "Lkotlinx/coroutines/Job;",
        "useCase",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;",
        "onStart",
        "Lkotlin/Function0;",
        "onCompletion",
        "onError",
        "Params",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase;",
        "params",
        "(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;",
        "getWorkDispatcher",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "launchCoroutine",
        "block",
        "Lkotlin/Function2;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation;",
        "Lkotlin/ExtensionFunctionType;",
        "(Lkotlin/jvm/functions/Function2;)V",
        "launchUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;",
        "onSuccess",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;",
        "(Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;",
        "(Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;",
        "(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;",
        "(Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V",
        "launchUseCase2",
        "T1",
        "T2",
        "useCase1",
        "useCase2",
        "F",
        "failure",
        "(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V",
        "pipeTo",
        "otherFlow",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "safeCollect",
        "loggingEnabled",
        "getLoggingEnabled",
        "()Z",
        "scope",
        "getScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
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
        "SMAP\nScribeVisitsManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScribeVisitsManager.kt\ncom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,277:1\n1#2:278\n2792#3,3:279\n*S KotlinDebug\n*F\n+ 1 ScribeVisitsManager.kt\ncom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager\n*L\n265#1:279,3\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final addLocalAudioChunkUseCase:Lcom/doximity/doximitydroid/domain/usecases/aiscribe/AddLocalAudioChunkUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final autoCompleteScribeVisitUseCase:Lcom/doximity/doximitydroid/domain/usecases/aiscribe/AutoCompleteScribeVisitUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final completeVisitUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final discardVisitUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isScribeGeneratingNoteUseCase:Lcom/doximity/doximitydroid/domain/usecases/notes/GetIsScribeGeneratingNoteUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final noteLabelStateHolder:Lcom/doximity/doximitydroid/features/aiscribe/presentation/dialogs/notelabel/NoteLabelStateHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recordingStateHolder:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/RecordingStateHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final saveChunkUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkWithRecoveryUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scribeWidgetUpdater:Lcom/doximity/doximitydroid/features/aiscribe/presentation/widget/ScribeWidgetUpdater;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedNoteTemplateUseCase:Lcom/doximity/doximitydroid/domain/usecases/notetemplates/SelectNoteTemplateUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startInProgressNotePollingUseCase:Lcom/doximity/doximitydroid/domain/usecases/notes/StartInProgressNotePollingUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startNewVisitUseCase:Lcom/doximity/doximitydroid/domain/usecases/aiscribe/StartNewVisitUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startNotePollingUseCase:Lcom/doximity/doximitydroid/domain/usecases/notes/StartNotePollingUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startRecordingServiceHelper:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/StartRecordingServiceHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stopNotePollingUseCase:Lcom/doximity/doximitydroid/domain/usecases/notes/StopNotePollingUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final syncerVisits:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final triggerNotePollingUncompletedNoteErrorUseCase:Lcom/doximity/doximitydroid/domain/usecases/notes/TriggerNotePollingUncompletedNoteErrorUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final triggerScribeRecoveryHelper:Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final updateActiveNoteUseCase:Lcom/doximity/doximitydroid/domain/usecases/notes/UpdateActiveNoteUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/notes/StartNotePollingUseCase;Lcom/doximity/doximitydroid/domain/usecases/aiscribe/StartNewVisitUseCase;Lcom/doximity/doximitydroid/domain/usecases/notetemplates/SelectNoteTemplateUseCase;Lcom/doximity/doximitydroid/domain/usecases/aiscribe/AddLocalAudioChunkUseCase;Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkWithRecoveryUseCase;Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase;Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase;Lcom/doximity/doximitydroid/domain/usecases/notes/GetIsScribeGeneratingNoteUseCase;Lcom/doximity/doximitydroid/domain/usecases/aiscribe/AutoCompleteScribeVisitUseCase;Lcom/doximity/doximitydroid/domain/usecases/notes/StartInProgressNotePollingUseCase;Lcom/doximity/doximitydroid/domain/usecases/notes/UpdateActiveNoteUseCase;Lcom/doximity/doximitydroid/domain/usecases/notes/StopNotePollingUseCase;Lcom/doximity/doximitydroid/domain/usecases/notes/TriggerNotePollingUncompletedNoteErrorUseCase;Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/RecordingStateHolder;Lcom/doximity/doximitydroid/features/aiscribe/presentation/dialogs/notelabel/NoteLabelStateHolder;Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/StartRecordingServiceHelper;Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;Lcom/doximity/doximitydroid/features/aiscribe/presentation/widget/ScribeWidgetUpdater;)V
    .locals 16
    .param p1    # Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/notes/StartNotePollingUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/aiscribe/StartNewVisitUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/usecases/notetemplates/SelectNoteTemplateUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/usecases/aiscribe/AddLocalAudioChunkUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkWithRecoveryUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/doximity/doximitydroid/domain/usecases/notes/GetIsScribeGeneratingNoteUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/doximity/doximitydroid/domain/usecases/aiscribe/AutoCompleteScribeVisitUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/doximity/doximitydroid/domain/usecases/notes/StartInProgressNotePollingUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/doximity/doximitydroid/domain/usecases/notes/UpdateActiveNoteUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/doximity/doximitydroid/domain/usecases/notes/StopNotePollingUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/doximity/doximitydroid/domain/usecases/notes/TriggerNotePollingUncompletedNoteErrorUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/RecordingStateHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/doximity/doximitydroid/features/aiscribe/presentation/dialogs/notelabel/NoteLabelStateHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/StartRecordingServiceHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/doximity/doximitydroid/features/aiscribe/presentation/widget/ScribeWidgetUpdater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    move-object/from16 v13, p13

    .line 26
    .line 27
    move-object/from16 v14, p14

    .line 28
    .line 29
    move-object/from16 v15, p15

    .line 30
    .line 31
    const-string v0, "appScopedUseCaseLauncher"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "startNotePollingUseCase"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "startNewVisitUseCase"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "selectedNoteTemplateUseCase"

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "addLocalAudioChunkUseCase"

    .line 55
    .line 56
    invoke-static {v5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "saveChunkUseCase"

    .line 60
    .line 61
    .line 62
    invoke-static {v6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "completeVisitUseCase"

    .line 66
    .line 67
    invoke-static {v7, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "discardVisitUseCase"

    .line 71
    .line 72
    invoke-static {v8, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "isScribeGeneratingNoteUseCase"

    .line 76
    .line 77
    invoke-static {v9, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "autoCompleteScribeVisitUseCase"

    .line 81
    .line 82
    invoke-static {v10, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "startInProgressNotePollingUseCase"

    .line 86
    .line 87
    .line 88
    invoke-static {v11, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "updateActiveNoteUseCase"

    .line 92
    .line 93
    .line 94
    invoke-static {v12, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "stopNotePollingUseCase"

    .line 98
    .line 99
    .line 100
    invoke-static {v13, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "triggerNotePollingUncompletedNoteErrorUseCase"

    .line 104
    .line 105
    .line 106
    invoke-static {v14, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "recordingStateHolder"

    .line 110
    .line 111
    .line 112
    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v0, "noteLabelStateHolder"

    .line 116
    .line 117
    move-object/from16 v15, p16

    .line 118
    .line 119
    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "startRecordingServiceHelper"

    .line 123
    .line 124
    .line 125
    move-object/from16 v15, p17

    .line 126
    .line 127
    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "triggerScribeRecoveryHelper"

    .line 131
    .line 132
    .line 133
    move-object/from16 v15, p18

    .line 134
    .line 135
    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "scribeWidgetUpdater"

    .line 139
    .line 140
    .line 141
    move-object/from16 v15, p19

    .line 142
    .line 143
    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    move-object/from16 v0, p0

    .line 150
    .line 151
    iput-object v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 152
    .line 153
    iput-object v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->startNotePollingUseCase:Lcom/doximity/doximitydroid/domain/usecases/notes/StartNotePollingUseCase;

    .line 154
    .line 155
    iput-object v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->startNewVisitUseCase:Lcom/doximity/doximitydroid/domain/usecases/aiscribe/StartNewVisitUseCase;

    .line 156
    .line 157
    iput-object v4, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->selectedNoteTemplateUseCase:Lcom/doximity/doximitydroid/domain/usecases/notetemplates/SelectNoteTemplateUseCase;

    .line 158
    .line 159
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->addLocalAudioChunkUseCase:Lcom/doximity/doximitydroid/domain/usecases/aiscribe/AddLocalAudioChunkUseCase;

    .line 160
    .line 161
    iput-object v6, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->saveChunkUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkWithRecoveryUseCase;

    .line 162
    .line 163
    iput-object v7, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->completeVisitUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase;

    .line 164
    .line 165
    iput-object v8, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->discardVisitUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase;

    .line 166
    .line 167
    iput-object v9, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->isScribeGeneratingNoteUseCase:Lcom/doximity/doximitydroid/domain/usecases/notes/GetIsScribeGeneratingNoteUseCase;

    .line 168
    .line 169
    iput-object v10, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->autoCompleteScribeVisitUseCase:Lcom/doximity/doximitydroid/domain/usecases/aiscribe/AutoCompleteScribeVisitUseCase;

    .line 170
    .line 171
    iput-object v11, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->startInProgressNotePollingUseCase:Lcom/doximity/doximitydroid/domain/usecases/notes/StartInProgressNotePollingUseCase;

    .line 172
    .line 173
    iput-object v12, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->updateActiveNoteUseCase:Lcom/doximity/doximitydroid/domain/usecases/notes/UpdateActiveNoteUseCase;

    .line 174
    .line 175
    iput-object v13, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->stopNotePollingUseCase:Lcom/doximity/doximitydroid/domain/usecases/notes/StopNotePollingUseCase;

    .line 176
    .line 177
    iput-object v14, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->triggerNotePollingUncompletedNoteErrorUseCase:Lcom/doximity/doximitydroid/domain/usecases/notes/TriggerNotePollingUncompletedNoteErrorUseCase;

    .line 178
    .line 179
    move-object/from16 v1, p15

    .line 180
    .line 181
    iput-object v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->recordingStateHolder:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/RecordingStateHolder;

    .line 182
    .line 183
    move-object/from16 v1, p16

    .line 184
    .line 185
    iput-object v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->noteLabelStateHolder:Lcom/doximity/doximitydroid/features/aiscribe/presentation/dialogs/notelabel/NoteLabelStateHolder;

    .line 186
    .line 187
    move-object/from16 v1, p17

    .line 188
    .line 189
    iput-object v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->startRecordingServiceHelper:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/StartRecordingServiceHelper;

    .line 190
    .line 191
    move-object/from16 v1, p18

    .line 192
    .line 193
    iput-object v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->triggerScribeRecoveryHelper:Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;

    .line 194
    .line 195
    iput-object v15, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->scribeWidgetUpdater:Lcom/doximity/doximitydroid/features/aiscribe/presentation/widget/ScribeWidgetUpdater;

    .line 196
    .line 197
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->syncerVisits:Ljava/util/Map;

    .line 203
    .line 204
    return-void
.end method

.method public static final synthetic access$getRecordingStateHolder$p(Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/RecordingStateHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->recordingStateHolder:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/RecordingStateHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method private final completeVisit(Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->completeVisitUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase;

    .line 2
    .line 3
    new-instance v1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$Params;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;->getVisit()Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v3, 0x3e8

    .line 10
    .line 11
    int-to-long v3, v3

    .line 12
    mul-long/2addr p2, v3

    .line 13
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;->getNotifyWhenDone()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v1, v2, p2, p3, v3}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;JZ)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Lo/ox9;

    .line 25
    .line 26
    invoke-direct {p2, p1, p0}, Lo/ox9;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;)V

    .line 27
    .line 28
    .line 29
    new-instance p3, Lo/ox9;

    .line 30
    .line 31
    invoke-direct {p3, p0, p1}, Lo/ox9;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final completeVisit$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;Lo/ktb;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;->getNotifyWhenDone()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->stopNotePolling()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;->getVisit()Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getUuid()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;->REGULAR_FLOW:Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;->getVisit()Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getNoteTemplate()Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {p1, p2, v0, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->startNotePolling(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 42
    .line 43
    return-object p0
.end method

.method private static final completeVisit$lambda$1(Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lo/ktb;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$UnCompleteUploadsException;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->onNotePollingError()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeException;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;->getVisit()Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getUuid()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, "Scribe visit completion failed"

    .line 25
    .line 26
    invoke-direct {v0, p1, p2, v1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    const/4 p2, 0x0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {p0, v0, v1, p1, p2}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logError$default(Ljava/lang/Object;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 36
    .line 37
    return-object p0
.end method

.method private final finishRecordingAndSetReadyToComplete(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$finishRecordingAndSetReadyToComplete$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$finishRecordingAndSetReadyToComplete$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->syncerVisits:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;->getRecordingCompleted()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static synthetic finishRecordingAndStartPolling$default(Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;->REGULAR_FLOW:Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->finishRecordingAndStartPolling(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic getSyncerVisits$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    return-void
.end method

.method private final isVisitUploading(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->syncerVisits:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;->getChunksInProgress()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p0, p1

    .line 24
    :goto_0
    if-lez p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return p1
.end method

.method private static final notifyMeWhenDone$lambda$0(Ljava/lang/String;Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;Ljava/lang/String;Z)Lo/ktb;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-lez p3, :cond_0

    .line 8
    .line 9
    iget-object p3, p1, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->autoCompleteScribeVisitUseCase:Lcom/doximity/doximitydroid/domain/usecases/aiscribe/AutoCompleteScribeVisitUseCase;

    .line 10
    .line 11
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/aiscribe/AutoCompleteScribeVisitUseCase$Params;

    .line 12
    .line 13
    invoke-direct {v0, p2, p0}, Lcom/doximity/doximitydroid/domain/usecases/aiscribe/AutoCompleteScribeVisitUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lo/tw9;

    .line 17
    .line 18
    const/4 p2, 0x6

    .line 19
    invoke-direct {p0, p1, p2}, Lo/tw9;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3, v0, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p1, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->syncerVisits:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;->getNotifyWhenDone()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 47
    .line 48
    return-object p0
.end method

.method private static final notifyMeWhenDone$lambda$0$0(Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;Lo/ktb;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->stopNotePolling()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 10
    .line 11
    return-object p0
.end method

.method private final onNotePollingError()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->stopNotePolling()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->triggerNotePollingUncompletedNoteErrorUseCase:Lcom/doximity/doximitydroid/domain/usecases/notes/TriggerNotePollingUncompletedNoteErrorUseCase;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic s(Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;Lo/ktb;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->completeVisit$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;Lo/ktb;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final saveAudioChunk$lambda$0$0(Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;JLcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkResult;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;->getChunksInProgress()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;->getChunksInProgress()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    if-nez p4, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;->getRecordingCompleted()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    if-eqz p4, :cond_0

    .line 32
    .line 33
    invoke-direct {p1, p0, p2, p3}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->completeVisit(Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;J)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 37
    .line 38
    return-object p0
.end method

.method private static final selectNoteTemplate$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;Lo/ktb;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->scribeWidgetUpdater:Lcom/doximity/doximitydroid/features/aiscribe/presentation/widget/ScribeWidgetUpdater;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;->getTitle()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/widget/ScribeWidgetUpdater;->updateAll(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 16
    .line 17
    return-object p0
.end method

.method public static synthetic startNewVisit$default(Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->startNewVisit(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final startNotePolling(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;)V
    .locals 6

    .line 1
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->startNotePollingUseCase:Lcom/doximity/doximitydroid/domain/usecases/notes/StartNotePollingUseCase;

    .line 2
    .line 3
    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/notes/StartNotePollingUseCase$Params;

    .line 4
    .line 5
    invoke-direct {v2, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/usecases/notes/StartNotePollingUseCase$Params;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;)V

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

.method private final stopNotePolling()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->stopNotePollingUseCase:Lcom/doximity/doximitydroid/domain/usecases/notes/StopNotePollingUseCase;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic t(Ljava/lang/String;Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;Ljava/lang/String;Z)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->notifyMeWhenDone$lambda$0(Ljava/lang/String;Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;Ljava/lang/String;Z)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;Lo/ktb;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->selectNoteTemplate$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;Lo/ktb;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v(Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;Lo/ktb;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->notifyMeWhenDone$lambda$0$0(Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;Lo/ktb;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w(Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;JLcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkResult;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->saveAudioChunk$lambda$0$0(Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;JLcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkResult;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x(Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->completeVisit$lambda$1(Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final addLocalChunk(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "visitUuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "fileName"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->addLocalAudioChunkUseCase:Lcom/doximity/doximitydroid/domain/usecases/aiscribe/AddLocalAudioChunkUseCase;

    .line 13
    .line 14
    new-instance v3, Lcom/doximity/doximitydroid/domain/usecases/aiscribe/AddLocalAudioChunkUseCase$Params;

    .line 15
    .line 16
    invoke-direct {v3, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/aiscribe/AddLocalAudioChunkUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v1, p0

    .line 23
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public catchingCollectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onCollect"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->catchingCollectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public collectFlowUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "Params:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase<",
            "TT;-TParams;>;TParams;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "useCase"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onStart"

    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCompletion"

    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError"

    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCollect"

    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    invoke-interface/range {p0 .. p6}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->collectFlowUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public collectFlowUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    const-string/jumbo v0, "useCase"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onStart"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCompletion"

    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError"

    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCollect"

    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    invoke-interface/range {p0 .. p5}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->collectFlowUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public final continueVisit(Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;)V
    .locals 9
    .param p1    # Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "visit"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$continueVisit$1;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v2}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$continueVisit$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-static {v0, v2, v2, v1, v3}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->syncerVisits:Ljava/util/Map;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getUuid()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;

    .line 28
    .line 29
    const/16 v7, 0xe

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v3, p1

    .line 36
    invoke-direct/range {v2 .. v8}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;-><init>(Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->startRecordingServiceHelper:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/StartRecordingServiceHelper;

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-virtual {p0, v3, p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/StartRecordingServiceHelper;->startRecordingService(Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final discardRecordingAndVisit(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "visitUuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$discardRecordingAndVisit$1;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v2}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$discardRecordingAndVisit$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-static {v0, v2, v2, v1, v3}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->syncerVisits:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;->getVisit()Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getActions()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/aiscribe/VisitAction;->DELETE_LAST_SESSION:Lcom/doximity/doximitydroid/domain/models/aiscribe/VisitAction;

    .line 45
    .line 46
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x1

    .line 51
    if-ne v0, v2, :cond_0

    .line 52
    .line 53
    move v1, v2

    .line 54
    :cond_0
    iget-object v3, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->discardVisitUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase;

    .line 55
    .line 56
    new-instance v4, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$Params;

    .line 57
    .line 58
    invoke-direct {v4, p1, v1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$Params;-><init>(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x4

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    move-object v2, p0

    .line 65
    invoke-static/range {v2 .. v7}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    .line 68
    invoke-direct {v2}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->stopNotePolling()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final finishRecordingAndStartPolling(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "visitUuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "context"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->syncerVisits:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;->getRecordingCompleted()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;->getVisit()Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getNoteTemplate()Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, p1, p2, v0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->startNotePolling(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->finishRecordingAndSetReadyToComplete(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public getLoggingEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->getLoggingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSyncerVisits()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->syncerVisits:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWorkDispatcher()Lo/hm2;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->getWorkDispatcher()Lo/hm2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public launchCoroutine(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchCoroutine(Lkotlin/jvm/functions/Function2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "useCase"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    const-string/jumbo v0, "useCase"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase<",
            "TParams;>;TParams;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    const-string/jumbo v0, "useCase"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase<",
            "TParams;>;TParams;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 4
    const-string/jumbo v0, "useCase"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError"

    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "Params:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
            "+TT;-TParams;>;TParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 5
    const-string/jumbo v0, "useCase"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "Params:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
            "+TT;-TParams;>;TParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 6
    const-string/jumbo v0, "useCase"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError"

    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "Params:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase<",
            "+TT;-TParams;>;TParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;)V"
        }
    .end annotation

    .line 7
    const-string/jumbo v0, "useCase"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;)V"
        }
    .end annotation

    .line 8
    const-string/jumbo v0, "useCase"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public launchUseCase2(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
            "+TT1;>;",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
            "+TT2;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT1;-TT2;",
            "Lo/ktb;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "useCase1"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "useCase2"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "onSuccess"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 19
    .line 20
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase2(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final notifyMeWhenDone(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "visitUuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "noteUuid"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->isScribeGeneratingNoteUseCase:Lcom/doximity/doximitydroid/domain/usecases/notes/GetIsScribeGeneratingNoteUseCase;

    .line 13
    .line 14
    new-instance v1, Lo/fq7;

    .line 15
    .line 16
    const/16 v2, 0x1a

    .line 17
    .line 18
    invoke-direct {v1, p2, p0, p1, v2}, Lo/fq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V
    .locals 1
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->onError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onSignOut()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->syncerVisits:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$onSignOut$1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$onSignOut$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public pipeTo(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/MutableSharedFlow;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/MutableSharedFlow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "otherFlow"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->pipeTo(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final regenerateWithNoteTemplate(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;)V
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    const-string/jumbo v2, "visitUuid"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "noteTemplate"

    .line 14
    .line 15
    invoke-static {v4, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->syncerVisits:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->syncerVisits:Ljava/util/Map;

    .line 29
    .line 30
    new-instance v18, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;->getVisit()Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/16 v16, 0x7fd

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    move-object v5, v3

    .line 41
    const/4 v3, 0x0

    .line 42
    move-object v6, v5

    .line 43
    const/4 v5, 0x0

    .line 44
    move-object v7, v6

    .line 45
    const/4 v6, 0x0

    .line 46
    move-object v8, v7

    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v10, v8

    .line 49
    const-wide/16 v8, 0x0

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    const/4 v10, 0x0

    .line 53
    move-object v12, v11

    .line 54
    const/4 v11, 0x0

    .line 55
    move-object v13, v12

    .line 56
    const/4 v12, 0x0

    .line 57
    move-object v15, v13

    .line 58
    const-wide/16 v13, 0x0

    .line 59
    .line 60
    move-object/from16 v19, v15

    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    move-object/from16 v0, v19

    .line 64
    .line 65
    invoke-static/range {v2 .. v17}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->copy$default(Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/PrechartNote;Ljava/lang/String;JIILjava/util/Date;JLjava/util/List;ILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    move-object v2, v4

    .line 70
    const/16 v9, 0xe

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    move-object/from16 v4, v18

    .line 75
    .line 76
    invoke-direct/range {v4 .. v10}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;-><init>(Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move-object v2, v4

    .line 84
    :goto_0
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;->NEW_NOTE_FLOW:Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;

    .line 85
    .line 86
    move-object/from16 v3, p0

    .line 87
    .line 88
    invoke-direct {v3, v1, v0, v2}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->startNotePolling(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final retryNotePolling(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "visitUuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->syncerVisits:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;->REGULAR_FLOW:Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;->getVisit()Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getNoteTemplate()Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, p1, v1, v0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->startNotePolling(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public safeCollect(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onStart"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onCompletion"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onCollect"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 22
    .line 23
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->safeCollect(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final saveAudioChunk(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "visitUuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "fileName"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->syncerVisits:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;->getChunksInProgress()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->saveChunkUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkWithRecoveryUseCase;

    .line 30
    .line 31
    new-instance v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$Params;

    .line 32
    .line 33
    const/16 v3, 0x3e8

    .line 34
    .line 35
    int-to-long v3, v3

    .line 36
    mul-long v5, p3, v3

    .line 37
    .line 38
    sget-object v7, Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;->REGULAR_FLOW:Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;

    .line 39
    .line 40
    move-object v3, p1

    .line 41
    move-object v4, p2

    .line 42
    invoke-direct/range {v2 .. v7}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;)V

    .line 43
    .line 44
    .line 45
    move-wide p2, p5

    .line 46
    move-object p5, p0

    .line 47
    new-instance p0, Lo/dg7;

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    move-object p4, v0

    .line 51
    invoke-direct/range {p0 .. p5}, Lo/dg7;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p5, v1, v2, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final selectNoteTemplate(Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;)V
    .locals 4
    .param p1    # Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "noteTemplate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->selectedNoteTemplateUseCase:Lcom/doximity/doximitydroid/domain/usecases/notetemplates/SelectNoteTemplateUseCase;

    .line 7
    .line 8
    new-instance v1, Lcom/doximity/doximitydroid/domain/usecases/notetemplates/SelectNoteTemplateUseCase$Params;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lcom/doximity/doximitydroid/domain/usecases/notetemplates/SelectNoteTemplateUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lo/nc9;

    .line 14
    .line 15
    const/16 v3, 0x16

    .line 16
    .line 17
    invoke-direct {v2, v3, p0, p1}, Lo/nc9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, v2}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final setActiveNote(Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->syncerVisits:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getUuid()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;

    .line 8
    .line 9
    const/16 v7, 0xe

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v3, p1

    .line 16
    invoke-direct/range {v2 .. v8}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;-><init>(Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;->getRecordingCompleted()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->updateActiveNoteUseCase:Lcom/doximity/doximitydroid/domain/usecases/notes/UpdateActiveNoteUseCase;

    .line 31
    .line 32
    new-instance p1, Lcom/doximity/doximitydroid/domain/usecases/notes/UpdateActiveNoteUseCase$Params;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getUuid()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p1, v0}, Lcom/doximity/doximitydroid/domain/usecases/notes/UpdateActiveNoteUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/notes/UpdateActiveNoteUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final startInProgressNotePolling(Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;)V
    .locals 11
    .param p1    # Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "visit"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->isVisitUploading(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->syncerVisits:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getUuid()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;->getNotifyWhenDone()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->syncerVisits:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getUuid()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;-><init>(Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;->getRecordingCompleted()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v6, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->startInProgressNotePollingUseCase:Lcom/doximity/doximitydroid/domain/usecases/notes/StartInProgressNotePollingUseCase;

    new-instance v7, Lcom/doximity/doximitydroid/domain/usecases/notes/StartInProgressNotePollingUseCase$Params;

    invoke-virtual {v3}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getUuid()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v7, p1}, Lcom/doximity/doximitydroid/domain/usecases/notes/StartInProgressNotePollingUseCase$Params;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final startInProgressNotePolling(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "visitUuid"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->startInProgressNotePollingUseCase:Lcom/doximity/doximitydroid/domain/usecases/notes/StartInProgressNotePollingUseCase;

    new-instance v3, Lcom/doximity/doximitydroid/domain/usecases/notes/StartInProgressNotePollingUseCase$Params;

    invoke-direct {v3, p1}, Lcom/doximity/doximitydroid/domain/usecases/notes/StartInProgressNotePollingUseCase$Params;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final startNewVisit(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$startNewVisit$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$startNewVisit$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$startNewVisit$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$startNewVisit$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$startNewVisit$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$startNewVisit$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$startNewVisit$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lo/rm2;->a:Lo/rm2;

    .line 32
    .line 33
    iget v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$startNewVisit$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v4, :cond_5

    .line 41
    .line 42
    if-eq v4, v8, :cond_4

    .line 43
    .line 44
    if-eq v4, v7, :cond_3

    .line 45
    .line 46
    if-eq v4, v6, :cond_2

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    iget-object v3, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$startNewVisit$1;->L$3:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;

    .line 53
    .line 54
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$startNewVisit$1;->L$2:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 57
    .line 58
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$startNewVisit$1;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$startNewVisit$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v11, v3

    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$startNewVisit$1;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$startNewVisit$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$startNewVisit$1;->L$1:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v10, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$startNewVisit$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v10, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$startNewVisit$1;->L$1:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v10, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$startNewVisit$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v10, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v17, v10

    .line 116
    .line 117
    move-object v10, v4

    .line 118
    move-object/from16 v4, v17

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->noteLabelStateHolder:Lcom/doximity/doximitydroid/features/aiscribe/presentation/dialogs/notelabel/NoteLabelStateHolder;

    .line 125
    .line 126
    move-object/from16 v4, p1

    .line 127
    .line 128
    iput-object v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$startNewVisit$1;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    move-object/from16 v10, p2

    .line 131
    .line 132
    iput-object v10, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$startNewVisit$1;->L$1:Ljava/lang/Object;

    .line 133
    .line 134
    iput v8, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$startNewVisit$1;->label:I

    .line 135
    .line 136
    const-string v11, ""

    .line 137
    .line 138
    invoke-virtual {v1, v11, v2}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/dialogs/notelabel/NoteLabelStateHolder;->setNoteLabel(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-ne v1, v3, :cond_6

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    :goto_1
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->recordingStateHolder:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/RecordingStateHolder;

    .line 146
    .line 147
    iput-object v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$startNewVisit$1;->L$0:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v10, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$startNewVisit$1;->L$1:Ljava/lang/Object;

    .line 150
    .line 151
    iput v7, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$startNewVisit$1;->label:I

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/RecordingStateHolder;->clearRecordingState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-ne v1, v3, :cond_7

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    move-object/from16 v17, v10

    .line 161
    .line 162
    move-object v10, v4

    .line 163
    move-object/from16 v4, v17

    .line 164
    .line 165
    :goto_2
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->startNewVisitUseCase:Lcom/doximity/doximitydroid/domain/usecases/aiscribe/StartNewVisitUseCase;

    .line 166
    .line 167
    new-instance v11, Lcom/doximity/doximitydroid/domain/usecases/aiscribe/StartNewVisitUseCase$Params;

    .line 168
    .line 169
    invoke-direct {v11, v10, v4}, Lcom/doximity/doximitydroid/domain/usecases/aiscribe/StartNewVisitUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iput-object v9, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$startNewVisit$1;->L$0:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v9, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$startNewVisit$1;->L$1:Ljava/lang/Object;

    .line 175
    .line 176
    iput v6, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$startNewVisit$1;->label:I

    .line 177
    .line 178
    invoke-interface {v1, v11, v2}, Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-ne v1, v3, :cond_8

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_8
    :goto_3
    check-cast v1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 186
    .line 187
    instance-of v4, v1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 188
    .line 189
    if-eqz v4, :cond_a

    .line 190
    .line 191
    check-cast v1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;

    .line 198
    .line 199
    iget-object v4, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->noteLabelStateHolder:Lcom/doximity/doximitydroid/features/aiscribe/presentation/dialogs/notelabel/NoteLabelStateHolder;

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getLabel()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    iput-object v9, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$startNewVisit$1;->L$0:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v9, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$startNewVisit$1;->L$1:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v9, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$startNewVisit$1;->L$2:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v1, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$startNewVisit$1;->L$3:Ljava/lang/Object;

    .line 212
    .line 213
    iput v5, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager$startNewVisit$1;->label:I

    .line 214
    .line 215
    invoke-virtual {v4, v6, v2}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/dialogs/notelabel/NoteLabelStateHolder;->setNoteLabel(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-ne v2, v3, :cond_9

    .line 220
    .line 221
    :goto_4
    return-object v3

    .line 222
    :cond_9
    move-object v11, v1

    .line 223
    :goto_5
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->syncerVisits:Ljava/util/Map;

    .line 224
    .line 225
    invoke-virtual {v11}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getUuid()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    new-instance v10, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;

    .line 230
    .line 231
    const/16 v15, 0xe

    .line 232
    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    const/4 v12, 0x0

    .line 236
    const/4 v13, 0x0

    .line 237
    const/4 v14, 0x0

    .line 238
    invoke-direct/range {v10 .. v16}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;-><init>(Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->startRecordingServiceHelper:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/StartRecordingServiceHelper;

    .line 245
    .line 246
    const/4 v1, 0x0

    .line 247
    invoke-static {v0, v11, v1, v7, v9}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/StartRecordingServiceHelper;->startRecordingService$default(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/StartRecordingServiceHelper;Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;ZILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 251
    .line 252
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :cond_a
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Failure$DefaultFailure;

    .line 258
    .line 259
    invoke-direct {v0, v9, v8, v9}, Lcom/doximity/doximitydroid/domain/usecases/bases/Failure$DefaultFailure;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    return-object v0
.end method

.method public final syncWidgetNoteTemplate(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "noteTemplateName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->scribeWidgetUpdater:Lcom/doximity/doximitydroid/features/aiscribe/presentation/widget/ScribeWidgetUpdater;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/widget/ScribeWidgetUpdater;->updateAll(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final triggerVisitsRecovery()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->syncerVisits:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    instance-of v1, v0, Ljava/util/Collection;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;->getChunksInProgress()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-gtz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/SyncerVisit;->getRecordingCompleted()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->triggerScribeRecoveryHelper:Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;

    .line 61
    .line 62
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;->tryVisitsRecovery()V

    .line 63
    .line 64
    .line 65
    return-void
.end method
