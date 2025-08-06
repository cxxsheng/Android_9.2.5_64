.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$a;,
        Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010%\n\u0002\u0008\u0016\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 %2\u00020\u0001:\u0003H\u0083\u0001B\u0011\u0012\u0006\u0010J\u001a\u00020D\u00a2\u0006\u0006\u0008\u0081\u0001\u0010\u0082\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u0010\u001a\u00020\u0004H\u0002J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u000eH\u0002J\u0012\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000eH\u0002J\u0018\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014H\u0002J\u0010\u0010\u0016\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0010\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0010\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0010\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u001cH\u0002J\u0010\u0010 \u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u001cH\u0003J\u0010\u0010!\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u001cH\u0002J\u0008\u0010\"\u001a\u00020\u0004H\u0002J\u0008\u0010$\u001a\u00020#H\u0002J\u0010\u0010%\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0010\u0010&\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0010\u0010\'\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0008\u0010(\u001a\u00020\u0019H\u0002J\u0008\u0010)\u001a\u00020\u0019H\u0002J\u0018\u0010,\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\u00142\u0006\u0010+\u001a\u00020\u0014H\u0002J\u0010\u0010.\u001a\u00020\u00142\u0006\u0010-\u001a\u00020\u0014H\u0002J\u0008\u0010/\u001a\u00020\u0004H\u0002J\u0008\u00100\u001a\u00020\u0004H\u0002JB\u00106\u001a\u00020\u00042:\u00105\u001a6\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u00082\u0012\u0008\u00083\u0012\u0004\u0008\u0008(\u0015\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u00082\u0012\u0008\u00083\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u000201j\u0002`4J\u000e\u00109\u001a\u00020\u00042\u0006\u00108\u001a\u000207J\u001e\u0010=\u001a\u00020\u00042\u0006\u0010:\u001a\u00020#2\u0006\u0010;\u001a\u00020\u00142\u0006\u0010<\u001a\u00020\u0014J\u000e\u0010>\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cJ\u0006\u0010?\u001a\u00020\u0019J\u0006\u0010@\u001a\u00020\u0008J\u000e\u0010A\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010C\u001a\u00020\u00042\u0006\u0010B\u001a\u00020\u0019J\u0006\u0010E\u001a\u00020DJ\u0006\u0010F\u001a\u00020\u0002J\u0006\u0010G\u001a\u00020\u000cR\u0014\u0010J\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR \u0010N\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000e0K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0018\u0010Q\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0018\u0010T\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010V\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010\u0006R\u0016\u0010<\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010\u0006R\u0018\u0010Z\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0016\u0010]\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010_\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010^R\u0016\u0010a\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010`R\u001a\u0010e\u001a\u0008\u0012\u0004\u0012\u00020c0b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010dR \u0010g\u001a\u000e\u0012\u0004\u0012\u00020c\u0012\u0004\u0012\u00020f0K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010MR \u0010i\u001a\u000e\u0012\u0004\u0012\u00020c\u0012\u0004\u0012\u00020h0K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010MR\u0016\u0010k\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010jR\u0016\u0010l\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010jR\u0016\u0010o\u001a\u00020m8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010nR\u0016\u0010q\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010pR\u0014\u0010r\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010pR\u0016\u0010s\u001a\u00020f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0007R\u0016\u0010t\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010\u0006R\u0016\u0010u\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010\u0006R\u0016\u0010v\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010\u0006R\u0016\u0010w\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010\u0006R\u0016\u0010x\u001a\u00020f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0007R\u0014\u0010{\u001a\u00020y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010zRJ\u0010}\u001a6\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u00082\u0012\u0008\u00083\u0012\u0004\u0008\u0008(\u0015\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u00082\u0012\u0008\u00083\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u000201j\u0002`48\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010|R\u0015\u0010\u0080\u0001\u001a\u00020~8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u007f\u00a8\u0006\u0084\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;",
        "",
        "",
        "uuid",
        "",
        "G",
        "F",
        "I",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;",
        "editViewTransform",
        "J",
        "H",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;",
        "scene",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;",
        "s",
        "P",
        "bordView",
        "j",
        "k",
        "",
        "x",
        "y",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "A",
        "z",
        "Landroid/graphics/PointF;",
        "point",
        "n",
        "vertex",
        "q",
        "r",
        "U",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;",
        "p",
        "B",
        "C",
        "M",
        "l",
        "m",
        "deltaX",
        "deltaY",
        "K",
        "scale",
        "D",
        "o",
        "O",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/AccessTouchedViewId;",
        "viewId",
        "N",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView;",
        "view",
        "R",
        "size",
        "ratio",
        "fixedSizeRatio",
        "T",
        "S",
        "E",
        "u",
        "i",
        "visible",
        "Q",
        "Landroid/content/Context;",
        "t",
        "v",
        "w",
        "a",
        "Landroid/content/Context;",
        "context",
        "",
        "b",
        "Ljava/util/Map;",
        "borderViewMap",
        "c",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView;",
        "rootView",
        "d",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;",
        "renderSize",
        "e",
        "renderRatio",
        "f",
        "g",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;",
        "curBorderView",
        "h",
        "Ljava/lang/String;",
        "curUuid",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;",
        "curEditTransform",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;",
        "editScene",
        "",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/d;",
        "Ljava/util/List;",
        "observers",
        "",
        "filterGapMap",
        "",
        "lastUpdateTimeMap",
        "Z",
        "isClickEvent",
        "isTouchInSingleZoomRotateRect",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewOperationMode;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewOperationMode;",
        "operationMode",
        "Landroid/graphics/PointF;",
        "orgPoint",
        "downPoint",
        "actionIndex",
        "twoPointDownDistance",
        "twoPointDownRotate",
        "lastDownRotate",
        "lastDownScale",
        "viewFlags",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "pendingCheckForLongPress",
        "Lkotlin/jvm/functions/Function2;",
        "accessTouchedViewId",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView$b;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView$b;",
        "dispatchTouchEventListener",
        "<init>",
        "(Landroid/content/Context;)V",
        "EditScene",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final B:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:F

