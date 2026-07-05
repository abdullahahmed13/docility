.class public final Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt$aiScribeGraph$$inlined$entry$default$6;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt;->aiScribeGraph(Landroidx/navigation3/runtime/EntryProviderScope;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplateDetail;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEntryProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EntryProvider.kt\nandroidx/navigation3/runtime/EntryProviderScope$entry$1\n*L\n1#1,194:1\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt$aiScribeGraph$$inlined$entry$default$6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt$aiScribeGraph$$inlined$entry$default$6;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt$aiScribeGraph$$inlined$entry$default$6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt$aiScribeGraph$$inlined$entry$default$6;->INSTANCE:Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeGraphKt$aiScribeGraph$$inlined$entry$default$6;

    .line 7
    .line 8
    return-void
.end method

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplateDetail;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/navigation3/runtime/NavEntryKt;->defaultContentKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
