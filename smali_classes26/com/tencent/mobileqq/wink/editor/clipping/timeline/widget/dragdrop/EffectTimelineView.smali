.class public Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;
.super Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/TimelineView;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m;
.implements Lta3/b;
.implements Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/k;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0017\u0018\u0000 w2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001-B9\u0008\u0007\u0012\u0006\u0010n\u001a\u00020m\u0012\n\u0008\u0002\u0010p\u001a\u0004\u0018\u00010o\u0012\u0008\u0008\u0002\u0010q\u001a\u00020\u0007\u0012\u0006\u0010s\u001a\u00020r\u0012\u0008\u0008\u0002\u0010t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008u\u0010vJ\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0011\u001a\u00020\u000fH\u0016J\u0008\u0010\u0012\u001a\u00020\u000fH\u0016J\u0008\u0010\u0013\u001a\u00020\u0007H\u0016J\u0008\u0010\u0014\u001a\u00020\u0007H\u0016J\u0008\u0010\u0015\u001a\u00020\u0007H\u0016J\u0008\u0010\u0016\u001a\u00020\u0007H\u0016J\u0008\u0010\u0017\u001a\u00020\u0007H\u0016J\u0008\u0010\u0018\u001a\u00020\u0007H\u0016J\u0008\u0010\u0019\u001a\u00020\u0007H\u0016J\u0008\u0010\u001a\u001a\u00020\u0007H\u0016J\u0010\u0010\u001b\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0014J\u0010\u0010\u001c\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0014J\u0010\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u0005H\u0014J\u0010\u0010 \u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\u0005H\u0016J\u0012\u0010\"\u001a\u00020\r2\u0008\u0010!\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010#\u001a\u00020\rH\u0016J\u0008\u0010$\u001a\u00020\rH\u0016J\u0008\u0010%\u001a\u00020\u0005H\u0016J\u0008\u0010&\u001a\u00020\u0005H\u0016J\u0012\u0010)\u001a\u00020\u00052\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0016J\u0010\u0010+\u001a\u00020\r2\u0006\u0010*\u001a\u00020\u000bH\u0016J\u0018\u0010-\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\u0005H\u0016J\u0010\u0010.\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u0005H\u0016J2\u00104\u001a\u00020\r2\u0008\u00100\u001a\u0004\u0018\u00010/2\u0006\u0010\u001a\u001a\u00020\u00072\u0006\u00101\u001a\u00020\u00072\u0006\u00102\u001a\u00020\u00072\u0006\u00103\u001a\u00020\u0007H\u0016J\u0012\u00107\u001a\u00020\r2\u0008\u00106\u001a\u0004\u0018\u000105H\u0016R\u0016\u0010:\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010<\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u00109R\u0016\u0010>\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u00109R$\u0010D\u001a\u0004\u0018\u0001058\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010?\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\u0018\u0010!\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR$\u0010N\u001a\u0004\u0018\u00010G8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010MR\u0016\u0010Q\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010S\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u00108R\u0016\u0010U\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u00109R\u0016\u0010W\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010ER$\u0010_\u001a\u0004\u0018\u00010X8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\\"\u0004\u0008]\u0010^R\"\u0010g\u001a\u00020`8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008a\u0010b\u001a\u0004\u0008c\u0010d\"\u0004\u0008e\u0010fR\"\u0010i\u001a\u00020\u00058\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008h\u0010P\u001a\u0004\u0008i\u0010j\"\u0004\u0008k\u0010l\u00a8\u0006x"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/TimelineView;",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m;",
        "Lta3/b;",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/k;",
        "",
        "K1",
        "",
        "E1",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/o;",
        "listener",
        "",
        "moveX",
        "",
        "J1",
        "",
        "G1",
        "H1",
        "I1",
        "u",
        "k",
        "j",
        "A",
        "s",
        "C",
        "q",
        "x",
        "q1",
        "r1",
        "isLeft",
        "s1",
        "selected",
        "setSelected",
        "valueChangeListener",
        "setValueChangeListener",
        "O",
        "z",
        "n",
        "v",
        "Landroid/view/MotionEvent;",
        "event",
        "dispatchTouchEvent",
        "rawX",
        "i",
        "left",
        "a",
        "l",
        "Landroid/view/View;",
        "scrollView",
        "y",
        "oldX",
        "oldY",
        "g",
        "Lra3/b;",
        "scaleCalculator",
        "setScaleCalculator",
        "F",
        "I",
        "lastStartPosition",
        "G",
        "lastEndPosition",
        "H",
        "downEndPosition",
        "Lra3/b;",
        "F1",
        "()Lra3/b;",
        "setInnerScaleCalculator",
        "(Lra3/b;)V",
        "innerScaleCalculator",
        "J",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/o;",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/u;",
        "K",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/u;",
        "getTimelineViewListener",
        "()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/u;",
        "setTimelineViewListener",
        "(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/u;)V",
        "timelineViewListener",
        "L",
        "Z",
        "selectedState",
        "M",
        "lastMoveX",
        "N",
        "currentScrollDistance",
        "P",
        "minDuration",
        "Landroid/graphics/PointF;",
        "Q",
        "Landroid/graphics/PointF;",
        "h",
        "()Landroid/graphics/PointF;",
        "setStartTouchPoint",
        "(Landroid/graphics/PointF;)V",
        "startTouchPoint",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;",
        "R",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;",
        "m",
        "()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;",
        "setDragViewModel",
        "(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;)V",
        "dragViewModel",
        "S",
        "isDragging",
        "()Z",
        "setDragging",
        "(Z)V",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/f;",
        "dragModel",
        "selectedStyle",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/f;I)V",
        "U",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final U:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static V:J