.field private f:F

.field private g:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/d;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/d;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Z

.field private o:Z

.field private p:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewOperationMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:I

.field private t:F

.field private u:F

.field private v:F

.field private w:F

.field private x:I

.field private final y:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private z:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->B:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->a:Landroid/content/Context;

    .line 11
    .line 12
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->b:Ljava/util/Map;

    .line 18
    .line 19
    const/high16 p1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->e:F

    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->f:F

    .line 24
    .line 25
    const-string/jumbo v0, "invalidViewId"

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->h:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/16 v8, 0x3f

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    move-object v1, v0

    .line 42
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;-><init>(Landroid/graphics/PointF;Landroid/util/Size;FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 46
    .line 47
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;->NULL:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->j:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->k:Ljava/util/List;

    .line 58
    .line 59
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->l:Ljava/util/Map;

    .line 65
    .line 66
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->m:Ljava/util/Map;

    .line 72
    .line 73
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewOperationMode;->OP_NONE:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewOperationMode;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->p:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewOperationMode;

    .line 76
    .line 77
    new-instance v0, Landroid/graphics/PointF;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->q:Landroid/graphics/PointF;

    .line 83
    .line 84
    new-instance v0, Landroid/graphics/PointF;

    .line 85
    .line 86
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->r:Landroid/graphics/PointF;

    .line 90
    .line 91
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->w:F

    .line 92
    .line 93
    const/16 p1, 0x7f

    .line 94
    .line 95
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->x:I

    .line 96
    .line 97
    new-instance p1, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/b;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/b;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->y:Ljava/lang/Runnable;

    .line 103
    .line 104
    sget-object p1, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$accessTouchedViewId$1;->INSTANCE:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$accessTouchedViewId$1;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->z:Lkotlin/jvm/functions/Function2;

    .line 107
    .line 108
    new-instance p1, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$b;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$b;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->A:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView$b;

    .line 114
    .line 115
    return-void
.end method

.method private final A(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewOperationMode;->OP_NONE:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewOperationMode;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->p:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewOperationMode;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->n:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->O()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const-string/jumbo v2, "null cannot be cast to non-null type android.view.View"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v1, Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lcom/tencent/videocut/utils/h;->a:Lcom/tencent/videocut/utils/h;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/videocut/utils/h;->d(Landroid/view/MotionEvent;)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->u:F

    .line 39
    .line 40
    new-instance v1, Landroid/graphics/PointF;

    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->s:I

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->s:I

    .line 49
    .line 50
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-direct {v1, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->r:Landroid/graphics/PointF;

    .line 58
    .line 59
    invoke-virtual {v0, v1, p1}, Lcom/tencent/videocut/utils/h;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->t:F

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    return p1

    .line 67
    :cond_1
    :goto_0
    return v0
.end method

.method private final B(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewOperationMode;->OP_NONE:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewOperationMode;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->p:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewOperationMode;

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->s:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->r:Landroid/graphics/PointF;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v0, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->s:I

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v1, v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->r:Landroid/graphics/PointF;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {v0, v3, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return v1
.end method

.method private final C(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->M(Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->H(Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewOperationMode;->OP_NONE:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewOperationMode;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->p:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewOperationMode;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->n:Z

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->O()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;->h()Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->m(F)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;->a(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->h:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 57
    .line 58
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->J(Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;->f()Landroid/graphics/PointF;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->k(Landroid/graphics/PointF;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 77
    .line 78
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->q(Landroid/graphics/PointF;)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->i(F)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 86
    .line 87
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->r(Landroid/graphics/PointF;)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->j(F)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 99
    .line 100
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;->a(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->h:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 106
    .line 107
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->J(Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->c:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView;

    .line 111
    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView;->setNeedDrawRefLine(Z)V

    .line 116
    .line 117
    .line 118
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->c:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView;

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 123
    .line 124
    .line 125
    :cond_6
    const/4 p1, 0x1

    .line 126
    return p1
.end method

.method private final D(F)F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;->e()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const v0, 0x3dcccccd    # 0.1f

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;->getMaxScale()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/high16 v1, 0x40000000    # 2.0f

    .line 23
    .line 24
    :goto_1
    const/4 v2, 0x0

    .line 25
    cmpl-float v3, v0, v2

    .line 26
    .line 27
    if-lez v3, :cond_2

    .line 28
    .line 29
    cmpg-float v3, p1, v0

    .line 30
    .line 31
    if-gez v3, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v0, p1

    .line 35
    :goto_2
    cmpl-float v2, v1, v2

    .line 36
    .line 37
    if-lez v2, :cond_3

    .line 38
    .line 39
    cmpl-float p1, p1, v1

    .line 40
    .line 41
    if-lez p1, :cond_3

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move v1, v0

    .line 45
    :goto_3
    return v1
.end method

.method private final F(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->k:Ljava/util/List;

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
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/d;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/d;->e(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private final G(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->k:Ljava/util/List;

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
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/d;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/d;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private final H(Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;)V
    .locals 9

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->f()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v4, -0x1

    .line 9
    int-to-float v4, v4

    .line 10
    mul-float/2addr v4, v0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v7, 0x37

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    move-object v0, p2

    .line 17
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->b(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;Landroid/graphics/PointF;Landroid/util/Size;FFFFILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->k:Ljava/util/List;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/d;

    .line 40
    .line 41
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/d;->b(Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method private final I(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->k:Ljava/util/List;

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
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/d;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/d;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private final J(Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;)V
    .locals 9

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->f()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v4, -0x1

    .line 9
    int-to-float v4, v4

    .line 10
    mul-float/2addr v4, v0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v7, 0x37

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    move-object v0, p2

    .line 17
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->b(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;Landroid/graphics/PointF;Landroid/util/Size;FFFFILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->k:Ljava/util/List;

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/d;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->l:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v4, 0x0

    .line 61
    :goto_1
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->m:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/Long;

    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const-wide/16 v5, 0x0

    .line 77
    .line 78
    :goto_2
    sub-long v5, v0, v5

    .line 79
    .line 80
    int-to-long v7, v4

    .line 81
    cmp-long v4, v5, v7

    .line 82
    .line 83
    if-ltz v4, :cond_0

    .line 84
    .line 85
    invoke-interface {v3, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/d;->c(Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->m:Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    return-void
.end method

.method private final K(FF)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/videocut/utils/h;->a:Lcom/tencent/videocut/utils/h;

    .line 2
    .line 3
    float-to-double v1, p1

    .line 4
    float-to-double v3, p2

    .line 5
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/videocut/utils/h;->b(DD)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->u:F

    .line 10
    .line 11
    sub-float/2addr v0, v1

    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->v:F

    .line 13
    .line 14
    add-float/2addr v0, v1

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpg-float v2, v0, v1

    .line 17
    .line 18
    const/high16 v3, 0x43b40000    # 360.0f

    .line 19
    .line 20
    if-gez v2, :cond_0

    .line 21
    .line 22
    add-float/2addr v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    cmpl-float v2, v0, v3

    .line 25
    .line 26
    if-ltz v2, :cond_1

    .line 27
    .line 28
    sub-float/2addr v0, v3

    .line 29
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;->c(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->l(F)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->t:F

    .line 49
    .line 50
    cmpl-float v0, v0, v1

    .line 51
    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    mul-float/2addr p1, p1

    .line 55
    mul-float/2addr p2, p2

    .line 56
    add-float/2addr p1, p2

    .line 57
    float-to-double p1, p1

    .line 58
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    double-to-float p1, p1

    .line 63
    iget p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->t:F

    .line 64
    .line 65
    div-float/2addr p1, p2

    .line 66
    iget p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->w:F

    .line 67
    .line 68
    mul-float/2addr p1, p2

    .line 69
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->D(F)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;

    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->m(F)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->h:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 85
    .line 86
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->J(Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private static final L(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;)V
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
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->n:Z

    .line 9
    .line 10
    return-void
.end method

.method private final M(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->x(FF)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->h:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v1, "invalidViewId"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->Q(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->l()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->h:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->m()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->Q(Z)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    return-void
.end method

.method private final O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->c:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->y:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final P()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Landroid/view/View;

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;->setActive(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->c:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView;->setCurBorderView(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final U()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->j:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;->MULTIMEDIA:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 8
    .line 9
    new-instance v1, Landroid/util/Size;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->h()Landroid/util/Size;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    iget v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->e:F

    .line 23
    .line 24
    mul-float/2addr v2, v3

    .line 25
    float-to-int v2, v2

    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->h()Landroid/util/Size;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-float v3, v3

    .line 37
    iget v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->e:F

    .line 38
    .line 39
    mul-float/2addr v3, v4

    .line 40
    float-to-int v3, v3

    .line 41
    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->n(Landroid/util/Size;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 49
    .line 50
    new-instance v1, Landroid/util/Size;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->h()Landroid/util/Size;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    iget v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->e:F

    .line 64
    .line 65
    mul-float/2addr v2, v3

    .line 66
    iget v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->f:F

    .line 67
    .line 68
    mul-float/2addr v2, v3

    .line 69
    float-to-int v2, v2

    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->h()Landroid/util/Size;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-float v3, v3

    .line 81
    iget v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->e:F

    .line 82
    .line 83
    mul-float/2addr v3, v4

    .line 84
    iget v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->f:F

    .line 85
    .line 86
    mul-float/2addr v3, v4

    .line 87
    float-to-int v3, v3

    .line 88
    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->n(Landroid/util/Size;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->p()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->e()Landroid/graphics/PointF;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->c()F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const/4 v3, 0x1

    .line 111
    int-to-float v3, v3

    .line 112
    add-float/2addr v2, v3

    .line 113
    iget v4, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->width:F

    .line 114
    .line 115
    mul-float/2addr v2, v4

    .line 116
    iget-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->h()Landroid/util/Size;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    int-to-float v4, v4

    .line 127
    sub-float/2addr v2, v4

    .line 128
    const/4 v4, 0x2

    .line 129
    int-to-float v4, v4

    .line 130
    div-float/2addr v2, v4

    .line 131
    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->e()Landroid/graphics/PointF;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->d()F

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    sub-float/2addr v3, v2

    .line 146
    iget v0, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->height:F

    .line 147
    .line 148
    mul-float/2addr v3, v0

    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->h()Landroid/util/Size;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    int-to-float v0, v0

    .line 160
    sub-float/2addr v3, v0

    .line 161
    div-float/2addr v3, v4

    .line 162
    iput v3, v1, Landroid/graphics/PointF;->y:F

    .line 163
    .line 164
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->L(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;)Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->c:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->y(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->z(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->A(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->B(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->C(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->s:I

    .line 2
    .line 3
    return-void
.end method

.method private final j(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/view/View;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;->setActive(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;->a(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "current transfrom: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "EditViewContext"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->c:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView;->setCurBorderView(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method private final k(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    check-cast p1, Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "EditViewContext"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "real add bord view to root"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->c:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private final l()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->x:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private final m()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->x:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private final n(Landroid/graphics/PointF;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->c:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v3, p1, Landroid/graphics/PointF;->x:F

    .line 15
    .line 16
    iget-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->h()Landroid/util/Size;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    int-to-float v4, v4

    .line 27
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->g()F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    int-to-float v6, v1

    .line 34
    sub-float/2addr v5, v6

    .line 35
    mul-float/2addr v4, v5

    .line 36
    const/4 v5, 0x2

    .line 37
    int-to-float v5, v5

    .line 38
    div-float/2addr v4, v5

    .line 39
    sub-float/2addr v3, v4

    .line 40
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->h()Landroid/util/Size;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    int-to-float v4, v4

    .line 53
    iget-object v7, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 54
    .line 55
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->g()F

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    sub-float/2addr v7, v6

    .line 60
    mul-float/2addr v4, v7

    .line 61
    div-float/2addr v4, v5

    .line 62
    sub-float/2addr p1, v4

    .line 63
    iget-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->h()Landroid/util/Size;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    int-to-float v4, v4

    .line 74
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->g()F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    mul-float/2addr v4, v5

    .line 81
    add-float/2addr v4, v3

    .line 82
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->h()Landroid/util/Size;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    int-to-float v5, v5

    .line 93
    iget-object v6, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->g()F

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    mul-float/2addr v5, v6

    .line 100
    add-float/2addr v5, p1

    .line 101
    const/high16 v6, 0x41200000    # 10.0f

    .line 102
    .line 103
    cmpg-float v4, v4, v6

    .line 104
    .line 105
    if-ltz v4, :cond_0

    .line 106
    .line 107
    add-int/lit8 v2, v2, -0xa

    .line 108
    .line 109
    int-to-float v2, v2

    .line 110
    cmpl-float v2, v3, v2

    .line 111
    .line 112
    if-gtz v2, :cond_0

    .line 113
    .line 114
    cmpg-float v2, v5, v6

    .line 115
    .line 116
    if-ltz v2, :cond_0

    .line 117
    .line 118
    add-int/lit8 v0, v0, -0xa

    .line 119
    .line 120
    int-to-float v0, v0

    .line 121
    cmpl-float p1, p1, v0

    .line 122
    .line 123
    if-gtz p1, :cond_0

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    const/4 p1, 0x0

    .line 127
    move v1, p1

    .line 128
    :cond_1
    :goto_0
    return v1
.end method

.method private final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->c:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->y:Ljava/lang/Runnable;

    .line 6
    .line 7
    const-wide/16 v2, 0x1f4

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final p()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->d:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->c:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    move v3, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v2

    .line 20
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->c:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    move v4, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v2

    .line 32
    :goto_1
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x4

    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v1, v0

    .line 36
    move v2, v3

    .line 37
    move v3, v4

    .line 38
    move-object v4, v5

    .line 39
    move v5, v6

    .line 40
    move-object v6, v7

    .line 41
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;-><init>(FFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-object v0
.end method

.method private final q(Landroid/graphics/PointF;)F
    .locals 5
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->d:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->width:F

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->c:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->h()Landroid/util/Size;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x2

    .line 32
    div-int/2addr v1, v2

    .line 33
    int-to-float v1, v1

    .line 34
    add-float/2addr p1, v1

    .line 35
    float-to-double v3, p1

    .line 36
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    double-to-float p1, v3

    .line 41
    int-to-float v1, v2

    .line 42
    div-float/2addr v0, v1

    .line 43
    div-float/2addr p1, v0

    .line 44
    const/4 v0, 0x1

    .line 45
    int-to-float v0, v0

    .line 46
    sub-float/2addr p1, v0

    .line 47
    return p1
.end method

.method private final r(Landroid/graphics/PointF;)F
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->d:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->height:F

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->c:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    const/4 v1, 0x1

    .line 20
    int-to-float v1, v1

    .line 21
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->h()Landroid/util/Size;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x2

    .line 34
    div-int/2addr v2, v3

    .line 35
    int-to-float v2, v2

    .line 36
    add-float/2addr p1, v2

    .line 37
    float-to-double v4, p1

    .line 38
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    double-to-float p1, v4

    .line 43
    int-to-float v2, v3

    .line 44
    div-float/2addr v0, v2

    .line 45
    div-float/2addr p1, v0

    .line 46
    sub-float/2addr v1, p1

    .line 47
    return v1
.end method

.method private final s(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;)Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/BorderViewFactory;->b:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/BorderViewFactory$a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/BorderViewFactory$a;->a()Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/BorderViewFactory;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/BorderViewFactory;->b(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;)Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->b:Ljava/util/Map;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    return-object v0
.end method

.method private final x(FF)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->z:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->e:F

    .line 4
    .line 5
    div-float/2addr p1, v1

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->e:F

    .line 11
    .line 12
    div-float/2addr p2, v1

    .line 13
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    return-object p1
.end method

.method private final y(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->x(FF)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v3, "invalidViewId"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->n:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return v1

    .line 39
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->n:Z

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->e()Landroid/graphics/PointF;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->q:Landroid/graphics/PointF;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->f()F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iput v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->v:F

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->g()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->w:F

    .line 62
    .line 63
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->r:Landroid/graphics/PointF;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v0, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->o()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;->d()Landroid/graphics/RectF;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    check-cast v0, Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    sub-float/2addr v1, v4

    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    sub-float/2addr p1, v0

    .line 109
    invoke-virtual {v3, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    :cond_4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->o:Z

    .line 114
    .line 115
    :cond_5
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->o:Z

    .line 116
    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    sget-object p1, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewOperationMode;->OP_SINGLE_ZOOM_ROTATE:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewOperationMode;

    .line 120
    .line 121
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->p:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewOperationMode;

    .line 122
    .line 123
    sget-object p1, Lcom/tencent/videocut/utils/h;->a:Lcom/tencent/videocut/utils/h;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;->getCenter()Landroid/graphics/PointF;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_1

    .line 135
    :cond_6
    move-object v0, v1

    .line 136
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->r:Landroid/graphics/PointF;

    .line 137
    .line 138
    invoke-virtual {p1, v0, v3}, Lcom/tencent/videocut/utils/h;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->u:F

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;

    .line 145
    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;->getCenter()Landroid/graphics/PointF;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->r:Landroid/graphics/PointF;

    .line 153
    .line 154
    invoke-virtual {p1, v1, v0}, Lcom/tencent/videocut/utils/h;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->t:F

    .line 159
    .line 160
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->c:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView;

    .line 161
    .line 162
    if-nez p1, :cond_9

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_9
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView;->setNeedDrawRefLine(Z)V

    .line 166
    .line 167
    .line 168
    :goto_2
    return v2
.end method

.method private final z(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_f

    .line 5
    .line 6
    const-string/jumbo v2, "null cannot be cast to non-null type android.view.View"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x1

    .line 38
    if-ne v3, v4, :cond_2

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewOperationMode;->OP_DOUBLE_ZOOM_ROTATE:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewOperationMode;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->p:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewOperationMode;

    .line 43
    .line 44
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    sub-float/2addr v0, v2

    .line 53
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    sub-float/2addr v2, p1

    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->c:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->K(FF)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-ne v5, p1, :cond_e

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->r:Landroid/graphics/PointF;

    .line 81
    .line 82
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 83
    .line 84
    sub-float p1, v0, p1

    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/high16 v3, 0x41800000    # 16.0f

    .line 91
    .line 92
    cmpl-float p1, p1, v3

    .line 93
    .line 94
    if-gtz p1, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->r:Landroid/graphics/PointF;

    .line 97
    .line 98
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 99
    .line 100
    sub-float p1, v2, p1

    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    cmpl-float p1, p1, v3

    .line 107
    .line 108
    if-lez p1, :cond_4

    .line 109
    .line 110
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->n:Z

    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->O()V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;

    .line 116
    .line 117
    if-nez p1, :cond_5

    .line 118
    .line 119
    return v5

    .line 120
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->p:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewOperationMode;

    .line 121
    .line 122
    sget-object v3, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewOperationMode;->OP_SINGLE_ZOOM_ROTATE:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewOperationMode;

    .line 123
    .line 124
    if-ne v1, v3, :cond_8

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;->getCenter()Landroid/graphics/PointF;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 136
    .line 137
    sub-float/2addr p1, v0

    .line 138
    goto :goto_0

    .line 139
    :cond_6
    move p1, v1

    .line 140
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;->getCenter()Landroid/graphics/PointF;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 151
    .line 152
    sub-float v1, v0, v2

    .line 153
    .line 154
    :cond_7
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->K(FF)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_8
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->n:Z

    .line 159
    .line 160
    if-nez v1, :cond_9

    .line 161
    .line 162
    sget-object v1, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewOperationMode;->OP_DRAG:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewOperationMode;

    .line 163
    .line 164
    iput-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->p:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewOperationMode;

    .line 165
    .line 166
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->q:Landroid/graphics/PointF;

    .line 167
    .line 168
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 169
    .line 170
    add-float/2addr v3, v0

    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->r:Landroid/graphics/PointF;

    .line 172
    .line 173
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 174
    .line 175
    sub-float/2addr v3, v4

    .line 176
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 177
    .line 178
    add-float/2addr v1, v2

    .line 179
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 180
    .line 181
    sub-float/2addr v1, v0

    .line 182
    if-eqz p1, :cond_a

    .line 183
    .line 184
    invoke-interface {p1, v3, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;->g(FF)Landroid/graphics/PointF;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-nez p1, :cond_b

    .line 189
    .line 190
    :cond_a
    new-instance p1, Landroid/graphics/PointF;

    .line 191
    .line 192
    invoke-direct {p1, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 193
    .line 194
    .line 195
    :cond_b
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->n(Landroid/graphics/PointF;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_c

    .line 200
    .line 201
    return v5

    .line 202
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 203
    .line 204
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->k(Landroid/graphics/PointF;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 208
    .line 209
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->q(Landroid/graphics/PointF;)F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->i(F)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 217
    .line 218
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->r(Landroid/graphics/PointF;)F

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;->j(F)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->c:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView;

    .line 226
    .line 227
    if-eqz p1, :cond_d

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 230
    .line 231
    .line 232
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->h:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 235
    .line 236
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->J(Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;)V

    .line 237
    .line 238
    .line 239
    :cond_e
    :goto_1
    return v5

    .line 240
    :cond_f
    :goto_2
    return v1
.end method


# virtual methods
.method public final E()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->x:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    return v1
.end method

.method public final N(Lkotlin/jvm/functions/Function2;)V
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
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "viewId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->z:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    return-void
.end method

.method public final Q(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast v0, Landroid/view/View;

    .line 15
    .line 16
    const/16 p1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final R(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "set edit container view: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "EditViewContext"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->c:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->A:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView$b;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView;->setDispatchTouchEventListener(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView$b;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final S(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->j:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;

    .line 8
    .line 9
    return-void
.end method

.method public final T(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;FF)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "size"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->d:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->e:F

    .line 10
    .line 11
    iput p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->f:F

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->c:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditContainerView;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iget v0, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->width:F

    .line 22
    .line 23
    float-to-int v0, v0

    .line 24
    iput v0, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 25
    .line 26
    iget p1, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->height:F

    .line 27
    .line 28
    float-to-int p1, p1

    .line 29
    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    .line 31
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->U()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 42
    .line 43
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;->a(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->j:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "active with uuid = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ", curUuid = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, ", editScene = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "EditViewContext"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const-string/jumbo v1, "invalidViewId"

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->h:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->F(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->h:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->j:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;

    .line 85
    .line 86
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->s(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;)Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->k(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->j(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->h:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->G(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->P()V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->h:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->h:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->I(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->h:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_7

    .line 131
    .line 132
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_7

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->j:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;

    .line 139
    .line 140
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->s(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;)Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;

    .line 147
    .line 148
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_5

    .line 153
    .line 154
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->P()V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->k(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->j(Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->h:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->h:Ljava/lang/String;

    .line 166
    .line 167
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->I(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->h:Ljava/lang/String;

    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;

    .line 173
    .line 174
    if-eqz p1, :cond_6

    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 177
    .line 178
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/c;->a(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->h:Ljava/lang/String;

    .line 182
    .line 183
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->G(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    :goto_0
    return-void
.end method

.method public final t()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->i:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext;->j:Lcom/tencent/mobileqq/qqvideoedit/editor/background/border/EditViewContext$EditScene;

    .line 2
    .line 3
    return-object v0
.end method
