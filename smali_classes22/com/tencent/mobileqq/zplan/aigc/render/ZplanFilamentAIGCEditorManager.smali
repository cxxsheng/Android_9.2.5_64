.class public final Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$b;,
        Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u0015\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u0095\u00012\u00020\u0001:\u0002=AB)\u0008\u0016\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0008\u0010\u0092\u0001\u001a\u00030\u0091\u0001\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0094\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J8\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002J8\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000eH\u0002J \u0010\u0018\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0015\u001a\u00020\u00042\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000eH\u0002J$\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0002J\u001c\u0010 \u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u00192\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0002J\u0018\u0010!\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0002J\\\u0010)\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\"2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u000c2\u0012\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040%2\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000c0%2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0002J9\u0010.\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020\u000c2\u0008\u0008\u0002\u0010+\u001a\u00020\u000f2\u0008\u0008\u0002\u0010,\u001a\u00020\u000f2\u0008\u0008\u0002\u0010-\u001a\u00020\u000fH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008.\u0010/J(\u00101\u001a\u00020\t2\u0006\u00100\u001a\u00020\t2\u0006\u0010+\u001a\u00020\u000f2\u0006\u0010,\u001a\u00020\u000f2\u0006\u0010-\u001a\u00020\u000fH\u0002J\u0008\u00102\u001a\u00020\u0006H\u0002J\u001a\u00103\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001dJP\u00106\u001a\u00020\u00062\u0006\u00104\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u00105\u001a\u00020\"2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001dJ\u0012\u00107\u001a\u00020\u00062\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001dJ\u0012\u00108\u001a\u00020\u00062\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001dJ \u0010:\u001a\u00020\u00062\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d09J\u0006\u0010;\u001a\u00020\u0006R\u0018\u0010?\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010C\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0018\u0010G\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010I\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010FR\u0016\u0010L\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010N\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010KR\u0016\u0010P\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010KR\u0016\u0010R\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010KR\u0016\u0010T\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010KR\u0016\u0010V\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010KR\u0016\u0010X\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010KR\u0016\u0010Z\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010KR\u0016\u0010^\u001a\u00020[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0018\u0010a\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0018\u0010c\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010`R8\u0010i\u001a&\u0012\u000c\u0012\n f*\u0004\u0018\u00010e0e f*\u0012\u0012\u000c\u0012\n f*\u0004\u0018\u00010e0e\u0018\u00010\u000e0d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0018\u0010m\u001a\u0004\u0018\u00010j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\"\u0010s\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008n\u0010K\u001a\u0004\u0008o\u0010p\"\u0004\u0008q\u0010rR\u0016\u0010v\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0018\u0010y\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0018\u0010{\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010xR\"\u0010\u007f\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040|8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R$\u0010\u0081\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000c0|8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010~R\u0018\u0010\u0083\u0001\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0082\u0001\u0010uR\u0018\u0010\u0085\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0084\u0001\u0010\u0011R\u001a\u0010\u0089\u0001\u001a\u00030\u0086\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R#\u0010\u008e\u0001\u001a\u000c\u0018\u00010\u008a\u0001j\u0005\u0018\u0001`\u008b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u0018\u0010\u0090\u0001\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008f\u0001\u0010u\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0096\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;",
        "",
        "Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;",
        "model",
        "",
        "extraInfoJson",
        "",
        "S",
        "color",
        "",
        "width",
        "height",
        "Landroid/graphics/Bitmap;",
        "pattern",
        "",
        "",
        "positionInfo",
        "I",
        "Lcom/tencent/mobileqq/zplan/aigc/render/Positions;",
        "positionsInfo",
        "J",
        "materialName",
        "Lcom/tencent/mobileqq/zplan/aigc/render/EditTexture;",
        "editeTextures",
        "N",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/filament/zplan/data/RenderSize;",
        "size",
        "Lcom/tencent/mobileqq/zplan/aigc/render/g;",
        "listener",
        "Q",
        "T",
        "P",
        "",
        "isArchive",
        "offscreenBitmap",
        "",
        "matTextureNameMap",
        "matTextureMap",
        "subDirectoryName",
        "H",
        "originalBitmap",
        "gamma",
        "shadowGamma",
        "highlightGamma",
        "G",
        "(Landroid/graphics/Bitmap;DDDLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "value",
        "F",
        "U",
        "X",
        "index",
        "bUpdateTexture",
        "V",
        "K",
        "L",
        "Lmqq/util/WeakReference;",
        "M",
        "R",
        "Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;",
        "a",
        "Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;",
        "fTextureView",
        "Landroid/widget/ImageView;",
        "b",
        "Landroid/widget/ImageView;",
        "offscreenView",
        "Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;",
        "c",
        "Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;",
        "filamentController",
        "d",
        "offScreenController",
        "e",
        "Ljava/lang/String;",
        "baseTemplate",
        "f",
        "exportTemplate",
        "g",
        "iblPath",
        "h",
        "fileDirPath",
        "i",
        "cacheDirPath",
        "j",
        "currentSlotID",
        "k",
        "curWhiteModelPath",
        "l",
        "curSetupConfig",
        "",
        "m",
        "[I",
        "hidePrimitives",
        "n",
        "Landroid/graphics/Bitmap;",
        "currentPatternImage",
        "o",
        "currentPureColorImage",
        "",
        "Lcom/tencent/mobileqq/zplan/aigc/render/MaterialInst;",
        "kotlin.jvm.PlatformType",
        "p",
        "Ljava/util/List;",
        "materialSynchronizedList",
        "Landroid/content/res/AssetManager;",
        "q",
        "Landroid/content/res/AssetManager;",
        "assetManager",
        "r",
        "O",
        "()Ljava/lang/String;",
        "W",
        "(Ljava/lang/String;)V",
        "ugcEditorId",
        "s",
        "Z",
        "isDebug",
        "t",
        "Lcom/tencent/mobileqq/zplan/aigc/render/g;",
        "whiteModelFirstFrameListener",
        "u",
        "initEngineListener",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "v",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "materialTextureNameMap",
        "w",
        "materialTextureMap",
        "x",
        "isEngineInit",
        "y",
        "currentSetModelRequest",
        "Landroid/os/Handler;",
        "z",
        "Landroid/os/Handler;",
        "uiHandler",
        "Ljava/lang/Runnable;",
        "Lkotlinx/coroutines/Runnable;",
        "A",
        "Ljava/lang/Runnable;",
        "resourceRunnable",
        "B",
        "needOnScreen",
        "Lcom/tencent/mobileqq/zplan/aigc/data/h;",
        "filamentInitParams",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/aigc/data/h;Lcom/tencent/mobileqq/zplan/aigc/render/g;)V",
        "C",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final C:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private B:Z

