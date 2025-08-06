.class public final Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B[\u0012\u0008\u0010,\u001a\u0004\u0018\u00010)\u0012\u0006\u00100\u001a\u00020-\u0012\u0006\u00104\u001a\u000201\u0012\u0006\u00108\u001a\u000205\u0012\u0006\u0010<\u001a\u000209\u0012\u0006\u0010?\u001a\u00020\u0002\u0012\u0006\u0010C\u001a\u00020@\u0012\u0018\u0010\u001b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000c0E0D\u00a2\u0006\u0004\u0008~\u0010\u007fJ\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0016\u0010\u0012\u001a\u00020\u00112\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002J\u0008\u0010\u0013\u001a\u00020\u000cH\u0002J\u0010\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u0010\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\u001c\u001a\u00020\u000c2\u0010\u0008\u0002\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0019H\u0002J\u0010\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u0015H\u0002J\u0010\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u0015H\u0002J\u0010\u0010 \u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u0015H\u0002J&\u0010$\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010!\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\"2\u0006\u0010\t\u001a\u00020\u0008J\u0014\u0010&\u001a\u00020\u000c2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eJ\u0006\u0010(\u001a\u00020\'R\u0016\u0010,\u001a\u0004\u0018\u00010)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u00100\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00108\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u0010<\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010?\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010C\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR&\u0010\u001b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000c0E0D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010J\u001a\u00020\u00158\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0018\u0010M\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010Q\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR$\u0010W\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008R\u0010S\u001a\u0004\u0008>\u0010T\"\u0004\u0008U\u0010VR\u0018\u0010[\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010]\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010>R\u0017\u0010c\u001a\u00020^8\u0006\u00a2\u0006\u000c\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010bR\u0016\u0010f\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u001c\u0010j\u001a\u0008\u0012\u0004\u0012\u00020\'0g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0016\u0010l\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010>R\u0016\u0010n\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010>R\u0018\u0010q\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0018\u0010u\u001a\u0004\u0018\u00010r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0018\u0010y\u001a\u0004\u0018\u00010v8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0018\u0010}\u001a\u0004\u0018\u00010z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010|\u00a8\u0006\u0080\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;",
        "",
        "",
        "slotId",
        "Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView;",
        "M",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "J",
        "",
        "L",
        "",
        "Lvv4/p;",
        "customColors",
        "Lzw4/as;",
        "K",
        "G",
        "P",
        "",
        "resourcePath",
        "R",
        "Q",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lcom/tencent/sqshow/zootopia/data/f;",
        "callback",
        "O",
        "message",
        "V",
        "X",
        "Z",
        "dyeingPrice",
        "Landroid/widget/FrameLayout;",
        "dialogViewContainer",
        "U",
        "colors",
        "S",
        "",
        "N",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;",
        "b",
        "Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;",
        "vm",
        "Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;",
        "c",
        "Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;",
        "filamentRender",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/history/PortalStoreHistoryControllerView;",
        "d",
        "Lcom/tencent/sqshow/zootopia/nativeui/view/history/PortalStoreHistoryControllerView;",
        "historyOptView",
        "Landroid/widget/LinearLayout;",
        "e",
        "Landroid/widget/LinearLayout;",
        "historyLayout",
        "f",
        "I",
        "from",
        "Ldi3/a;",
        "g",
        "Ldi3/a;",
        "dtReporter",
        "Lmqq/util/WeakReference;",
        "Lkotlin/Function1;",
        "h",
        "Lmqq/util/WeakReference;",
        "i",
        "Ljava/lang/String;",
        "TAG",
        "j",
        "Lzw4/as;",
        "colorEditorCfg",
        "Ljc4/i;",
        "k",
        "Ljc4/i;",
        "dialogController",
        "l",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "()Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "T",
        "(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V",
        "mChannel",
        "Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView$b;",
        "m",
        "Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView$b;",
        "ugcPickColorListener",
        "n",
        "circleItemIndex",
        "Lcom/tencent/mobileqq/zplan/aigc/helper/g;",
        "o",
        "Lcom/tencent/mobileqq/zplan/aigc/helper/g;",
        "H",
        "()Lcom/tencent/mobileqq/zplan/aigc/helper/g;",
        "colorEditHistoryHelper",
        "p",
        "Lvv4/p;",
        "currentColor",
        "Ljava/util/LinkedList;",
        "q",
        "Ljava/util/LinkedList;",
        "showStatus",
        "r",
        "curGoldCoin",
        "s",
        "mDyeingPrice",
        "t",
        "Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView;",
        "pickColorDialog",
        "Lcom/tencent/mobileqq/zplan/aigc/helper/g$b;",
        "u",
        "Lcom/tencent/mobileqq/zplan/aigc/helper/g$b;",
        "historyDataChangeListener",
        "Lgi3/a$a;",
        "v",
        "Lgi3/a$a;",
        "aigcDressControllerListener",
        "Ljc4/h;",
        "w",
        "Ljc4/h;",
        "dismissListener",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;Lcom/tencent/sqshow/zootopia/nativeui/view/history/PortalStoreHistoryControllerView;Landroid/widget/LinearLayout;ILdi3/a;Lmqq/util/WeakReference;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/sqshow/zootopia/nativeui/view/history/PortalStoreHistoryControllerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:I

