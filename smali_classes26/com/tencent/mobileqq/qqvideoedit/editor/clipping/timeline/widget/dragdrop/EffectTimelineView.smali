.class public Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;
.super Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/timeline/TimelineView;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;
.implements Lpr2/b;
.implements Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/m;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0017\u0018\u0000 \u0081\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001.B0\u0008\u0007\u0012\u0006\u0010y\u001a\u00020x\u0012\n\u0008\u0002\u0010{\u001a\u0004\u0018\u00010z\u0012\u0008\u0008\u0002\u0010|\u001a\u00020\n\u0012\u0006\u0010~\u001a\u00020}\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0002J\u0018\u0010\u0010\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u0008\u0010\u0013\u001a\u00020\u0011H\u0016J\u0008\u0010\u0014\u001a\u00020\u0011H\u0016J\u0008\u0010\u0015\u001a\u00020\nH\u0016J\u0008\u0010\u0016\u001a\u00020\nH\u0016J\u0008\u0010\u0017\u001a\u00020\nH\u0016J\u0008\u0010\u0018\u001a\u00020\nH\u0016J\u0008\u0010\u0019\u001a\u00020\nH\u0016J\u0008\u0010\u001a\u001a\u00020\nH\u0016J\u0008\u0010\u001b\u001a\u00020\nH\u0016J\u0008\u0010\u001c\u001a\u00020\nH\u0016J\u0010\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000eH\u0014J\u0010\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000eH\u0014J\u0010\u0010 \u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u0008H\u0014J\u0010\u0010\"\u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u0008H\u0016J\u0012\u0010$\u001a\u00020\u00052\u0008\u0010#\u001a\u0004\u0018\u00010\u000cH\u0016J\u0008\u0010%\u001a\u00020\u0005H\u0016J\u0008\u0010&\u001a\u00020\u0008H\u0016J\u0008\u0010\'\u001a\u00020\u0008H\u0016J\u0012\u0010*\u001a\u00020\u00082\u0008\u0010)\u001a\u0004\u0018\u00010(H\u0016J\u0010\u0010,\u001a\u00020\u00052\u0006\u0010+\u001a\u00020\u000eH\u0016J\u0018\u0010.\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020\u0008H\u0016J\u0010\u0010/\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u0008H\u0016J2\u00105\u001a\u00020\u00052\u0008\u00101\u001a\u0004\u0018\u0001002\u0006\u0010\u001c\u001a\u00020\n2\u0006\u00102\u001a\u00020\n2\u0006\u00103\u001a\u00020\n2\u0006\u00104\u001a\u00020\nH\u0016J\u0012\u00108\u001a\u00020\u00052\u0008\u00107\u001a\u0004\u0018\u000106H\u0016R\u0016\u0010;\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010=\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010:R\u0016\u0010?\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010:R$\u0010F\u001a\u0004\u0018\u0001068\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER\u0018\u0010#\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010GR$\u0010O\u001a\u0004\u0018\u00010H8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR\u0016\u0010R\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\"\u0010X\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u0010I\u001a\u0004\u0008T\u0010U\"\u0004\u0008V\u0010WR\"\u0010\\\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010I\u001a\u0004\u0008Z\u0010U\"\u0004\u0008[\u0010WR\u0016\u0010^\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010<R\u0016\u0010`\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010:R\u0016\u0010b\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010IR$\u0010j\u001a\u0004\u0018\u00010c8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008d\u0010e\u001a\u0004\u0008f\u0010g\"\u0004\u0008h\u0010iR\"\u0010r\u001a\u00020k8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008l\u0010m\u001a\u0004\u0008n\u0010o\"\u0004\u0008p\u0010qR\"\u0010t\u001a\u00020\u00088\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008s\u0010Q\u001a\u0004\u0008t\u0010u\"\u0004\u0008v\u0010w\u00a8\u0006\u0082\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/timeline/TimelineView;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;",
        "Lpr2/b;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/m;",
        "",
        "G1",
        "F1",
        "",
        "N1",
        "",
        "H1",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/q;",
        "listener",
        "",
        "moveX",
        "M1",
        "",
        "J1",
        "K1",
        "L1",
        "u",
        "k",
        "j",
        "A",
        "s",
        "C",
        "q",
        "x",
        "r1",
        "s1",
        "isLeft",
        "t1",
        "selected",
        "setSelected",
        "valueChangeListener",
        "setValueChangeListener",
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
        "Lmr2/a;",
        "scaleCalculator",
        "setScaleCalculator",
        "E",
        "I",
        "lastStartPosition",
        "F",
        "lastEndPosition",
        "G",
        "downEndPosition",
        "H",
        "Lmr2/a;",
        "I1",
        "()Lmr2/a;",
        "setInnerScaleCalculator",
        "(Lmr2/a;)V",
        "innerScaleCalculator",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/q;",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/u;",
        "J",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/u;",
        "getTimelineViewListener",
        "()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/u;",
        "setTimelineViewListener",
        "(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/u;)V",
        "timelineViewListener",
        "K",
        "Z",
        "selectedState",
        "L",
        "getFixedMaxDuration",
        "()J",
        "setFixedMaxDuration",
        "(J)V",
        "fixedMaxDuration",
        "M",
        "getSourceDurationUs",
        "setSourceDurationUs",
        "sourceDurationUs",
        "N",
        "lastMoveX",
        "P",
        "currentScrollDistance",
        "Q",
        "minDuration",
        "Landroid/graphics/PointF;",
        "R",
        "Landroid/graphics/PointF;",
        "h",
        "()Landroid/graphics/PointF;",
        "setStartTouchPoint",
        "(Landroid/graphics/PointF;)V",
        "startTouchPoint",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;",
        "S",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;",
        "m",
        "()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;",
        "setDragViewModel",
        "(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;)V",
        "dragViewModel",
        "T",
        "isDragging",
        "()Z",
        "setDragging",
        "(Z)V",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/h;",
        "dragModel",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/h;)V",
        "U",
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
.field public static final U:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static V:J