.field private a:Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/aigc/render/MaterialInst;",
            ">;"
        }
    .end annotation
.end field

.field private q:Landroid/content/res/AssetManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Z

.field private t:Lcom/tencent/mobileqq/zplan/aigc/render/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Lcom/tencent/mobileqq/zplan/aigc/render/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private w:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private x:Z

.field private y:I

.field private z:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->C:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/aigc/data/h;Lcom/tencent/mobileqq/zplan/aigc/render/g;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/aigc/data/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/aigc/render/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "filamentInitParams"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->e:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->f:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->g:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->h:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->i:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/filament/zplan/avatar/model/AvatarSlot;->cfgpb_AvatarSlot_EN_SLOT_COAT:Lcom/tencent/filament/zplan/avatar/model/AvatarSlot;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/avatar/model/AvatarSlot;->getValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->j:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->k:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->l:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    new-array v2, v1, [I

    .line 47
    .line 48
    iput-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->m:[I

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->p:Ljava/util/List;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->r:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    const/4 v0, -0x1

    .line 78
    iput v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->y:I

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->B:Z

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->U()V

    .line 84
    .line 85
    .line 86
    new-instance v2, Landroid/os/Handler;

    .line 87
    .line 88
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 93
    .line 94
    .line 95
    iput-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->z:Landroid/os/Handler;

    .line 96
    .line 97
    sget-object v2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 98
    .line 99
    const-string/jumbo v3, "ZplanFilamentAIGCManager"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "constructor renderSize"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3, v4}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aigc/data/h;->d()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->r:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aigc/data/h;->a()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_0

    .line 119
    .line 120
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->B:Z

    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aigc/data/h;->c()Lcom/tencent/filament/zplan/data/RenderSize;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, p1, v0, p3}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->Q(Landroid/content/Context;Lcom/tencent/filament/zplan/data/RenderSize;Lcom/tencent/mobileqq/zplan/aigc/render/g;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->B:Z

    .line 134
    .line 135
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->T(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/aigc/render/g;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aigc/data/h;->b()Lcom/tencent/filament/zplan/data/RenderSize;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->P(Landroid/content/Context;Lcom/tencent/filament/zplan/data/RenderSize;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public static final synthetic A(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->n:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic B(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->o:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic C(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->y:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic D(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic E(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final F(IDDD)I
    .locals 8

    .line 1
    int-to-double v0, p1

    .line 2
    const-wide v2, 0x406fe00000000000L    # 255.0

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    div-double/2addr v0, v2

    .line 8
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->pow(DD)D

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    mul-double/2addr p1, v2

    .line 13
    const-wide v0, 0x405fe00000000000L    # 127.5

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmpg-double p3, p1, v0

    .line 19
    .line 20
    if-gez p3, :cond_0

    .line 21
    .line 22
    div-double/2addr p1, v0

    .line 23
    invoke-static {p1, p2, p4, p5}, Ljava/lang/Math;->pow(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    mul-double v2, p1, v0

    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    const-wide v6, 0x406fe00000000000L    # 255.0

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sub-double/2addr p1, v0

    .line 42
    div-double/2addr p1, v0

    .line 43
    invoke-static {p1, p2, p6, p7}, Ljava/lang/Math;->pow(DD)D

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    mul-double/2addr p1, v0

    .line 48
    add-double v2, p1, v0

    .line 49
    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    const-wide v6, 0x406fe00000000000L    # 255.0

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    :goto_0
    double-to-int p1, p1

    .line 62
    return p1
.end method

.method private final G(Landroid/graphics/Bitmap;DDDLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "DDD",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$1;->label:I

    .line 20
    .line 21
    move-object/from16 v12, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$1;

    .line 25
    .line 26
    move-object/from16 v12, p0

    .line 27
    .line 28
    invoke-direct {v1, v12, v0}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v13

    .line 37
    iget v2, v1, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$1;->label:I

    .line 38
    .line 39
    const/4 v14, 0x1

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    if-ne v2, v14, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v15, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    move-object v2, v15

    .line 68
    move-object/from16 v3, p1

    .line 69
    .line 70
    move-object/from16 v4, p0

    .line 71
    .line 72
    move-wide/from16 v5, p2

    .line 73
    .line 74
    move-wide/from16 v7, p4

    .line 75
    .line 76
    move-wide/from16 v9, p6

    .line 77
    .line 78
    invoke-direct/range {v2 .. v11}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$2;-><init>(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;DDDLkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    iput v14, v1, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$adjustPixel$1;->label:I

    .line 82
    .line 83
    invoke-static {v0, v15, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v13, :cond_3

    .line 88
    .line 89
    return-object v13

    .line 90
    :cond_3
    :goto_1
    const-string/jumbo v1, "private suspend fun adju\u2026text adjustedBitmap\n    }"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method private final H(ZLandroid/graphics/Bitmap;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/render/g;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/zplan/aigc/render/g;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "/"

    .line 2
    .line 3
    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->i:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->r:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p5, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->i:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->r:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p5

    .line 57
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 58
    .line 59
    invoke-direct {v0, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 69
    .line 70
    .line 71
    :cond_1
    new-instance v8, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$generateAIGCResource$$inlined$Runnable$1;

    .line 72
    .line 73
    move-object v0, v8

    .line 74
    move v1, p1

    .line 75
    move-object v2, p0

    .line 76
    move-object v3, p5

    .line 77
    move-object v4, p2

    .line 78
    move-object v5, p3

    .line 79
    move-object v6, p4

    .line 80
    move-object v7, p6

    .line 81
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$generateAIGCResource$$inlined$Runnable$1;-><init>(ZLcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/zplan/aigc/render/g;)V

    .line 82
    .line 83
    .line 84
    iput-object v8, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->A:Ljava/lang/Runnable;

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    const/4 p2, 0x1

    .line 88
    const/16 p3, 0x40

    .line 89
    .line 90
    invoke-static {v8, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 91
    .line 92
    .line 93
    return-object p5
.end method

.method private final I(Ljava/lang/String;IILandroid/graphics/Bitmap;Ljava/util/List;)Landroid/graphics/Bitmap;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    move/from16 v5, p2

    .line 15
    .line 16
    int-to-double v3, v5

    .line 17
    mul-double/2addr v1, v3

    .line 18
    const/4 v6, 0x1

    .line 19
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    mul-double/2addr v6, v3

    .line 30
    const/4 v8, 0x2

    .line 31
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    check-cast v9, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    mul-double/2addr v9, v3

    .line 42
    const/4 v11, 0x3

    .line 43
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 50
    .line 51
    .line 52
    move-result-wide v11

    .line 53
    mul-double/2addr v11, v3

    .line 54
    int-to-double v13, v8

    .line 55
    div-double v15, v9, v13

    .line 56
    .line 57
    sub-double/2addr v1, v15

    .line 58
    sub-double/2addr v3, v6

    .line 59
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 60
    .line 61
    mul-double/2addr v6, v11

    .line 62
    div-double/2addr v6, v13

    .line 63
    sub-double/2addr v3, v6

    .line 64
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/l;->a:Lcom/tencent/mobileqq/zplan/utils/l;

    .line 65
    .line 66
    double-to-int v8, v1

    .line 67
    double-to-int v1, v3

    .line 68
    double-to-int v10, v9

    .line 69
    double-to-int v11, v11

    .line 70
    move-object v3, v0

    .line 71
    move-object/from16 v4, p1

    .line 72
    .line 73
    move/from16 v6, p3

    .line 74
    .line 75
    move-object/from16 v7, p4

    .line 76
    .line 77
    move v9, v1

    .line 78
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/mobileqq/zplan/utils/l;->c(Ljava/lang/String;IILandroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method

.method private final J(Ljava/lang/String;IILandroid/graphics/Bitmap;Ljava/util/List;)Landroid/graphics/Bitmap;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/aigc/render/Positions;",
            ">;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move-object v12, v1

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/zplan/aigc/render/Positions;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/render/Positions;->getPosition()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    move/from16 v13, p2

    .line 39
    .line 40
    int-to-double v4, v13

    .line 41
    mul-double/2addr v2, v4

    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/render/Positions;->getPosition()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const/4 v7, 0x1

    .line 47
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    move/from16 v14, p3

    .line 58
    .line 59
    int-to-double v8, v14

    .line 60
    mul-double/2addr v6, v8

    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/render/Positions;->getPosition()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    const/4 v11, 0x2

    .line 66
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    check-cast v10, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 73
    .line 74
    .line 75
    move-result-wide v15

    .line 76
    mul-double/2addr v4, v15

    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/render/Positions;->getPosition()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    const/4 v15, 0x3

    .line 82
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    check-cast v10, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 89
    .line 90
    .line 91
    move-result-wide v15

    .line 92
    mul-double v13, v15, v8

    .line 93
    .line 94
    int-to-double v10, v11

    .line 95
    div-double v15, v4, v10

    .line 96
    .line 97
    sub-double/2addr v2, v15

    .line 98
    sub-double/2addr v8, v6

    .line 99
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 100
    .line 101
    mul-double/2addr v6, v13

    .line 102
    div-double/2addr v6, v10

    .line 103
    sub-double/2addr v8, v6

    .line 104
    sget-object v6, Lcom/tencent/mobileqq/zplan/utils/l;->a:Lcom/tencent/mobileqq/zplan/utils/l;

    .line 105
    .line 106
    double-to-int v7, v2

    .line 107
    double-to-int v8, v8

    .line 108
    double-to-int v9, v4

    .line 109
    double-to-int v10, v13

    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/render/Positions;->getRotationType()I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    move-object v2, v6

    .line 115
    move-object/from16 v3, p1

    .line 116
    .line 117
    move/from16 v4, p2

    .line 118
    .line 119
    move/from16 v5, p3

    .line 120
    .line 121
    move-object/from16 v6, p4

    .line 122
    .line 123
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/zplan/utils/l;->d(Ljava/lang/String;IILandroid/graphics/Bitmap;IIIIILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v12
.end method

.method private final N(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/mobileqq/zplan/aigc/render/EditTexture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/aigc/render/EditTexture;",
            ">;)",
            "Lcom/tencent/mobileqq/zplan/aigc/render/EditTexture;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/zplan/aigc/render/EditTexture;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/render/EditTexture;->getMaterial()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method private final P(Landroid/content/Context;Lcom/tencent/filament/zplan/data/RenderSize;)V
    .locals 6

    .line 1
    new-instance p1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x4

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p1

    .line 8
    move-object v1, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;-><init>(Lcom/tencent/filament/zplan/data/RenderSize;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->d:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->g:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 p2, 0x1

    .line 21
    const/4 v0, 0x0

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    move p1, p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v0

    .line 27
    :goto_0
    const-string/jumbo v1, "ZplanFilamentAIGCManager"

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->g:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "initOffscreenScene iblPath is empty: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p1, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move p2, v0

    .line 67
    :goto_1
    if-eqz p2, :cond_3

    .line 68
    .line 69
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->f:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "initOffscreenScene exportTemplate is empty: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, v1, p2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->d:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    new-instance p2, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$f;

    .line 99
    .line 100
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$f;-><init>(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->n0(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$c;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-void
.end method

.method private final Q(Landroid/content/Context;Lcom/tencent/filament/zplan/data/RenderSize;Lcom/tencent/mobileqq/zplan/aigc/render/g;)V
    .locals 7

    .line 1
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->u:Lcom/tencent/mobileqq/zplan/aigc/render/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "/zplanAIGCResource"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->h:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->i:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    new-instance v4, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$1;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Lkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x3

    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    .line 77
    sget-object v1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->h:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "initPreviewScene: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string/jumbo v3, "ZplanFilamentAIGCManager"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->q:Landroid/content/res/AssetManager;

    .line 110
    .line 111
    new-instance v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-direct {v1, p2, v3, v2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;-><init>(Lcom/tencent/filament/zplan/data/RenderSize;ZZ)V

    .line 116
    .line 117
    .line 118
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->c:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 119
    .line 120
    new-instance v2, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$g;

    .line 121
    .line 122
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$g;-><init>(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->n0(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$c;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->c:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 129
    .line 130
    if-eqz v1, :cond_0

    .line 131
    .line 132
    new-instance v2, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$h;

    .line 133
    .line 134
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$h;-><init>(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->o0(Lod0/a;)V

    .line 138
    .line 139
    .line 140
    :cond_0
    new-instance v1, Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;

    .line 141
    .line 142
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-direct {v1, p1, p2, v3, v2}, Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;-><init>(Landroid/content/Context;Lcom/tencent/filament/zplan/data/RenderSize;ZLjava/lang/Boolean;)V

    .line 145
    .line 146
    .line 147
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->a:Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;

    .line 148
    .line 149
    invoke-virtual {v1, v3}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->a:Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;

    .line 153
    .line 154
    if-eqz p2, :cond_1

    .line 155
    .line 156
    invoke-virtual {p2, v3}, Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;->setAutoInitFilament(Z)V

    .line 157
    .line 158
    .line 159
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->a:Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;

    .line 160
    .line 161
    if-eqz p2, :cond_2

    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->c:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 164
    .line 165
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v1}, Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;->setController(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)V

    .line 169
    .line 170
    .line 171
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->a:Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;

    .line 172
    .line 173
    if-eqz p2, :cond_3

    .line 174
    .line 175
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$4;

    .line 176
    .line 177
    invoke-direct {v1, p0, p3}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$initPreviewScene$4;-><init>(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Lcom/tencent/mobileqq/zplan/aigc/render/g;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v1}, Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;->setFilamentRenderListener(Lod0/d;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->a:Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;

    .line 184
    .line 185
    if-eqz p2, :cond_5

    .line 186
    .line 187
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->c:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 188
    .line 189
    if-eqz p3, :cond_4

    .line 190
    .line 191
    invoke-virtual {p3, p1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->x(Landroid/content/Context;)Landroid/view/View$OnTouchListener;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :cond_4
    invoke-virtual {p2, v0}, Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    return-void
.end method

.method private final S(Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;Ljava/lang/String;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "/Texture/"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "/"

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->getModelExtraInfo()Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    sget-object v3, Lcom/tencent/zplan/common/utils/GsonUtil;->b:Lcom/tencent/zplan/common/utils/GsonUtil;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/zplan/common/utils/GsonUtil;->a()Lcom/google/gson/Gson;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-class v4, Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;

    .line 22
    .line 23
    move-object/from16 v5, p2

    .line 24
    .line 25
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;

    .line 30
    .line 31
    :cond_0
    if-nez v3, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 34
    .line 35
    const-string/jumbo v2, "ZplanFilamentAIGCManager"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "parseWhiteModelInfo parse extraInfo error"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;->getHidePrimitives()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, v1, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->m:[I

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;->getExportTemplate()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, v1, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;->getPreviewTemplate()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, v1, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->e:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v4, p1

    .line 70
    .line 71
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->setModelExtraInfo(Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, v1, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->p:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 77
    .line 78
    .line 79
    iget-object v4, v1, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;->getMaterials()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const/4 v5, 0x0

    .line 93
    :goto_0
    if-ge v5, v4, :cond_2

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;->getMaterials()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lcom/tencent/mobileqq/zplan/aigc/render/Material;

    .line 104
    .line 105
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/aigc/render/Material;->getMatSlotName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;->getMaterials()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Lcom/tencent/mobileqq/zplan/aigc/render/Material;

    .line 118
    .line 119
    invoke-virtual {v7}, Lcom/tencent/mobileqq/zplan/aigc/render/Material;->getMatSlotId()I

    .line 120
    .line 121
    .line 122
    move-result v17

    .line 123
    add-int/lit8 v5, v5, 0x1

    .line 124
    .line 125
    iget-object v7, v1, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->r:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v8, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v7, "_"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v7, "_texture"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    const-string/jumbo v14, "CMShow/Assets/Other/Avatar2Design"

    .line 155
    .line 156
    .line 157
    new-instance v13, Lcom/tencent/mobileqq/zplan/aigc/render/MaterialInst;

    .line 158
    .line 159
    iget-object v7, v1, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->r:Ljava/lang/String;

    .line 160
    .line 161
    new-instance v8, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    const/4 v10, 0x0

    .line 186
    const/4 v12, 0x0

    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0x74

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    move-object v7, v13

    .line 196
    move-object v9, v6

    .line 197
    move/from16 v11, v17

    .line 198
    .line 199
    move-object/from16 v21, v13

    .line 200
    .line 201
    move-object/from16 v13, v16

    .line 202
    .line 203
    move-object/from16 v22, v14

    .line 204
    .line 205
    move-object/from16 v14, v18

    .line 206
    .line 207
    move-object/from16 v23, v15

    .line 208
    .line 209
    move/from16 v15, v19

    .line 210
    .line 211
    move-object/from16 v16, v20

    .line 212
    .line 213
    invoke-direct/range {v7 .. v16}, Lcom/tencent/mobileqq/zplan/aigc/render/MaterialInst;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    .line 215
    .line 216
    new-instance v7, Lcom/tencent/mobileqq/zplan/aigc/render/MaterialInst;

    .line 217
    .line 218
    iget-object v8, v1, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->r:Ljava/lang/String;

    .line 219
    .line 220
    new-instance v9, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    move-object/from16 v10, v22

    .line 226
    .line 227
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    move-object/from16 v15, v23

    .line 240
    .line 241
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    new-instance v8, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v10, "_LOD"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    const/4 v11, 0x0

    .line 267
    const/4 v13, 0x0

    .line 268
    const/4 v14, 0x0

    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    const/16 v18, 0x74

    .line 272
    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    move-object v8, v7

    .line 276
    move/from16 v12, v17

    .line 277
    .line 278
    move-object/from16 v20, v15

    .line 279
    .line 280
    move-object/from16 v15, v16

    .line 281
    .line 282
    move/from16 v16, v18

    .line 283
    .line 284
    move-object/from16 v17, v19

    .line 285
    .line 286
    invoke-direct/range {v8 .. v17}, Lcom/tencent/mobileqq/zplan/aigc/render/MaterialInst;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 287
    .line 288
    .line 289
    iget-object v8, v1, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 290
    .line 291
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-interface {v8, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    iget-object v6, v1, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->p:Ljava/util/List;

    .line 299
    .line 300
    move-object/from16 v8, v21

    .line 301
    .line 302
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    iget-object v6, v1, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->p:Ljava/util/List;

    .line 306
    .line 307
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 308
    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :catch_0
    move-exception v0

    .line 313
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 314
    .line 315
    .line 316
    :cond_2
    return-void
.end method

.method private final T(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/aigc/render/g;)V
    .locals 7

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->u:Lcom/tencent/mobileqq/zplan/aigc/render/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "/zplanAIGCResource"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->h:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->i:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    new-instance v4, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$prepareResource$1;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$prepareResource$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Lkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x3

    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->q:Landroid/content/res/AssetManager;

    .line 82
    .line 83
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v4, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$prepareResource$2;

    .line 92
    .line 93
    invoke-direct {v4, p0, p2, v0}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$prepareResource$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Lcom/tencent/mobileqq/zplan/aigc/render/g;Lkotlin/coroutines/Continuation;)V

    .line 94
    .line 95
    .line 96
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private final U()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/render/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/render/b;-><init>(Lis/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/filament/light/camera/ZPlanFilamentRequestManager;->Light3DFilamentRegisterDownloadImpl$default(Lld0/a;ZILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;IDDD)I
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->F(IDDD)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Landroid/graphics/Bitmap;DDDLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->G(Landroid/graphics/Bitmap;DDDLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;ZLandroid/graphics/Bitmap;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/render/g;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->H(ZLandroid/graphics/Bitmap;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/render/g;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Ljava/lang/String;IILandroid/graphics/Bitmap;Ljava/util/List;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->I(Ljava/lang/String;IILandroid/graphics/Bitmap;Ljava/util/List;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Ljava/lang/String;IILandroid/graphics/Bitmap;Ljava/util/List;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->J(Ljava/lang/String;IILandroid/graphics/Bitmap;Ljava/util/List;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->y:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->c:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->m:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)Lcom/tencent/mobileqq/zplan/aigc/render/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->u:Lcom/tencent/mobileqq/zplan/aigc/render/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->p:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic s(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->B:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic t(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->d:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic u(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic v(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Ljava/lang/String;Ljava/util/List;)Lcom/tencent/mobileqq/zplan/aigc/render/EditTexture;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->N(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/mobileqq/zplan/aigc/render/EditTexture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic w(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->z:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic x(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)Lcom/tencent/mobileqq/zplan/aigc/render/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->t:Lcom/tencent/mobileqq/zplan/aigc/render/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic z(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final K(Lcom/tencent/mobileqq/zplan/aigc/render/g;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/zplan/aigc/render/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->d:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/filament/zplan/data/RenderSize;

    .line 6
    .line 7
    const/16 v2, 0x200

    .line 8
    .line 9
    invoke-direct {v1, v2, v2}, Lcom/tencent/filament/zplan/data/RenderSize;-><init>(II)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->q0(Lcom/tencent/filament/zplan/data/RenderSize;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->d:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$c;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$c;-><init>(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Lcom/tencent/mobileqq/zplan/aigc/render/g;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->u0(Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final L(Lcom/tencent/mobileqq/zplan/aigc/render/g;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zplan/aigc/render/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->d:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$d;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$d;-><init>(Lcom/tencent/mobileqq/zplan/aigc/render/g;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->u0(Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final M(Ljava/lang/String;Lmqq/util/WeakReference;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lmqq/util/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/zplan/aigc/render/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    new-instance v7, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$e;

    .line 14
    .line 15
    invoke-direct {v7, p0, p2}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$e;-><init>(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Lmqq/util/WeakReference;)V

    .line 16
    .line 17
    .line 18
    move-object v1, p0

    .line 19
    move-object v6, p1

    .line 20
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->H(ZLandroid/graphics/Bitmap;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/render/g;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final O()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final R()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->a:Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/GYFZPlanTextureView;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->d:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->z(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$d;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->z:Landroid/os/Handler;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    const-string/jumbo v0, "uiHandler"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_2
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->A:Ljava/lang/Runnable;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x40

    .line 39
    .line 40
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->A:Ljava/lang/Runnable;

    .line 44
    .line 45
    :cond_3
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->u:Lcom/tencent/mobileqq/zplan/aigc/render/g;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->t:Lcom/tencent/mobileqq/zplan/aigc/render/g;

    .line 48
    .line 49
    return-void
.end method

.method public final V(ILjava/lang/String;IILandroid/graphics/Bitmap;Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;ZLcom/tencent/mobileqq/zplan/aigc/render/g;)V
    .locals 17
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/mobileqq/zplan/aigc/render/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "color"

    .line 2
    .line 3
    .line 4
    move-object/from16 v6, p2

    .line 5
    .line 6
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v12, "ZplanFilamentAIGCManager"

    .line 20
    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    new-instance v16, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    move-object/from16 v1, v16

    .line 29
    .line 30
    move-object/from16 v2, p6

    .line 31
    .line 32
    move/from16 v3, p1

    .line 33
    .line 34
    move-object/from16 v4, p0

    .line 35
    .line 36
    move-object/from16 v5, p5

    .line 37
    .line 38
    move-object/from16 v6, p2

    .line 39
    .line 40
    move/from16 v7, p3

    .line 41
    .line 42
    move/from16 v8, p4

    .line 43
    .line 44
    move/from16 v9, p7

    .line 45
    .line 46
    move-object/from16 v10, p8

    .line 47
    .line 48
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setModelImage$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;ILcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Landroid/graphics/Bitmap;Ljava/lang/String;IIZLcom/tencent/mobileqq/zplan/aigc/render/g;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    const/16 v1, 0xe

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    move-object/from16 p1, v0

    .line 55
    .line 56
    move-object/from16 p2, v12

    .line 57
    .line 58
    move-object/from16 p3, v13

    .line 59
    .line 60
    move-object/from16 p4, v14

    .line 61
    .line 62
    move-object/from16 p5, v15

    .line 63
    .line 64
    move-object/from16 p6, v16

    .line 65
    .line 66
    move/from16 p7, v1

    .line 67
    .line 68
    move-object/from16 p8, v2

    .line 69
    .line 70
    invoke-static/range {p1 .. p8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->r:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final X(Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;Lcom/tencent/mobileqq/zplan/aigc/render/g;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/aigc/render/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "model"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->x:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 12
    .line 13
    const-string/jumbo v1, "ZplanFilamentAIGCManager"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "setWhiteModel when engine not ready"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/zplan/aigc/render/g;->e(ZLcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 29
    .line 30
    const-string/jumbo v1, "ZplanFilamentAIGCManager"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, " setWhiteModel"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->t:Lcom/tencent/mobileqq/zplan/aigc/render/g;

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$b;->a:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$b;

    .line 42
    .line 43
    monitor-enter v0

    .line 44
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->getSlotID()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->j:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    monitor-exit v0

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->getExtraInfo()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->S(Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->y:I

    .line 69
    .line 70
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    new-instance v4, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setWhiteModel$2;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-direct {v4, p1, p0, p2, v0}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$setWhiteModel$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Lcom/tencent/mobileqq/zplan/aigc/render/g;Lkotlin/coroutines/Continuation;)V

    .line 84
    .line 85
    .line 86
    const/4 v5, 0x3

    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    monitor-exit v0

    .line 94
    throw p1
.end method
