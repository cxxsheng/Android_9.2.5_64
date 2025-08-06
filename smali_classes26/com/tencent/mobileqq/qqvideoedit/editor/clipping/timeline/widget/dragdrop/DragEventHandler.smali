.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnDragListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 b2\u00020\u0001:\u0001cB\u000f\u0012\u0006\u0010H\u001a\u00020E\u00a2\u0006\u0004\u0008`\u0010aJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0003J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0003J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0003J\u0018\u0010\u0010\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0010\u0010\u0011\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J \u0010\u0014\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0018\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J \u0010\u0018\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0007H\u0003J(\u0010\u001c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u00192\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u0007H\u0003J8\u0010 \u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u001d2\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0019H\u0003J \u0010\"\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\u001d2\u0006\u0010\r\u001a\u00020\u0019H\u0003J\u0010\u0010#\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0007H\u0002J\u0018\u0010%\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020\u001dH\u0003J0\u0010\'\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u001d\u0012\u0006\u0012\u0004\u0018\u00010\u001d0&2\u0006\u0010\r\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u0007H\u0002J\u0012\u0010(\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0003J*\u0010,\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\t2\u0008\u0010*\u001a\u0004\u0018\u00010\u00122\u0006\u0010+\u001a\u00020\u00192\u0006\u0010\r\u001a\u00020\u000cH\u0002J4\u0010/\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0.2\u0006\u0010-\u001a\u00020\u00072\u0006\u0010+\u001a\u00020\u00192\u0006\u0010\r\u001a\u00020\u000cH\u0003J \u00101\u001a\u00020\u00042\u0006\u00100\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010+\u001a\u00020\u0019H\u0002J\u001a\u00103\u001a\u0004\u0018\u00010\u00122\u0006\u00102\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u00104\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u00106\u001a\u00020\u00072\u0006\u00105\u001a\u00020\u0007H\u0002J\u0010\u00107\u001a\u00020\u00072\u0006\u00105\u001a\u00020\u0007H\u0002J\u000e\u00109\u001a\u00020\u00042\u0006\u00108\u001a\u00020\tJ\u001c\u0010:\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0017J(\u0010@\u001a\u00020\u00042\u0006\u0010<\u001a\u00020;2\u0006\u0010=\u001a\u00020;2\u0006\u0010>\u001a\u00020;2\u0006\u0010?\u001a\u00020;H\u0007J\u001f\u0010C\u001a\u00020;2\u0006\u0010A\u001a\u00020;2\u0006\u0010B\u001a\u00020\u0007H\u0000\u00a2\u0006\u0004\u0008C\u0010DR\u0014\u0010H\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010J\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010@R\u0016\u0010M\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010O\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010NR\u0016\u0010R\u001a\u00020P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010QR\u0016\u0010S\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00109R\u0016\u0010T\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010@R\u0016\u0010U\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010@R\u0014\u0010W\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010VR\u0016\u00108\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010LR\u0016\u0010X\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010@R\u0016\u0010Y\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010VR\u0014\u0010Z\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u00109R\u001b\u0010_\u001a\u00020[8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Q\u0010\\\u001a\u0004\u0008]\u0010^\u00a8\u0006d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;",
        "Landroid/view/View$OnDragListener;",
        "Landroid/view/DragEvent;",
        "event",
        "",
        "v",
        "x",
        "",
        "y",
        "",
        "E",
        "w",
        "Landroid/view/View;",
        "dragView",
        "Landroid/graphics/PointF;",
        "newPosition",
        "h",
        "C",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;",
        "trackModel",
        "A",
        "D",
        "newX",
        "newY",
        "i",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;",
        "expectStartPosition",
        "expectEndPosition",
        "g",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/a;",
        "endPoint",
        "startPoint",
        "l",
        "minEndAttractPoint",
        "j",
        "B",
        "minStartAttractPoint",
        "k",
        "Lkotlin/Pair;",
        "p",
        "t",
        "needRemoveOriginal",
        "originalTrack",
        "iDragView",
        "n",
        "expectY",
        "Lkotlin/Triple;",
        "G",
        "isSameTrack",
        "o",
        "needRemoveOriginBlock",
        "m",
        "H",
        "ratio",
        "q",
        "s",
        "canAddEmptyTrackOnDrop",
        "I",
        "onDrag",
        "",
        "scrollX",
        "scrollY",
        "oldScrollX",
        "oldScrollY",
        "F",
        "viewSize",
        "viewSizeOutOfBounds",
        "z",
        "(IF)I",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;",
        "d",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;",
        "dropScrollView",
        "e",
        "dragY",
        "f",
        "Z",
        "dragUp",
        "Landroid/view/View;",
        "draggingView",
        "",
        "J",
        "scrollStartTime",
        "maxDragScrollPerFrame",
        "lastVibrateXByDrag",
        "lastVibrateYByDrag",
        "Landroid/graphics/PointF;",
        "startDragPoint",
        "xOffset",
        "startTouchPoint",
        "touchSlop",
        "Ljava/lang/Runnable;",
        "Lkotlin/Lazy;",
        "r",
        "()Ljava/lang/Runnable;",
        "scrollRunnable",
        "<init>",
        "(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;)V",
        "K",
        "a",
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
.field public static final K:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:F

.field private D:F

.field private final E:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Z

.field private G:F

.field private H:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:I

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:F

.field private f:Z

.field private h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:J

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->K:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dropScrollView"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 13
    .line 14
    const/high16 v1, 0x41a00000    # 20.0f

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->m:I

    .line 21
    .line 22
    const/high16 v0, -0x40800000    # -1.0f

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->C:F

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->D:F

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/PointF;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->E:Landroid/graphics/PointF;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->F:Z

    .line 37
    .line 38
    new-instance v0, Landroid/graphics/PointF;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->H:Landroid/graphics/PointF;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->I:I

    .line 58
    .line 59
    new-instance p1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler$scrollRunnable$2;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler$scrollRunnable$2;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->J:Lkotlin/Lazy;

    .line 69
    .line 70
    return-void
.end method

.method private final A(Landroid/view/View;FLcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->E:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 4
    .line 5
    cmpl-float v0, p2, v0

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-float p1, p1

    .line 14
    add-float/2addr p1, p2

    .line 15
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->D(FLcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->E:Landroid/graphics/PointF;

    .line 22
    .line 23
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 24
    .line 25
    cmpg-float p1, p2, p1

    .line 26
    .line 27
    if-gez p1, :cond_2

    .line 28
    .line 29
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->D(FLcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    :cond_1
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    :goto_0
    return p1
.end method

.method private final B(F)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->C:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->J()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    cmpg-float p1, p1, v0

    .line 15
    .line 16
    if-gez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return p1
.end method

.method private final C(Landroid/graphics/PointF;)Z
    .locals 2

    .line 1
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->E:Landroid/graphics/PointF;

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 6
    .line 7
    sub-float/2addr p1, v0

    .line 8
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->M()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->O()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    int-to-float v0, v0

    .line 26
    rem-float/2addr p1, v0

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->M()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    const/high16 v1, 0x3f000000    # 0.5f

    .line 35
    .line 36
    mul-float/2addr v0, v1

    .line 37
    cmpl-float p1, p1, v0

    .line 38
    .line 39
    if-lez p1, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    :goto_0
    return p1
.end method

.method private final D(FLcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    cmpl-float v0, p1, v0

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;->e()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    int-to-float p2, p2

    .line 15
    cmpg-float p1, p1, p2

    .line 16
    .line 17
    if-gez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method private final E(FF)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->n()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    sub-float/2addr p1, v0

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->H:Landroid/graphics/PointF;

    .line 10
    .line 11
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    sub-float v0, p1, v0

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->I:I

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    cmpg-float v1, v1, v2

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-gez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->H:Landroid/graphics/PointF;

    .line 28
    .line 29
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 30
    .line 31
    sub-float v1, p2, v1

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->I:I

    .line 38
    .line 39
    int-to-float v3, v3

    .line 40
    cmpg-float v1, v1, v3

    .line 41
    .line 42
    if-gez v1, :cond_0

    .line 43
    .line 44
    return v2

    .line 45
    :cond_0
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->G:F

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    cmpg-float v1, v1, v3

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    move v2, v3

    .line 61
    :cond_1
    if-nez v2, :cond_2

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    iput-wide v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->i:J

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->H:Landroid/graphics/PointF;

    .line 70
    .line 71
    invoke-virtual {v1, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->G:F

    .line 75
    .line 76
    return v3
.end method

.method private final G(FLcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;Landroid/view/View;)Lkotlin/Triple;
    .locals 23
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x11
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;",
            "Landroid/view/View;",
            ")",
            "Lkotlin/Triple<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->h()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;

    .line 27
    .line 28
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;->B()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    int-to-float v5, v5

    .line 33
    sub-float v5, p1, v5

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;->i()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    int-to-float v6, v6

    .line 40
    sub-float/2addr v5, v6

    .line 41
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iget-object v6, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 46
    .line 47
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->M()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    int-to-float v6, v6

    .line 52
    const/high16 v7, 0x3f000000    # 0.5f

    .line 53
    .line 54
    mul-float/2addr v6, v7

    .line 55
    cmpg-float v5, v5, v6

    .line 56
    .line 57
    if-gez v5, :cond_2

    .line 58
    .line 59
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string/jumbo v6, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 70
    .line 71
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;->i()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;->B()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    sub-int/2addr v6, v7

    .line 82
    const/4 v11, 0x1

    .line 83
    if-ne v5, v6, :cond_0

    .line 84
    .line 85
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;->m()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;->d()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;->l(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move v4, v11

    .line 97
    :cond_0
    const-string/jumbo v5, "trackModel"

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;->m()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x6

    .line 110
    const/4 v10, 0x0

    .line 111
    move-object v5, v3

    .line 112
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;->b(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;IIILjava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_1

    .line 117
    .line 118
    xor-int/2addr v4, v11

    .line 119
    invoke-direct {v0, v4, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->m(ZLcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object/from16 v5, p3

    .line 124
    .line 125
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->H(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    iget-object v5, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 129
    .line 130
    invoke-virtual {v5, v3, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->b0(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    move-object/from16 v5, p3

    .line 135
    .line 136
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;->m()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    const/4 v13, 0x0

    .line 141
    iget-object v6, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->E:Landroid/graphics/PointF;

    .line 142
    .line 143
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 144
    .line 145
    float-to-int v6, v6

    .line 146
    iget-object v7, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 147
    .line 148
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->L()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    sub-int v14, v6, v7

    .line 153
    .line 154
    iget-object v6, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->E:Landroid/graphics/PointF;

    .line 155
    .line 156
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 157
    .line 158
    float-to-int v6, v6

    .line 159
    invoke-interface/range {p2 .. p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;->getLength()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    add-int/2addr v6, v7

    .line 164
    iget-object v7, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 165
    .line 166
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->L()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    sub-int v15, v6, v7

    .line 171
    .line 172
    const-wide/16 v16, 0x0

    .line 173
    .line 174
    const/16 v18, 0x0

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    const/16 v21, 0x79

    .line 181
    .line 182
    const/16 v22, 0x0

    .line 183
    .line 184
    invoke-static/range {v12 .. v22}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;->b(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;Ljava/lang/Class;IIJILjava/lang/String;Lmr2/a;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;->setDragViewModel(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v0, v4, v3, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->o(ZLcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_2
    move-object/from16 v5, p3

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_3
    const/4 v2, 0x0

    .line 201
    move v11, v4

    .line 202
    :goto_1
    new-instance v1, Lkotlin/Triple;

    .line 203
    .line 204
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-direct {v1, v2, v3, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    return-object v1
.end method

.method private final H(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->u(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->G:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->i:J

    .line 2
    .line 3
    return-void
.end method

.method private final g(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;Landroid/graphics/PointF;FF)Z
    .locals 10
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x11
    .end annotation

    .line 1
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->B(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->B(F)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->p(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;FF)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v6, v2

    .line 24
    check-cast v6, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/a;

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    move-object v3, p0

    .line 38
    move v5, p4

    .line 39
    move v7, p3

    .line 40
    move-object v8, p2

    .line 41
    move-object v9, p1

    .line 42
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->l(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/a;FLcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/a;FLandroid/graphics/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-direct {p0, p2, v4, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->j(Landroid/graphics/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/a;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    if-eqz v6, :cond_3

    .line 55
    .line 56
    invoke-direct {p0, p2, v6}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->k(Landroid/graphics/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/a;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    :cond_3
    :goto_0
    return v1

    .line 61
    :cond_4
    :goto_1
    iget p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->C:F

    .line 62
    .line 63
    iput p1, p2, Landroid/graphics/PointF;->x:F

    .line 64
    .line 65
    return v1
.end method

.method private final h(Landroid/view/View;Landroid/graphics/PointF;)Z
    .locals 7

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->C(Landroid/graphics/PointF;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x40800000    # -1.0f

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->h()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_5

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;

    .line 32
    .line 33
    iget v5, p2, Landroid/graphics/PointF;->y:F

    .line 34
    .line 35
    const-string/jumbo v6, "trackModel"

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, v5, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->A(Landroid/view/View;FLcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;->i()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-float p1, p1

    .line 52
    iput p1, p2, Landroid/graphics/PointF;->y:F

    .line 53
    .line 54
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->D:F

    .line 55
    .line 56
    cmpg-float v0, v0, p1

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    move v0, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v0, v3

    .line 63
    :goto_0
    if-nez v0, :cond_5

    .line 64
    .line 65
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->D:F

    .line 66
    .line 67
    move p1, v2

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    iget p1, p2, Landroid/graphics/PointF;->y:F

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->E:Landroid/graphics/PointF;

    .line 72
    .line 73
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 74
    .line 75
    sub-float/2addr p1, v0

    .line 76
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->M()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-float v0, v0

    .line 87
    const/high16 v4, 0x3e800000    # 0.25f

    .line 88
    .line 89
    mul-float/2addr v0, v4

    .line 90
    cmpg-float p1, p1, v0

    .line 91
    .line 92
    if-gez p1, :cond_5

    .line 93
    .line 94
    iget p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->D:F

    .line 95
    .line 96
    cmpg-float p1, p1, v1

    .line 97
    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    move p1, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move p1, v3

    .line 103
    :goto_1
    if-eqz p1, :cond_4

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->E:Landroid/graphics/PointF;

    .line 106
    .line 107
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 108
    .line 109
    iput p1, p2, Landroid/graphics/PointF;->y:F

    .line 110
    .line 111
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->D:F

    .line 112
    .line 113
    move p1, v2

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move p1, v3

    .line 116
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->E:Landroid/graphics/PointF;

    .line 117
    .line 118
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 119
    .line 120
    iput v0, p2, Landroid/graphics/PointF;->y:F

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move p1, v3

    .line 124
    :goto_3
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 125
    .line 126
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->D:F

    .line 127
    .line 128
    cmpg-float p2, p2, v0

    .line 129
    .line 130
    if-nez p2, :cond_6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    move v2, v3

    .line 134
    :goto_4
    if-nez v2, :cond_7

    .line 135
    .line 136
    iput v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->D:F

    .line 137
    .line 138
    :cond_7
    return p1
.end method

.method private final i(Landroid/view/View;FF)V
    .locals 17
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x11
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/p;->a(Landroid/view/View;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v3, Landroid/graphics/PointF;

    .line 13
    .line 14
    move/from16 v4, p2

    .line 15
    .line 16
    move/from16 v5, p3

    .line 17
    .line 18
    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 22
    .line 23
    invoke-virtual {v4, v1, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->z(Landroid/view/View;Landroid/graphics/PointF;)V

    .line 24
    .line 25
    .line 26
    const v4, 0x7f0a1587

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    instance-of v5, v4, Ljava/lang/Boolean;

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    check-cast v4, Ljava/lang/Boolean;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v4, 0x0

    .line 41
    :goto_0
    const/4 v5, 0x0

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v4, v5

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_1
    invoke-direct {v0, v1, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->h(Landroid/view/View;Landroid/graphics/PointF;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    :goto_2
    iget v6, v3, Landroid/graphics/PointF;->x:F

    .line 58
    .line 59
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;->getLength()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    int-to-float v7, v7

    .line 64
    add-float/2addr v7, v6

    .line 65
    const/4 v8, 0x1

    .line 66
    if-nez v4, :cond_5

    .line 67
    .line 68
    invoke-direct {v0, v2, v3, v6, v7}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->g(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;Landroid/graphics/PointF;FF)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v5

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    :goto_3
    move v4, v8

    .line 78
    :goto_4
    iget v6, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->C:F

    .line 79
    .line 80
    iget v7, v3, Landroid/graphics/PointF;->x:F

    .line 81
    .line 82
    cmpg-float v6, v6, v7

    .line 83
    .line 84
    if-nez v6, :cond_6

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    move v8, v5

    .line 88
    :goto_5
    if-nez v8, :cond_7

    .line 89
    .line 90
    const/high16 v6, -0x40800000    # -1.0f

    .line 91
    .line 92
    iput v6, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->C:F

    .line 93
    .line 94
    :cond_7
    if-eqz v4, :cond_8

    .line 95
    .line 96
    const/4 v4, 0x2

    .line 97
    invoke-virtual {v1, v5, v4}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 98
    .line 99
    .line 100
    :cond_8
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;->m()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const/4 v7, 0x0

    .line 105
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 106
    .line 107
    float-to-int v4, v4

    .line 108
    iget-object v5, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->L()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    sub-int v8, v4, v5

    .line 115
    .line 116
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 117
    .line 118
    float-to-int v4, v4

    .line 119
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;->getLength()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    add-int/2addr v4, v5

    .line 124
    iget-object v5, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->L()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    sub-int v9, v4, v5

    .line 131
    .line 132
    const-wide/16 v10, 0x0

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v14, 0x0

    .line 137
    const/16 v15, 0x79

    .line 138
    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    invoke-static/range {v6 .. v16}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;->b(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;Ljava/lang/Class;IIJILjava/lang/String;Lmr2/a;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;->setDragViewModel(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 149
    .line 150
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 151
    .line 152
    float-to-int v4, v4

    .line 153
    invoke-virtual {v2, v4, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->r0(ILandroid/view/View;)V

    .line 154
    .line 155
    .line 156
    iget v2, v3, Landroid/graphics/PointF;->x:F

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    .line 159
    .line 160
    .line 161
    iget v2, v3, Landroid/graphics/PointF;->y:F

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Landroid/view/View;->setY(F)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private final j(Landroid/graphics/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/a;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;)Z
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x11
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/a;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;->getLength()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    int-to-float p3, p3

    .line 11
    sub-float/2addr v0, p3

    .line 12
    iget-object p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 13
    .line 14
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->L()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    int-to-float p3, p3

    .line 19
    add-float/2addr v0, p3

    .line 20
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 21
    .line 22
    iget p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->C:F

    .line 23
    .line 24
    const/high16 p3, -0x40800000    # -1.0f

    .line 25
    .line 26
    cmpg-float p1, p1, p3

    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    move p1, p3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p1, v1

    .line 35
    :goto_0
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->C:F

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->setAdsorbedPoint(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/a;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/a;)V

    .line 43
    .line 44
    .line 45
    return p3

    .line 46
    :cond_1
    return v1
.end method

.method private final k(Landroid/graphics/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/a;)Z
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x11
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/a;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->L()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    add-float/2addr v0, v1

    .line 14
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 15
    .line 16
    iget p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->C:F

    .line 17
    .line 18
    const/high16 v1, -0x40800000    # -1.0f

    .line 19
    .line 20
    cmpg-float p1, p1, v1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    move p1, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p1, v2

    .line 29
    :goto_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->C:F

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->setAdsorbedPoint(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/a;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/a;)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    return v2
.end method

.method private final l(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/a;FLcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/a;FLandroid/graphics/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;)Z
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x11
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/a;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    sub-float/2addr v0, p2

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/a;->d()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    sub-float/2addr v0, p4

    .line 17
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    cmpg-float v0, p2, p4

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    invoke-direct {p0, p5, p1, p6}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->j(Landroid/graphics/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/a;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    cmpl-float p2, p2, p4

    .line 31
    .line 32
    if-lez p2, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, p5, p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->k(Landroid/graphics/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/a;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_1
    invoke-direct {p0, p5, p1, p6}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->j(Landroid/graphics/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/a;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-direct {p0, p5, p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->k(Landroid/graphics/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/a;)Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    or-int/2addr p2, p4

    .line 48
    iget-object p4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 49
    .line 50
    invoke-virtual {p4, p3, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->setAdsorbedPoint(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/a;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/a;)V

    .line 51
    .line 52
    .line 53
    return p2
.end method

.method private final m(ZLcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-object p2

    .line 4
    :cond_0
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method private final n(ZLcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->h()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    if-eqz p4, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    check-cast p4, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;

    .line 24
    .line 25
    if-eq p2, p4, :cond_0

    .line 26
    .line 27
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;->m()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;->l(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    if-eqz p4, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->H(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method private final o(ZLcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;->m()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;->k(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 12
    .line 13
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;->m()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->u0(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method private final p(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;FF)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;",
            "FF)",
            "Lkotlin/Pair<",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/a;",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;->m()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->b(Ljava/lang/String;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->N()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->J()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v3, 0x0

    .line 32
    move-object v4, v3

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_4

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/a;

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/a;->d()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    add-int/2addr v6, v1

    .line 50
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;->q()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    sub-int/2addr v6, v7

    .line 55
    int-to-float v6, v6

    .line 56
    sub-float v7, p2, v6

    .line 57
    .line 58
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    cmpg-float v8, v7, v2

    .line 63
    .line 64
    if-gez v8, :cond_2

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/a;->d()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    int-to-float v8, v8

    .line 73
    sub-float/2addr v8, p2

    .line 74
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    cmpg-float v7, v7, v8

    .line 79
    .line 80
    if-gez v7, :cond_2

    .line 81
    .line 82
    :cond_1
    move-object v3, v5

    .line 83
    :cond_2
    sub-float v6, p3, v6

    .line 84
    .line 85
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    cmpg-float v7, v6, v2

    .line 90
    .line 91
    if-gez v7, :cond_0

    .line 92
    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/a;->d()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    int-to-float v7, v7

    .line 100
    sub-float/2addr v7, p3

    .line 101
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    cmpg-float v6, v6, v7

    .line 106
    .line 107
    if-gez v6, :cond_0

    .line 108
    .line 109
    :cond_3
    move-object v4, v5

    .line 110
    goto :goto_0

    .line 111
    :cond_4
    new-instance p1, Lkotlin/Pair;

    .line 112
    .line 113
    invoke-direct {p1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object p1
.end method

.method private final q(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    mul-float v1, p1, p1

    .line 5
    .line 6
    mul-float/2addr v1, p1

    .line 7
    mul-float/2addr v1, p1

    .line 8
    mul-float/2addr v1, p1

    .line 9
    add-float/2addr v1, v0

    .line 10
    return v1
.end method

.method private final r()Ljava/lang/Runnable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Runnable;

    .line 8
    .line 9
    return-object v0
.end method

.method private final s(F)F
    .locals 1

    .line 1
    mul-float v0, p1, p1

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    mul-float/2addr v0, p1

    .line 5
    mul-float/2addr v0, p1

    .line 6
    return v0
.end method

.method private final t(Landroid/view/DragEvent;)V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x11
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.View"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Landroid/view/View;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/p;->a(Landroid/view/View;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;->n()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->H(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->F:Z

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->h()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->h()Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    add-int/lit8 v3, v3, -0x1

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;->e()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    int-to-float v2, v2

    .line 75
    cmpl-float v2, v1, v2

    .line 76
    .line 77
    if-lez v2, :cond_2

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 80
    .line 81
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;->getTrackType()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->y(I)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->V()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 98
    .line 99
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;->getTrackType()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->y(I)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;->i()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    int-to-float v1, v1

    .line 112
    :cond_3
    invoke-direct {p0, v1, v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->G(FLcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;Landroid/view/View;)Lkotlin/Triple;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 119
    .line 120
    new-instance v3, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/g;

    .line 121
    .line 122
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/g;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;

    .line 143
    .line 144
    invoke-direct {p0, v2, v3, v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->n(ZLcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/y;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_5

    .line 158
    .line 159
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;->z()V

    .line 160
    .line 161
    .line 162
    :cond_5
    return-void
.end method

.method private static final u(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;)V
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
    const-string/jumbo v0, "$iDragView"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->v0(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final v(Landroid/view/DragEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroid/view/View;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->f:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->X(Landroid/view/View;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->o0()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private final w(Landroid/view/DragEvent;)V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x11
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->r()Ljava/lang/Runnable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->h:Landroid/view/View;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const v2, 0x7f0a1587

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->h:Landroid/view/View;

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->i:J

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->t(Landroid/view/DragEvent;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.View"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Landroid/view/View;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->H(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    const/high16 p1, -0x40800000    # -1.0f

    .line 46
    .line 47
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->C:F

    .line 48
    .line 49
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->D:F

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->Q()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->i0()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final x(Landroid/view/DragEvent;)V
    .locals 6
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x11
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/DragEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/DragEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->e:F

    .line 10
    .line 11
    sub-float v2, v1, v2

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    cmpg-float v2, v2, v3

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-gez v2, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v4

    .line 23
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->f:Z

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->e:F

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    instance-of v2, p1, Landroid/view/View;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    check-cast p1, Landroid/view/View;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    :goto_1
    if-eqz p1, :cond_4

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/p;->a(Landroid/view/View;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;->h()Landroid/graphics/PointF;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->E(FF)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_2

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget v5, v2, Landroid/graphics/PointF;->x:F

    .line 61
    .line 62
    sub-float/2addr v0, v5

    .line 63
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 64
    .line 65
    sub-float/2addr v1, v2

    .line 66
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->i(Landroid/view/View;FF)V

    .line 67
    .line 68
    .line 69
    iget p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->C:F

    .line 70
    .line 71
    const/high16 v0, -0x40800000    # -1.0f

    .line 72
    .line 73
    cmpg-float p1, p1, v0

    .line 74
    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v3, v4

    .line 79
    :goto_2
    if-eqz v3, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->r()Ljava/lang/Runnable;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->r()Ljava/lang/Runnable;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void
.end method

.method private final y(Landroid/view/DragEvent;)V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x11
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->H:Landroid/graphics/PointF;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/DragEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->n()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    sub-float/2addr v2, v3

    .line 29
    invoke-virtual {p1}, Landroid/view/DragEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v1, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    iput-wide v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->i:J

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->h:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/p;->a(Landroid/view/View;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/event/g;

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;->m()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;->d()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-direct {v2, p1, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/event/g;-><init>(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->F(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/panel/event/d;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->E:Landroid/graphics/PointF;

    .line 86
    .line 87
    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->L()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    add-int/2addr v1, v2

    .line 96
    int-to-float v1, v1

    .line 97
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 98
    .line 99
    int-to-float p1, p1

    .line 100
    invoke-virtual {v0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->E:Landroid/graphics/PointF;

    .line 104
    .line 105
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 106
    .line 107
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->D:F

    .line 108
    .line 109
    :cond_2
    return-void
.end method


# virtual methods
.method public final F(IIII)V
    .locals 16
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x11
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->h:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    sub-int v2, p1, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    int-to-float v4, v2

    .line 14
    add-float/2addr v3, v4

    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/p;->a(Landroid/view/View;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-eqz v4, :cond_3

    .line 20
    .line 21
    if-lez v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;->v()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->c()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->f()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_0
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;->s()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-static {v5, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-lez v2, :cond_2

    .line 51
    .line 52
    int-to-float v2, v2

    .line 53
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;->getLength()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    int-to-float v5, v5

    .line 58
    sub-float/2addr v2, v5

    .line 59
    iget-object v5, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->L()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    int-to-float v5, v5

    .line 66
    add-float/2addr v2, v5

    .line 67
    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->L()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-float v2, v2

    .line 79
    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :goto_1
    move v3, v2

    .line 84
    :cond_2
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;->m()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const/4 v6, 0x0

    .line 89
    float-to-int v2, v3

    .line 90
    iget-object v7, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 91
    .line 92
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->L()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    sub-int v7, v2, v7

    .line 97
    .line 98
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;->getLength()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    add-int/2addr v2, v8

    .line 103
    iget-object v8, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 104
    .line 105
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->L()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    sub-int v8, v2, v8

    .line 110
    .line 111
    const-wide/16 v9, 0x0

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    const/16 v14, 0x79

    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    invoke-static/range {v5 .. v15}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;->b(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;Ljava/lang/Class;IIJILjava/lang/String;Lmr2/a;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v4, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;->setDragViewModel(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 127
    .line 128
    float-to-int v4, v3

    .line 129
    invoke-virtual {v2, v4, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->r0(ILandroid/view/View;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v3}, Landroid/view/View;->setX(F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    sub-int v3, p2, p4

    .line 140
    .line 141
    int-to-float v3, v3

    .line 142
    add-float/2addr v2, v3

    .line 143
    invoke-virtual {v1, v2}, Landroid/view/View;->setY(F)V

    .line 144
    .line 145
    .line 146
    :cond_4
    return-void
.end method

.method public final I(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method public onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/DragEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x11
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v1, v0, :cond_2

    .line 22
    .line 23
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->y(Landroid/view/DragEvent;)V

    .line 24
    .line 25
    .line 26
    goto :goto_6

    .line 27
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x4

    .line 35
    if-ne v1, v2, :cond_4

    .line 36
    .line 37
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->w(Landroid/view/DragEvent;)V

    .line 38
    .line 39
    .line 40
    goto :goto_6

    .line 41
    :cond_4
    :goto_2
    if-nez p1, :cond_5

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x5

    .line 49
    if-ne v1, v2, :cond_6

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragDropScrollView;->Q()V

    .line 54
    .line 55
    .line 56
    goto :goto_6

    .line 57
    :cond_6
    :goto_3
    if-nez p1, :cond_7

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x6

    .line 65
    if-ne v1, v2, :cond_8

    .line 66
    .line 67
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->v(Landroid/view/DragEvent;)V

    .line 68
    .line 69
    .line 70
    goto :goto_6

    .line 71
    :cond_8
    :goto_4
    if-nez p1, :cond_9

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v2, 0x2

    .line 79
    if-ne v1, v2, :cond_a

    .line 80
    .line 81
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->x(Landroid/view/DragEvent;)V

    .line 82
    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_a
    :goto_5
    if-nez p1, :cond_b

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    :goto_6
    return v0
.end method

.method public final z(IF)I
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->i:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->m:I

    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19
    .line 20
    mul-float/2addr v3, v4

    .line 21
    int-to-float p1, p1

    .line 22
    div-float/2addr v3, p1

    .line 23
    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    int-to-float v2, v2

    .line 28
    mul-float/2addr p2, v2

    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->q(F)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    mul-float/2addr p2, p1

    .line 34
    const-wide/16 v2, 0x7d0

    .line 35
    .line 36
    cmp-long p1, v0, v2

    .line 37
    .line 38
    if-lez p1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    long-to-float p1, v0

    .line 42
    long-to-float v0, v2

    .line 43
    div-float v4, p1, v0

    .line 44
    .line 45
    :goto_0
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/DragEventHandler;->s(F)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    mul-float/2addr p2, p1

    .line 50
    float-to-int p1, p2

    .line 51
    return p1
.end method