.field private final g:Ldi3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lzw4/as;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Ljc4/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:I

.field private final o:Lcom/tencent/mobileqq/zplan/aigc/helper/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Lvv4/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private r:I

.field private s:I

.field private t:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Lcom/tencent/mobileqq/zplan/aigc/helper/g$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Lgi3/a$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Ljc4/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;Lcom/tencent/sqshow/zootopia/nativeui/view/history/PortalStoreHistoryControllerView;Landroid/widget/LinearLayout;ILdi3/a;Lmqq/util/WeakReference;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/sqshow/zootopia/nativeui/view/history/PortalStoreHistoryControllerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/LinearLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ldi3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lmqq/util/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;",
            "Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;",
            "Lcom/tencent/sqshow/zootopia/nativeui/view/history/PortalStoreHistoryControllerView;",
            "Landroid/widget/LinearLayout;",
            "I",
            "Ldi3/a;",
            "Lmqq/util/WeakReference<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "vm"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "filamentRender"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "historyOptView"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "historyLayout"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "dtReporter"

    .line 26
    .line 27
    .line 28
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "callback"

    .line 32
    .line 33
    .line 34
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->a:Landroid/content/Context;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->b:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 43
    .line 44
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->c:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;

    .line 45
    .line 46
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/history/PortalStoreHistoryControllerView;

    .line 47
    .line 48
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->e:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    iput p6, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->f:I

    .line 51
    .line 52
    iput-object p7, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->g:Ldi3/a;

    .line 53
    .line 54
    iput-object p8, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->h:Lmqq/util/WeakReference;

    .line 55
    .line 56
    const-string/jumbo p1, "ZplanUgcDyeingDialogHelper"

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->i:Ljava/lang/String;

    .line 60
    .line 61
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/helper/g;

    .line 62
    .line 63
    invoke-direct {p1}, Lcom/tencent/mobileqq/zplan/aigc/helper/g;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->o:Lcom/tencent/mobileqq/zplan/aigc/helper/g;

    .line 67
    .line 68
    new-instance p1, Lvv4/p;

    .line 69
    .line 70
    invoke-direct {p1}, Lvv4/p;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->p:Lvv4/p;

    .line 74
    .line 75
    new-instance p1, Ljava/util/LinkedList;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->q:Ljava/util/LinkedList;

    .line 81
    .line 82
    return-void
.end method