# instance fields
.field private E:I

.field private F:I

.field private G:I

.field private H:Lmr2/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/u;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Z

.field private L:J

.field private M:J

.field private N:F

.field private P:I

.field private Q:J

.field private R:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->U:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView$a;

    .line 8
    .line 9
    const-wide/32 v0, 0x186a0

    .line 10
    .line 11
    .line 12
    sput-wide v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->V:J

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/h;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dragModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/timeline/TimelineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    .line 15
    .line 16
    sget-wide p1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->V:J

    .line 17
    .line 18
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->Q:J

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 21
    .line 22
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/h;->a()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/h;->c()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget-object v8, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->H:Lmr2/a;

    .line 36
    .line 37
    const/16 v9, 0x1e

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    move-object v0, p1

    .line 41
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;-><init>(Ljava/lang/Class;IIJILjava/lang/String;Lmr2/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 45
    .line 46
    invoke-virtual {p0, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/timeline/TimelineView;->setTimelineListener(Lpr2/b;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final F1()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->H:Lmr2/a;

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->L:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;->c()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;->e()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sub-int/2addr v2, v3

    .line 30
    int-to-float v3, v2

    .line 31
    invoke-virtual {v1, v3}, Lmr2/a;->t(F)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v6, 0x2

    .line 40
    const-string/jumbo v7, "EffectTimelineView"

    .line 41
    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v8, "adjustLeftPositionWhenRightMove durationInPx:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, ", durationInUs:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v7, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-wide v8, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->L:J

    .line 76
    .line 77
    cmp-long v2, v3, v8

    .line 78
    .line 79
    if-gtz v2, :cond_2

    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    iget-wide v2, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->M:J

    .line 83
    .line 84
    sub-long/2addr v2, v8

    .line 85
    invoke-virtual {v1, v2, v3}, Lmr2/a;->u(J)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iget-wide v3, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->M:J

    .line 90
    .line 91
    invoke-virtual {v1, v3, v4}, Lmr2/a;->u(J)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iget-object v4, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;->c()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    iget-wide v8, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->L:J

    .line 102
    .line 103
    invoke-virtual {v1, v8, v9}, Lmr2/a;->u(J)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    sub-int/2addr v4, v1

    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    iget-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;->c()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iget-wide v8, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->M:J

    .line 121
    .line 122
    new-instance v5, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v10, "adjustLeftPositionWhenRightMove fitStartPoint:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v10, ", dragViewModel.endPosition:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, ", sourceDurationUs:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, ", maxAutoStartPoint:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, ", maxEndPoint="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v7, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    iget-object v8, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    invoke-static {v4, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    iget-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;->c()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    const-wide/16 v12, 0x0

    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/16 v17, 0x79

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    invoke-static/range {v8 .. v18}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;->b(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;Ljava/lang/Class;IIJILjava/lang/String;Lmr2/a;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iput-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 211
    .line 212
    :cond_4
    :goto_0
    return-void
.end method

.method private final G1()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->H:Lmr2/a;

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->L:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;->c()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;->e()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sub-int/2addr v2, v3

    .line 30
    int-to-float v3, v2

    .line 31
    invoke-virtual {v1, v3}, Lmr2/a;->t(F)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v6, 0x2

    .line 40
    const-string/jumbo v7, "EffectTimelineView"

    .line 41
    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v8, "adjustRightPositionWhenLeftMove durationInPx:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, ", durationInUs:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v7, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-wide v8, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->L:J

    .line 76
    .line 77
    cmp-long v2, v3, v8

    .line 78
    .line 79
    if-gtz v2, :cond_2

    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-virtual {v1, v8, v9}, Lmr2/a;->u(J)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget-object v2, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;->e()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    add-int v11, v1, v2

    .line 93
    .line 94
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->A()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    iget-object v2, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;->e()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, "adjustRightPositionWhenLeftMove fitEndPoint:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, ", maxEndPoint:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, " dragViewModel.startPosition:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v7, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    iget-object v8, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 150
    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v10, 0x0

    .line 153
    const-wide/16 v12, 0x0

    .line 154
    .line 155
    const/4 v14, 0x0

    .line 156
    const/4 v15, 0x0

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/16 v17, 0x7b

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    invoke-static/range {v8 .. v18}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;->b(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;Ljava/lang/Class;IIJILjava/lang/String;Lmr2/a;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput-object v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 168
    .line 169
    :cond_4
    :goto_0
    return-void
.end method

.method private final H1()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->H:Lmr2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->Q:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lmr2/a;->u(J)I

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

.method private final M1(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/q;F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->G:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {p1, v0, v1, p0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/q;->d(IZLandroid/view/View;Z)V

    .line 12
    .line 13
    .line 14
    iput p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->N:F

    .line 15
    .line 16
    return-void
.end method

.method private final N1()Z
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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->H:Lmr2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->J1()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lmr2/a;->u(J)I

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
    invoke-static {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o$a;->c(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;)I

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->H1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected final I1()Lmr2/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->H:Lmr2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public J1()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public K1()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->J1()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public L1()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public O1(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/h;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o$a;->d(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public a(FZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->J:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/u;->a(FZ)V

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
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->setStartTouchPoint(Landroid/graphics/PointF;)V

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
    invoke-static {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o$a;->a(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;)I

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
    invoke-static {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o$a;->b(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;)I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->R:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->E:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;->c()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->F:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;->c()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->G:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->P:I

    .line 27
    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->N:F

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/timeline/TimelineView;->B1()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/timeline/TimelineView;->E1(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->I:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/q;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/q;->a()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public j()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->H:Lmr2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->L1()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lmr2/a;->u(J)I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;->c()I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->I:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;->c()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->G:I

    .line 12
    .line 13
    sub-int/2addr v1, v2

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-interface {v0, v1, v2, p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/q;->d(IZLandroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->J:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/u;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;->h()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/h;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/u;->d(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/h;Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->N1()Z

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->setDragging(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final m()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/timeline/TimelineView;->c1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected r1(F)V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->setDragging(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->I:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/q;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->N:F

    .line 10
    .line 11
    cmpg-float v1, p1, v1

    .line 12
    .line 13
    if-gez v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/q;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->M1(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/q;F)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->N:F

    .line 26
    .line 27
    cmpl-float v1, p1, v1

    .line 28
    .line 29
    if-lez v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/q;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->M1(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/q;F)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->N:F

    .line 42
    .line 43
    sub-float v1, p1, v1

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->P:I

    .line 50
    .line 51
    add-int/2addr v2, v1

    .line 52
    iput v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->P:I

    .line 53
    .line 54
    iget v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->E:I

    .line 55
    .line 56
    add-int/2addr v3, v2

    .line 57
    invoke-interface {v0, p0, v3, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/q;->b(Landroid/view/View;II)Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const/4 v6, 0x0

    .line 87
    const-wide/16 v7, 0x0

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/16 v12, 0x7d

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    invoke-static/range {v3 .. v13}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;->b(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;Ljava/lang/Class;IIJILjava/lang/String;Lmr2/a;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->G1()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/q;->h(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->N:F

    .line 108
    .line 109
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/timeline/TimelineView;->r1(F)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public s()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->H:Lmr2/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->K1()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lmr2/a;->u(J)I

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

.method protected s1(F)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->setDragging(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->I:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/q;

    .line 10
    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    iget v3, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->N:F

    .line 14
    .line 15
    cmpg-float v3, v1, v3

    .line 16
    .line 17
    if-gez v3, :cond_0

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/q;->f()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->M1(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/q;F)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v3, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->N:F

    .line 30
    .line 31
    cmpl-float v3, v1, v3

    .line 32
    .line 33
    if-lez v3, :cond_1

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/q;->c()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->M1(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/q;F)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget v3, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->N:F

    .line 46
    .line 47
    sub-float v3, v1, v3

    .line 48
    .line 49
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget v4, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->P:I

    .line 54
    .line 55
    add-int/2addr v4, v3

    .line 56
    iput v4, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->P:I

    .line 57
    .line 58
    iget v5, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->F:I

    .line 59
    .line 60
    add-int/2addr v5, v4

    .line 61
    invoke-interface {v2, v0, v5, v3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/q;->e(Landroid/view/View;II)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-ltz v9, :cond_2

    .line 66
    .line 67
    iget-object v6, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    const-wide/16 v10, 0x0

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    const/16 v15, 0x7b

    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    invoke-static/range {v6 .. v16}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;->b(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;Ljava/lang/Class;IIJILjava/lang/String;Lmr2/a;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object v3, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 85
    .line 86
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->F1()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/q;->h(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iput v1, v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->N:F

    .line 93
    .line 94
    :cond_3
    :goto_0
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/timeline/TimelineView;->s1(F)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final setDragViewModel(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 8
    .line 9
    return-void
.end method

.method public setDragging(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFixedMaxDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->L:J

    .line 2
    .line 3
    return-void
.end method

.method public setScaleCalculator(Lmr2/a;)V
    .locals 0
    .param p1    # Lmr2/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->H:Lmr2/a;

    .line 2
    .line 3
    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/timeline/TimelineView;->setSelected(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->N1()Z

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->K:Z

    .line 16
    .line 17
    if-ne v0, p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->K:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->I:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/q;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/q;->g(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/o;Z)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->J:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/u;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {v0, p1, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/u;->b(ZLandroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_3
    return-void
.end method

.method public final setSourceDurationUs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->M:J

    .line 2
    .line 3
    return-void
.end method

.method public setStartTouchPoint(Landroid/graphics/PointF;)V
    .locals 0
    .param p1    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->R:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-void
.end method

.method public final setTimelineViewListener(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/u;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->J:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/u;

    .line 2
    .line 3
    return-void
.end method

.method public setValueChangeListener(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/q;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->I:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/q;

    .line 2
    .line 3
    return-void
.end method

.method protected t1(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/timeline/TimelineView;->t1(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->N:F

    .line 6
    .line 7
    return-void
.end method

.method public u()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;->e()I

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/timeline/TimelineView;->c1()I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->J:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/EffectTimelineView;->S:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/k;->h()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/h;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/u;->c(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/dragdrop/h;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
