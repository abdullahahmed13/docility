.class public final Lcom/doximity/doximitydroid/features/aiscribe/presentation/notetemplates/NoteTemplatesScrollStateHolder;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\r\u001a\u00020\u000eJ\u0006\u0010\u000f\u001a\u00020\u000eR+\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00058F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/aiscribe/presentation/notetemplates/NoteTemplatesScrollStateHolder;",
        "",
        "<init>",
        "()V",
        "<set-?>",
        "",
        "shouldScrollToBottom",
        "getShouldScrollToBottom",
        "()Z",
        "setShouldScrollToBottom",
        "(Z)V",
        "shouldScrollToBottom$delegate",
        "Landroidx/compose/runtime/MutableState;",
        "triggerScrollToBottom",
        "",
        "clearScrollFlag",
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
        "SMAP\nNoteTemplatesScrollStateHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NoteTemplatesScrollStateHolder.kt\ncom/doximity/doximitydroid/features/aiscribe/presentation/notetemplates/NoteTemplatesScrollStateHolder\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,17:1\n85#2:18\n117#2,2:19\n*S KotlinDebug\n*F\n+ 1 NoteTemplatesScrollStateHolder.kt\ncom/doximity/doximitydroid/features/aiscribe/presentation/notetemplates/NoteTemplatesScrollStateHolder\n*L\n8#1:18\n8#1:19,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final shouldScrollToBottom$delegate:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/notetemplates/NoteTemplatesScrollStateHolder;->shouldScrollToBottom$delegate:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final clearScrollFlag()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/notetemplates/NoteTemplatesScrollStateHolder;->setShouldScrollToBottom(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final getShouldScrollToBottom()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/notetemplates/NoteTemplatesScrollStateHolder;->shouldScrollToBottom$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final setShouldScrollToBottom(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/notetemplates/NoteTemplatesScrollStateHolder;->shouldScrollToBottom$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final triggerScrollToBottom()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/notetemplates/NoteTemplatesScrollStateHolder;->setShouldScrollToBottom(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