.method public static final synthetic A(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;Lvv4/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->p:Lvv4/p;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic B(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;Lcom/tencent/mobileqq/zplan/aigc/helper/g$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->u:Lcom/tencent/mobileqq/zplan/aigc/helper/g$b;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic C(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic D(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->t:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic E(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->V(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic F(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->Z(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final G()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x200

    .line 7
    .line 8
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 9
    .line 10
    invoke-static {v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$generateAndPublishUgcRewource$recordListener$1;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$generateAndPublishUgcRewource$recordListener$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->b:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->N2()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->P(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->h:Lmqq/util/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->c:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;->j()Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;->h()Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    new-instance v4, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$generateAndPublishUgcRewource$2$1$1;

    .line 69
    .line 70
    invoke-direct {v4, v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$generateAndPublishUgcRewource$2$1$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$generateAndPublishUgcRewource$recordListener$1;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2, v4}, Lcom/tencent/mobileqq/zplan/aigc/helper/AigcAnimHelper;->E1(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method private final J(ILandroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->L(Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/i;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/i;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$initAvatarPanelChannel$1;

    .line 15
    .line 16
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$initAvatarPanelChannel$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;ILandroid/view/ViewGroup;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->v:Lgi3/a$a;

    .line 20
    .line 21
    new-instance p1, Lgi3/a;

    .line 22
    .line 23
    new-instance p2, Lmqq/util/WeakReference;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->v:Lgi3/a$a;

    .line 26
    .line 27
    invoke-direct {p2, v2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v1, p2}, Lgi3/a;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/p;Lmqq/util/WeakReference;)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->k:Ljc4/i;

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {p2, v2, v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;-><init>(Lcom/tencent/qqnt/avatar/meta/refresh/c;Ljc4/f;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p3}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->Z(Landroidx/lifecycle/LifecycleOwner;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->T(Lcom/tencent/sqshow/zootopia/nativeui/data/repo/i;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->Q(Leb4/d;)V

    .line 51
    .line 52
    .line 53
    return-object p2
.end method

.method private final K(Ljava/util/List;)Lzw4/as;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lvv4/p;",
            ">;)",
            "Lzw4/as;"
        }
    .end annotation

    .line 1
    new-instance v0, Lzw4/as;

    .line 2
    .line 3
    invoke-direct {v0}, Lzw4/as;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->b:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->N2()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, v0, Lzw4/as;->a:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput v1, v0, Lzw4/as;->b:I

    .line 16
    .line 17
    check-cast p1, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    xor-int/2addr v1, v2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    new-array v1, v1, [Lvv4/p;

    .line 28
    .line 29
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, [Lvv4/p;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    iput-object p1, v0, Lzw4/as;->c:[Lvv4/p;

    .line 44
    .line 45
    return-object v0
.end method

.method private final L(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    new-instance v0, Ljc4/i;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljc4/i;-><init>(Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->k:Ljc4/i;

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$a;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$a;-><init>(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->w:Ljc4/h;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->k:Ljc4/i;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance v0, Lmqq/util/WeakReference;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->w:Ljc4/h;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljc4/i;->c(Lmqq/util/WeakReference;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final M(I)Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->i:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "initUGCPickColorDialog slotId:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput v2, v0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->n:I

    .line 31
    .line 32
    new-instance v3, Lvv4/c;

    .line 33
    .line 34
    invoke-direct {v3}, Lvv4/c;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lvv4/d;

    .line 38
    .line 39
    invoke-direct {v4}, Lvv4/d;-><init>()V

    .line 40
    .line 41
    .line 42
    iput v1, v4, Lvv4/d;->a:I

    .line 43
    .line 44
    new-instance v5, Lvv4/p;

    .line 45
    .line 46
    invoke-direct {v5}, Lvv4/p;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v6, v0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->j:Lzw4/as;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    iget-object v6, v6, Lzw4/as;->c:[Lvv4/p;

    .line 55
    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    iget v8, v0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->n:I

    .line 59
    .line 60
    aget-object v6, v6, v8

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v6, v7

    .line 64
    :goto_0
    if-nez v6, :cond_1

    .line 65
    .line 66
    return-object v7

    .line 67
    :cond_1
    const-string/jumbo v8, "colorEditorCfg?.singleCo\u2026ItemIndex) ?: return null"

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget v6, v6, Lvv4/p;->b:I

    .line 74
    .line 75
    iput v6, v5, Lvv4/p;->b:I

    .line 76
    .line 77
    iput-object v5, v4, Lvv4/d;->c:Lvv4/p;

    .line 78
    .line 79
    new-instance v5, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-array v2, v2, [Lvv4/d;

    .line 88
    .line 89
    invoke-interface {v5, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast v2, [Lvv4/d;

    .line 100
    .line 101
    iput-object v2, v3, Lvv4/c;->b:[Lvv4/d;

    .line 102
    .line 103
    new-instance v13, Lnb4/b;

    .line 104
    .line 105
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->j:Lzw4/as;

    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/4 v4, -0x1

    .line 111
    invoke-direct {v13, v1, v3, v2, v4}, Lnb4/b;-><init>(ILvv4/c;Lzw4/as;I)V

    .line 112
    .line 113
    .line 114
    iget-object v9, v0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->a:Landroid/content/Context;

    .line 115
    .line 116
    if-eqz v9, :cond_2

    .line 117
    .line 118
    new-instance v7, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView;

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    iget-object v12, v0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->l:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 123
    .line 124
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v14, v0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->g:Ldi3/a;

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    const/16 v16, 0x46

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    move-object v8, v7

    .line 135
    invoke-direct/range {v8 .. v17}, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;Lnb4/b;Ldi3/a;Lmqq/util/WeakReference;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$b;

    .line 139
    .line 140
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$b;-><init>(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;I)V

    .line 141
    .line 142
    .line 143
    iput-object v2, v0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->m:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView$b;

    .line 144
    .line 145
    if-eqz v7, :cond_3

    .line 146
    .line 147
    new-instance v1, Lmqq/util/WeakReference;

    .line 148
    .line 149
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->m:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView$b;

    .line 150
    .line 151
    invoke-direct {v1, v2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v1}, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView;->setUgcPickColorListener(Lmqq/util/WeakReference;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    return-object v7
.end method

.method private final O(Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Lcom/tencent/sqshow/zootopia/data/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lbe4/e;->a:Lbe4/e;

    .line 2
    .line 3
    const-string/jumbo v1, "request_immediately"

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$c;

    .line 7
    .line 8
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$c;-><init>(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lbe4/e;->h(Lbe4/e;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final P(I)V
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lorg/json/JSONArray;

    .line 17
    .line 18
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->b:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->L2()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    array-length v5, v4

    .line 34
    const/4 v6, 0x0

    .line 35
    :goto_0
    if-ge v6, v5, :cond_0

    .line 36
    .line 37
    aget v7, v4, v6

    .line 38
    .line 39
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v6, v6, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string/jumbo v4, "slot"

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v2, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "primitives"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "hidePrimitivesInSlot"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->c:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;->j()Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "avatarSlotMask.toString()"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;->hidePrimitiveInSlot(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->b:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->c:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->m3(ZLcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private final Q(I)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->r:I

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->s:I

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->G()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$processItemPay$1;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$processItemPay$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "\u91d1\u5e01\u4e0d\u591f\u5566\uff0c\u5145\u503c\u7ee7\u7eed\u4fdd\u5b58\u670d\u88c5"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->X(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->g:Ldi3/a;

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->f:I

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ldi3/a;->m(I)V

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->s:I

    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->r:I

    .line 35
    .line 36
    sub-int/2addr p1, v0

    .line 37
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$processItemPay$2;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$processItemPay$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/repo/AvatarCommonOperateHelper;->n(ILkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method private final R(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->b:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->C2()Lex4/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->b:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->C2()Lex4/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lex4/c;->b:Lzw4/az;

    .line 20
    .line 21
    new-instance v1, Lex4/a;

    .line 22
    .line 23
    invoke-direct {v1}, Lex4/a;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    iput v2, v1, Lex4/a;->a:I

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->b:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->O2()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iput-wide v2, v1, Lex4/a;->c:J

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->b:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->v2()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, v1, Lex4/a;->b:I

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->b:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->B2()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "\u00b7\u67d3\u8272"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v1, Lex4/a;->f:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, v0, Lzw4/az;->e:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v0, v1, Lex4/a;->g:Ljava/lang/String;

    .line 74
    .line 75
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 76
    .line 77
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v2, "app.currentUin"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    iput-wide v2, v1, Lex4/a;->d:J

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->b:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->C2()Lex4/c;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget v0, v0, Lex4/c;->c:I

    .line 107
    .line 108
    iput v0, v1, Lex4/a;->h:I

    .line 109
    .line 110
    const/16 v0, 0xe

    .line 111
    .line 112
    iput v0, v1, Lex4/a;->i:I

    .line 113
    .line 114
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper;->a:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper;

    .line 115
    .line 116
    new-instance v2, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$d;

    .line 117
    .line 118
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$d;-><init>(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;Lex4/a;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper;->f(Ljava/lang/String;Lex4/a;Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUGCDyeingPublishHelper$a;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private final V(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/helper/l;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/helper/l;-><init>(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final W(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$message"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->a:Landroid/content/Context;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final X(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/helper/k;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/helper/k;-><init>(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final Y(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$message"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->a:Landroid/content/Context;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, v0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final Z(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/helper/j;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/helper/j;-><init>(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->Y(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final a0(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$message"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->a:Landroid/content/Context;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p0, v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->a0(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->W(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->h:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;)Ljc4/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->k:Ljc4/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;)Ldi3/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->g:Ldi3/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;)Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->c:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;)Lcom/tencent/mobileqq/zplan/aigc/helper/g$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->u:Lcom/tencent/mobileqq/zplan/aigc/helper/g$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->e:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;)Lcom/tencent/sqshow/zootopia/nativeui/view/history/PortalStoreHistoryControllerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/history/PortalStoreHistoryControllerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;)Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->t:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->q:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->b:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic r(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;ILandroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->J(ILandroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic s(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;Ljava/util/List;)Lzw4/as;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->K(Ljava/util/List;)Lzw4/as;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic t(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;I)Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->M(I)Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic u(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->O(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->Q(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->R(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic x(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic y(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;Lzw4/as;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->j:Lzw4/as;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic z(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->r:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final H()Lcom/tencent/mobileqq/zplan/aigc/helper/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->o:Lcom/tencent/mobileqq/zplan/aigc/helper/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I()Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->l:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->q:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public final S(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lvv4/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "colors"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->K(Ljava/util/List;)Lzw4/as;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->t:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView;->X(Lzw4/as;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final T(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V
    .locals 0
    .param p1    # Lcom/tencent/sqshow/zootopia/nativeui/data/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->l:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    return-void
.end method

.method public final U(IILandroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 8
    .param p3    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dialogViewContainer"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "lifecycleOwner"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lw94/l;->a:Lw94/l;

    .line 14
    .line 15
    new-instance v7, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$showColorEditDialog$1;

    .line 16
    .line 17
    move-object v1, v7

    .line 18
    move-object v2, p0

    .line 19
    move v3, p1

    .line 20
    move-object v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move v6, p2

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$showColorEditDialog$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;ILandroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v7}, Lw94/l;->h(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