# instance fields
.field private F:I

.field private G:I

.field private H:I

.field private I:Lra3/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/u;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Z

.field private M:F

.field private N:I

.field private P:J

.field private Q:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Z

.field public T:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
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
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->U:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView$a;

    .line 8
    .line 9
    const-wide/32 v0, 0x186a0

    .line 10
    .line 11
    .line 12
    sput-wide v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->V:J

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/f;I)V
    .locals 14
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    const-string/jumbo v2, "context"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "dragModel"

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p4

    .line 13
    .line 14
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->T:Ljava/util/Map;

    .line 23
    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    move/from16 v4, p3

    .line 27
    .line 28
    move/from16 v5, p5

    .line 29
    .line 30
    invoke-direct {p0, p1, v2, v4, v5}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/TimelineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 31
    .line 32
    .line 33
    sget-wide v1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->V:J

    .line 34
    .line 35
    iput-wide v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->P:J

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;

    .line 38
    .line 39
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/f;->a()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const-wide/16 v7, 0x0

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/f;->c()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    iget-object v11, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->I:Lra3/b;

    .line 53
    .line 54
    const/16 v12, 0x1e

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    move-object v3, v1

    .line 58
    invoke-direct/range {v3 .. v13}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;-><init>(Ljava/lang/Class;IIJILjava/lang/String;Lra3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->R:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;

    .line 62
    .line 63
    invoke-virtual {p0, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/TimelineView;->setTimelineListener(Lta3/b;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final E1()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->I:Lra3/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->P:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lra3/b;->y(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method private final J1(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/o;F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->R:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->H:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {p1, v0, v1, p0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/o;->d(IZLandroid/view/View;Z)V

    .line 12
    .line 13
    .line 14
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->M:F

    .line 15
    .line 16
    return-void
.end method

.method private final K1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method


# virtual methods
.method public A()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->I:Lra3/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->G1()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lra3/b;->y(J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    :goto_0
    return v0
.end method

.method public B()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m$a;->c(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public C()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->E1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected final F1()Lra3/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->I:Lra3/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public G1()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public H1()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->G1()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public I1()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public L1(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/f;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m$a;->d(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m;Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->R:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->F:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->R:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;->c()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->G:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->N:I

    .line 19
    .line 20
    return-void
.end method

.method public a(FZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->J:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/o;->g(FZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :cond_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/PointF;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->setStartTouchPoint(Landroid/graphics/PointF;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public g(Landroid/view/View;IIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public getLength()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m$a;->a(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getTrackType()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m$a;->b(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public h()Landroid/graphics/PointF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->Q:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->R:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->F:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->R:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;->c()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->G:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->R:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;->c()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->H:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->N:I

    .line 27
    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->M:F

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->J:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/o;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/o;->a()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public j()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->I:Lra3/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->I1()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lra3/b;->y(J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    :goto_0
    return v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->R:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public l(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->J:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->R:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;->c()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->H:I

    .line 12
    .line 13
    sub-int/2addr v1, v2

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-interface {v0, v1, v2, p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/o;->d(IZLandroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->K:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/u;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->R:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;->h()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/f;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/u;->c(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/f;Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->K1()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 38
    .line 39
    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->setDragging(Z)V

    .line 42
    .line 43
    .line 44
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->H:I

    .line 45
    .line 46
    return-void
.end method

.method public final m()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->R:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public q()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/TimelineView;->c1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected q1(F)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/TimelineView;->q1(F)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->setDragging(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->J:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/o;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->M:F

    .line 13
    .line 14
    cmpg-float v1, p1, v1

    .line 15
    .line 16
    if-gez v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/o;->f()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->J1(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/o;F)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->M:F

    .line 29
    .line 30
    cmpl-float v1, p1, v1

    .line 31
    .line 32
    if-lez v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/o;->c()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->J1(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/o;F)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->M:F

    .line 45
    .line 46
    sub-float v1, p1, v1

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->N:I

    .line 53
    .line 54
    add-int/2addr v2, v1

    .line 55
    iput v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->N:I

    .line 56
    .line 57
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->F:I

    .line 58
    .line 59
    add-int/2addr v3, v2

    .line 60
    invoke-interface {v0, p0, v3, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/o;->b(Landroid/view/View;II)Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->R:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const/4 v6, 0x0

    .line 90
    const-wide/16 v7, 0x0

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    const/16 v12, 0x7d

    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    invoke-static/range {v3 .. v13}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;->b(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;Ljava/lang/Class;IIJILjava/lang/String;Lra3/b;ILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->R:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;

    .line 103
    .line 104
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/o;->h(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->M:F

    .line 108
    .line 109
    :cond_3
    :goto_0
    return-void
.end method

.method protected r1(F)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/TimelineView;->r1(F)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->setDragging(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->J:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/o;

    .line 13
    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    iget v3, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->M:F

    .line 17
    .line 18
    cmpg-float v3, v1, v3

    .line 19
    .line 20
    if-gez v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/o;->f()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->J1(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/o;F)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v3, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->M:F

    .line 33
    .line 34
    cmpl-float v3, v1, v3

    .line 35
    .line 36
    if-lez v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/o;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->J1(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/o;F)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget v3, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->M:F

    .line 49
    .line 50
    sub-float v3, v1, v3

    .line 51
    .line 52
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget v4, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->N:I

    .line 57
    .line 58
    add-int/2addr v4, v3

    .line 59
    iput v4, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->N:I

    .line 60
    .line 61
    iget v5, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->G:I

    .line 62
    .line 63
    add-int/2addr v5, v4

    .line 64
    invoke-interface {v2, v0, v5, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/o;->e(Landroid/view/View;II)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-ltz v9, :cond_2

    .line 69
    .line 70
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->R:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const-wide/16 v10, 0x0

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    const/16 v15, 0x7b

    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    invoke-static/range {v6 .. v16}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;->b(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;Ljava/lang/Class;IIJILjava/lang/String;Lra3/b;ILjava/lang/Object;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->R:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;

    .line 88
    .line 89
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/o;->h(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iput v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->M:F

    .line 93
    .line 94
    :cond_3
    :goto_0
    return-void
.end method

.method public s()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->I:Lra3/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->H1()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lra3/b;->y(J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    :goto_0
    return v0
.end method

.method protected s1(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/TimelineView;->s1(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->M:F

    .line 6
    .line 7
    return-void
.end method

.method public final setDragViewModel(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->R:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;

    .line 8
    .line 9
    return-void
.end method

.method public setDragging(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScaleCalculator(Lra3/b;)V
    .locals 0
    .param p1    # Lra3/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->I:Lra3/b;

    .line 2
    .line 3
    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/TimelineView;->setSelected(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->K1()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->L:Z

    .line 16
    .line 17
    if-ne v0, p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->L:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->J:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/o;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/o;->i(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/m;Z)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->K:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/u;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {v0, p1, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/u;->b(ZLandroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_3
    return-void
.end method

.method public setStartTouchPoint(Landroid/graphics/PointF;)V
    .locals 0
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->Q:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-void
.end method

.method public final setTimelineViewListener(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/u;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->K:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/u;

    .line 2
    .line 3
    return-void
.end method

.method public setValueChangeListener(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/o;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->J:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/o;

    .line 2
    .line 3
    return-void
.end method

.method public u()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->R:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public v()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public x()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/TimelineView;->c1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->K:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->R:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/i;->h()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/f;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/u;->a(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/dragdrop/f;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
