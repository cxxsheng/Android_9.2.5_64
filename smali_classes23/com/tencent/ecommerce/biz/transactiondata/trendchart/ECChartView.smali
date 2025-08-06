.class public final Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView$b;,
        Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u0014\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 q2\u00020\u0001:\u0002\u0011\u000fB3\u0012\u0006\u0010n\u001a\u00020m\u0012\u000c\u0010i\u001a\u0008\u0012\u0004\u0012\u00020f0%\u0012\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00070%\u0012\u0006\u0010l\u001a\u00020\u001b\u00a2\u0006\u0004\u0008o\u0010pJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0015\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\u000f\u001a\u00020\u0002H\u0002J\u0010\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u000e\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0014J\u000e\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0014J\u0010\u0010\u001a\u001a\u00020\u00022\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018J\u000e\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001bJ\u000e\u0010 \u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u001eJ\u0018\u0010#\u001a\u00020\u00022\u0006\u0010!\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020\u0014H\u0014J\u0010\u0010$\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0014J\u0014\u0010\'\u001a\u00020\u00022\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00070%J\u0006\u0010(\u001a\u00020\u0002J\u0012\u0010+\u001a\u00020\u001b2\u0008\u0010*\u001a\u0004\u0018\u00010)H\u0017R\u0016\u0010.\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010-R\u0016\u0010/\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010-R\u0016\u00100\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010-R\u0016\u00101\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010-R\u001c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u00102R\u001c\u00107\u001a\u0008\u0012\u0004\u0012\u0002040\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010:\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010=\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010A\u001a\u00020>8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010B\u001a\u00020>8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008-\u0010@R\u0016\u0010D\u001a\u00020>8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008C\u0010@R\u0016\u0010H\u001a\u00020E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010J\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010IR\u0016\u0010L\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010IR\u0016\u0010N\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010-R\u0016\u0010P\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010-R\u0016\u0010R\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010IR\u0016\u0010T\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010IR\u0014\u0010V\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010IR\u0014\u0010X\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010IR\u0016\u0010Z\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010-R\u0016\u0010\\\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010IR\u0016\u0010^\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010IR\u0016\u0010`\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010IR\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0016\u0010e\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u001c\u0010i\u001a\u0008\u0012\u0004\u0012\u00020f0%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u001c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00070%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010hR\u0014\u0010l\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008k\u0010d\u00a8\u0006r"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;",
        "Landroid/view/View;",
        "",
        "j",
        "l",
        "k",
        "",
        "",
        "c",
        "()[Ljava/lang/Long;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "f",
        "g",
        "d",
        "b",
        "e",
        "a",
        "Landroid/graphics/Shader;",
        "i",
        "",
        "count",
        "setXLabelCount",
        "setYLabelCount",
        "Lec0/c;",
        "pointAttr",
        "setPointAttr",
        "",
        "drawIndicatorView",
        "setShouldDrawIndicatorView",
        "Lcom/tencent/ecommerce/biz/transactiondata/trendchart/IChartViewActionCallback;",
        "callback",
        "setActionCallback",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "onDraw",
        "",
        "data",
        "setData",
        "h",
        "Landroid/view/MotionEvent;",
        "event",
        "onTouchEvent",
        "",
        "F",
        "startPointX",
        "startPointY",
        "xScale",
        "yScale",
        "[Ljava/lang/Long;",
        "yLabel",
        "",
        "m",
        "[[F",
        "dataCoordinates",
        "C",
        "Lcom/tencent/ecommerce/biz/transactiondata/trendchart/IChartViewActionCallback;",
        "actionCallback",
        "D",
        "Landroid/graphics/Canvas;",
        "thisCanvas",
        "Landroid/graphics/Paint;",
        "E",
        "Landroid/graphics/Paint;",
        "axisLinePaint",
        "dataPointPaint",
        "G",
        "labelTextPaint",
        "Landroid/graphics/Rect;",
        "H",
        "Landroid/graphics/Rect;",
        "bounds",
        "I",
        "viewWidth",
        "J",
        "viewHeight",
        "K",
        "xLength",
        "L",
        "yLength",
        "M",
        "brandColor",
        "N",
        "bottomViewHeight",
        "P",
        "chartPaddingHorizon",
        "Q",
        "chartPaddingTop",
        "R",
        "yLabelTextGap",
        "S",
        "maxTextBoundsWidth",
        "T",
        "xLabelCount",
        "U",
        "yLabelCount",
        "V",
        "Lec0/c;",
        "W",
        "Z",
        "shouldDrawIndicatorView",
        "",
        "a0",
        "Ljava/util/List;",
        "xLabel",
        "b0",
        "c0",
        "isMoneyTab",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Z)V",
        "d0",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final d0:Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/ecommerce/biz/transactiondata/trendchart/IChartViewActionCallback;

.field private D:Landroid/graphics/Canvas;

.field private E:Landroid/graphics/Paint;

.field private F:Landroid/graphics/Paint;

.field private G:Landroid/graphics/Paint;

.field private H:Landroid/graphics/Rect;

.field private I:I

.field private J:I

.field private K:F

.field private L:F

.field private M:I

.field private N:I

.field private final P:I

.field private final Q:I

.field private R:F

.field private S:I

.field private T:I

.field private U:I

.field private V:Lec0/c;

.field private W:Z

.field private a0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final c0:Z

.field private d:F

.field private e:F

.field private f:F

.field private h:F

.field private i:[Ljava/lang/Long;

.field private m:[[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->d0:Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->a0:Ljava/util/List;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->b0:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p4, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->c0:Z

    .line 9
    .line 10
    new-instance p1, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->H:Landroid/graphics/Rect;

    .line 16
    .line 17
    const/high16 p1, 0x42000000    # 32.0f

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->N:I

    .line 24
    .line 25
    const/high16 p1, 0x41200000    # 10.0f

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iput p2, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->P:I

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->Q:I

    .line 38
    .line 39
    const/high16 p1, 0x41a00000    # 20.0f

    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->R:F

    .line 42
    .line 43
    const/4 p1, 0x7

    .line 44
    iput p1, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->T:I

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    iput p1, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->U:I

    .line 48
    .line 49
    return-void
.end method

.method private final a(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v3, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->M:I

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    const/high16 v3, 0x40400000    # 3.0f

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Landroid/graphics/Path;

    .line 21
    .line 22
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v11, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView$b;

    .line 26
    .line 27
    invoke-direct {v11}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView$b;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v12, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView$b;

    .line 31
    .line 32
    invoke-direct {v12}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView$b;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->m:[[F

    .line 36
    .line 37
    const-string/jumbo v13, "dataCoordinates"

    .line 38
    .line 39
    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 v14, 0x0

    .line 46
    aget-object v4, v4, v14

    .line 47
    .line 48
    aget v4, v4, v14

    .line 49
    .line 50
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->m:[[F

    .line 51
    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    aget-object v5, v5, v14

    .line 58
    .line 59
    const/4 v15, 0x1

    .line 60
    aget v5, v5, v15

    .line 61
    .line 62
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 63
    .line 64
    .line 65
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->m:[[F

    .line 66
    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    array-length v10, v4

    .line 73
    move v4, v14

    .line 74
    :goto_0
    if-ge v4, v10, :cond_a

    .line 75
    .line 76
    add-int/lit8 v9, v4, 0x1

    .line 77
    .line 78
    if-ge v9, v10, :cond_3

    .line 79
    .line 80
    move v5, v9

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v5, v4

    .line 83
    :goto_1
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->m:[[F

    .line 84
    .line 85
    if-nez v6, :cond_4

    .line 86
    .line 87
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    aget-object v6, v6, v4

    .line 91
    .line 92
    aget v6, v6, v15

    .line 93
    .line 94
    invoke-virtual {v11, v6}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView$b;->d(F)V

    .line 95
    .line 96
    .line 97
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->m:[[F

    .line 98
    .line 99
    if-nez v6, :cond_5

    .line 100
    .line 101
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    aget-object v4, v6, v4

    .line 105
    .line 106
    aget v4, v4, v14

    .line 107
    .line 108
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->m:[[F

    .line 109
    .line 110
    if-nez v6, :cond_6

    .line 111
    .line 112
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    aget-object v6, v6, v5

    .line 116
    .line 117
    aget v6, v6, v14

    .line 118
    .line 119
    add-float/2addr v4, v6

    .line 120
    const/4 v6, 0x2

    .line 121
    int-to-float v6, v6

    .line 122
    div-float/2addr v4, v6

    .line 123
    invoke-virtual {v11, v4}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView$b;->c(F)V

    .line 124
    .line 125
    .line 126
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->m:[[F

    .line 127
    .line 128
    if-nez v4, :cond_7

    .line 129
    .line 130
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    aget-object v4, v4, v5

    .line 134
    .line 135
    aget v4, v4, v15

    .line 136
    .line 137
    invoke-virtual {v12, v4}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView$b;->d(F)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView$b;->a()F

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-virtual {v12, v4}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView$b;->c(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v11}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView$b;->a()F

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-virtual {v11}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView$b;->b()F

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-virtual {v12}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView$b;->a()F

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-virtual {v12}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView$b;->b()F

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->m:[[F

    .line 164
    .line 165
    if-nez v4, :cond_8

    .line 166
    .line 167
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    aget-object v4, v4, v5

    .line 171
    .line 172
    aget v17, v4, v14

    .line 173
    .line 174
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->m:[[F

    .line 175
    .line 176
    if-nez v4, :cond_9

    .line 177
    .line 178
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    aget-object v4, v4, v5

    .line 182
    .line 183
    aget v18, v4, v15

    .line 184
    .line 185
    move-object v4, v3

    .line 186
    move v5, v6

    .line 187
    move v6, v7

    .line 188
    move v7, v8

    .line 189
    move/from16 v8, v16

    .line 190
    .line 191
    move/from16 v16, v9

    .line 192
    .line 193
    move/from16 v9, v17

    .line 194
    .line 195
    move/from16 v17, v10

    .line 196
    .line 197
    move/from16 v10, v18

    .line 198
    .line 199
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 200
    .line 201
    .line 202
    move/from16 v4, v16

    .line 203
    .line 204
    move/from16 v10, v17

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_a
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 209
    .line 210
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 214
    .line 215
    .line 216
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->m:[[F

    .line 217
    .line 218
    if-nez v2, :cond_b

    .line 219
    .line 220
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_b
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->m:[[F

    .line 224
    .line 225
    if-nez v4, :cond_c

    .line 226
    .line 227
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_c
    array-length v4, v4

    .line 231
    sub-int/2addr v4, v15

    .line 232
    aget-object v2, v2, v4

    .line 233
    .line 234
    aget v2, v2, v14

    .line 235
    .line 236
    iget v4, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->e:F

    .line 237
    .line 238
    iget v5, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->h:F

    .line 239
    .line 240
    const/high16 v6, 0x40b00000    # 5.5f

    .line 241
    .line 242
    mul-float/2addr v5, v6

    .line 243
    add-float/2addr v4, v5

    .line 244
    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 245
    .line 246
    .line 247
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->m:[[F

    .line 248
    .line 249
    if-nez v2, :cond_d

    .line 250
    .line 251
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_d
    aget-object v2, v2, v14

    .line 255
    .line 256
    aget v2, v2, v14

    .line 257
    .line 258
    iget v4, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->e:F

    .line 259
    .line 260
    iget v5, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->h:F

    .line 261
    .line 262
    mul-float/2addr v5, v6

    .line 263
    add-float/2addr v4, v5

    .line 264
    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 268
    .line 269
    .line 270
    new-instance v2, Landroid/graphics/Paint;

    .line 271
    .line 272
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 273
    .line 274
    .line 275
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 276
    .line 277
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 278
    .line 279
    .line 280
    invoke-direct/range {p0 .. p1}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->i(Landroid/graphics/Canvas;)Landroid/graphics/Shader;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method private final b()V
    .locals 13

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->d:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->S:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    add-float/2addr v0, v1

    .line 7
    iget v1, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->R:F

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    iget v1, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->P:I

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    add-float/2addr v0, v1

    .line 14
    iget v1, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->e:F

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->Q:I

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    add-float/2addr v1, v2

    .line 20
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->b0:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    new-array v3, v2, [[F

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    move v5, v4

    .line 30
    :goto_0
    if-ge v5, v2, :cond_0

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    new-array v6, v6, [F

    .line 34
    .line 35
    aput-object v6, v3, v5

    .line 36
    .line 37
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput-object v3, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->m:[[F

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->b0:Ljava/util/List;

    .line 43
    .line 44
    check-cast v2, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    move v3, v4

    .line 51
    :goto_1
    if-ge v3, v2, :cond_7

    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->m:[[F

    .line 54
    .line 55
    const-string/jumbo v6, "dataCoordinates"

    .line 56
    .line 57
    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    aget-object v5, v5, v3

    .line 64
    .line 65
    int-to-float v7, v3

    .line 66
    iget v8, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->f:F

    .line 67
    .line 68
    mul-float/2addr v7, v8

    .line 69
    add-float/2addr v7, v0

    .line 70
    aput v7, v5, v4

    .line 71
    .line 72
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->b0:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    long-to-float v5, v7

    .line 85
    iget-object v7, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->i:[Ljava/lang/Long;

    .line 86
    .line 87
    const-string/jumbo v8, "yLabel"

    .line 88
    .line 89
    .line 90
    if-nez v7, :cond_2

    .line 91
    .line 92
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v9, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->i:[Ljava/lang/Long;

    .line 96
    .line 97
    if-nez v9, :cond_3

    .line 98
    .line 99
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    array-length v9, v9

    .line 103
    const/4 v10, 0x1

    .line 104
    sub-int/2addr v9, v10

    .line 105
    aget-object v7, v7, v9

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v11

    .line 111
    long-to-float v7, v11

    .line 112
    iget-object v9, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->m:[[F

    .line 113
    .line 114
    if-nez v9, :cond_4

    .line 115
    .line 116
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    aget-object v6, v9, v3

    .line 120
    .line 121
    iget v9, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->h:F

    .line 122
    .line 123
    sub-float/2addr v7, v5

    .line 124
    mul-float/2addr v9, v7

    .line 125
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->i:[Ljava/lang/Long;

    .line 126
    .line 127
    if-nez v5, :cond_5

    .line 128
    .line 129
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    aget-object v5, v5, v10

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v11

    .line 138
    long-to-float v5, v11

    .line 139
    iget-object v7, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->i:[Ljava/lang/Long;

    .line 140
    .line 141
    if-nez v7, :cond_6

    .line 142
    .line 143
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    aget-object v7, v7, v4

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    long-to-float v7, v7

    .line 153
    sub-float/2addr v5, v7

    .line 154
    div-float/2addr v9, v5

    .line 155
    add-float/2addr v9, v1

    .line 156
    aput v9, v6, v10

    .line 157
    .line 158
    add-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_7
    return-void
.end method

.method private final c()[Ljava/lang/Long;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->b0:Ljava/util/List;

    .line 7
    .line 8
    check-cast v1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    add-int/lit8 v4, v4, -0x1

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    sub-long/2addr v4, v2

    .line 44
    long-to-double v4, v4

    .line 45
    iget v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->U:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 48
    .line 49
    int-to-double v6, v0

    .line 50
    div-double/2addr v4, v6

    .line 51
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    double-to-long v4, v4

    .line 56
    const-wide/16 v6, 0x1

    .line 57
    .line 58
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iget v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->U:I

    .line 63
    .line 64
    new-array v6, v0, [Ljava/lang/Long;

    .line 65
    .line 66
    :goto_0
    if-ge v1, v0, :cond_0

    .line 67
    .line 68
    int-to-long v7, v1

    .line 69
    mul-long/2addr v7, v4

    .line 70
    add-long/2addr v7, v2

    .line 71
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    aput-object v7, v6, v1

    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->requireNoNulls([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, [Ljava/lang/Long;

    .line 85
    .line 86
    return-object v0
.end method

.method private final d(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->b()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->a(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final e(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->m:[[F

    .line 2
    .line 3
    const-string/jumbo v1, "dataCoordinates"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    array-length v0, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v0, :cond_b

    .line 15
    .line 16
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->F:Landroid/graphics/Paint;

    .line 17
    .line 18
    const-string/jumbo v5, "dataPointPaint"

    .line 19
    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget v6, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->M:I

    .line 27
    .line 28
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->m:[[F

    .line 32
    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    aget-object v4, v4, v3

    .line 39
    .line 40
    aget v4, v4, v2

    .line 41
    .line 42
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->m:[[F

    .line 43
    .line 44
    if-nez v6, :cond_3

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    aget-object v6, v6, v3

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    aget v6, v6, v7

    .line 53
    .line 54
    iget-object v8, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->V:Lec0/c;

    .line 55
    .line 56
    if-eqz v8, :cond_4

    .line 57
    .line 58
    invoke-virtual {v8}, Lec0/c;->b()F

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    const/high16 v8, 0x40c00000    # 6.0f

    .line 64
    .line 65
    :goto_1
    iget-object v9, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->F:Landroid/graphics/Paint;

    .line 66
    .line 67
    if-nez v9, :cond_5

    .line 68
    .line 69
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-virtual {p1, v4, v6, v8, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->F:Landroid/graphics/Paint;

    .line 76
    .line 77
    if-nez v4, :cond_6

    .line 78
    .line 79
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_6
    const/4 v6, -0x1

    .line 83
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->m:[[F

    .line 87
    .line 88
    if-nez v4, :cond_7

    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_7
    aget-object v4, v4, v3

    .line 94
    .line 95
    aget v4, v4, v2

    .line 96
    .line 97
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->m:[[F

    .line 98
    .line 99
    if-nez v6, :cond_8

    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_8
    aget-object v6, v6, v3

    .line 105
    .line 106
    aget v6, v6, v7

    .line 107
    .line 108
    iget-object v7, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->V:Lec0/c;

    .line 109
    .line 110
    if-eqz v7, :cond_9

    .line 111
    .line 112
    invoke-virtual {v7}, Lec0/c;->a()F

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    goto :goto_2

    .line 117
    :cond_9
    const/high16 v7, 0x40400000    # 3.0f

    .line 118
    .line 119
    :goto_2
    iget-object v8, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->F:Landroid/graphics/Paint;

    .line 120
    .line 121
    if-nez v8, :cond_a

    .line 122
    .line 123
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_a
    invoke-virtual {p1, v4, v6, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_b
    return-void
.end method

.method private final f(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->i:[Ljava/lang/Long;

    .line 2
    .line 3
    const-string/jumbo v1, "yLabel"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    array-length v0, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v0, :cond_7

    .line 15
    .line 16
    iget v4, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->U:I

    .line 17
    .line 18
    add-int/lit8 v4, v4, -0x1

    .line 19
    .line 20
    sub-int/2addr v4, v3

    .line 21
    iget-boolean v5, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->c0:Z

    .line 22
    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    sget-object v5, Lcom/tencent/ecommerce/biz/util/i;->a:Lcom/tencent/ecommerce/biz/util/i;

    .line 26
    .line 27
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->i:[Ljava/lang/Long;

    .line 28
    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    aget-object v4, v6, v4

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    invoke-virtual {v5, v6, v7}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->i:[Ljava/lang/Long;

    .line 46
    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    aget-object v4, v5, v4

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :goto_1
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->G:Landroid/graphics/Paint;

    .line 63
    .line 64
    const-string/jumbo v6, "labelTextPaint"

    .line 65
    .line 66
    .line 67
    if-nez v5, :cond_4

    .line 68
    .line 69
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    sget-object v7, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->e:Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;

    .line 73
    .line 74
    const/high16 v8, 0x41200000    # 10.0f

    .line 75
    .line 76
    invoke-virtual {v7, v8}, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->b(F)F

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 81
    .line 82
    .line 83
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->G:Landroid/graphics/Paint;

    .line 84
    .line 85
    if-nez v5, :cond_5

    .line 86
    .line 87
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    iget-object v8, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->H:Landroid/graphics/Rect;

    .line 95
    .line 96
    invoke-virtual {v5, v4, v2, v7, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 97
    .line 98
    .line 99
    iget v5, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->S:I

    .line 100
    .line 101
    iget-object v7, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->H:Landroid/graphics/Rect;

    .line 102
    .line 103
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    iput v5, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->S:I

    .line 112
    .line 113
    iget v5, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->d:F

    .line 114
    .line 115
    iget v7, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->e:F

    .line 116
    .line 117
    iget v8, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->Q:I

    .line 118
    .line 119
    int-to-float v8, v8

    .line 120
    add-float/2addr v7, v8

    .line 121
    iget v8, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->h:F

    .line 122
    .line 123
    int-to-float v9, v3

    .line 124
    mul-float/2addr v8, v9

    .line 125
    add-float/2addr v7, v8

    .line 126
    iget-object v8, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->H:Landroid/graphics/Rect;

    .line 127
    .line 128
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    div-int/lit8 v8, v8, 0x2

    .line 133
    .line 134
    int-to-float v8, v8

    .line 135
    add-float/2addr v7, v8

    .line 136
    iget-object v8, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->G:Landroid/graphics/Paint;

    .line 137
    .line 138
    if-nez v8, :cond_6

    .line 139
    .line 140
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    invoke-virtual {p1, v4, v5, v7, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_7
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->i:[Ljava/lang/Long;

    .line 151
    .line 152
    if-nez v0, :cond_8

    .line 153
    .line 154
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_8
    array-length v0, v0

    .line 158
    :goto_2
    if-ge v2, v0, :cond_a

    .line 159
    .line 160
    new-instance v1, Landroid/graphics/Path;

    .line 161
    .line 162
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 163
    .line 164
    .line 165
    iget v3, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->d:F

    .line 166
    .line 167
    iget v4, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->S:I

    .line 168
    .line 169
    int-to-float v4, v4

    .line 170
    add-float/2addr v3, v4

    .line 171
    iget v4, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->R:F

    .line 172
    .line 173
    add-float/2addr v3, v4

    .line 174
    iget v4, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->e:F

    .line 175
    .line 176
    iget v5, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->Q:I

    .line 177
    .line 178
    int-to-float v5, v5

    .line 179
    add-float/2addr v4, v5

    .line 180
    iget v5, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->h:F

    .line 181
    .line 182
    int-to-float v6, v2

    .line 183
    mul-float/2addr v5, v6

    .line 184
    add-float/2addr v4, v5

    .line 185
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 186
    .line 187
    .line 188
    iget v3, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->I:I

    .line 189
    .line 190
    int-to-float v3, v3

    .line 191
    iget v4, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->e:F

    .line 192
    .line 193
    iget v5, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->Q:I

    .line 194
    .line 195
    int-to-float v5, v5

    .line 196
    add-float/2addr v4, v5

    .line 197
    iget v5, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->h:F

    .line 198
    .line 199
    mul-float/2addr v6, v5

    .line 200
    add-float/2addr v4, v6

    .line 201
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 202
    .line 203
    .line 204
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->E:Landroid/graphics/Paint;

    .line 205
    .line 206
    if-nez v3, :cond_9

    .line 207
    .line 208
    const-string/jumbo v4, "axisLinePaint"

    .line 209
    .line 210
    .line 211
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 215
    .line 216
    .line 217
    add-int/lit8 v2, v2, 0x1

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_a
    return-void
.end method

.method private final g(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->T:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-ge v2, v3, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v2, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->e:F

    .line 12
    .line 13
    iget v4, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->L:F

    .line 14
    .line 15
    add-float/2addr v2, v4

    .line 16
    iget v4, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->Q:I

    .line 17
    .line 18
    int-to-float v4, v4

    .line 19
    add-float/2addr v2, v4

    .line 20
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->H:Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    int-to-float v4, v4

    .line 27
    add-float/2addr v2, v4

    .line 28
    iget v4, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->N:I

    .line 29
    .line 30
    div-int/lit8 v4, v4, 0x2

    .line 31
    .line 32
    int-to-float v4, v4

    .line 33
    add-float/2addr v2, v4

    .line 34
    iget v4, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->d:F

    .line 35
    .line 36
    iget v5, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->S:I

    .line 37
    .line 38
    int-to-float v5, v5

    .line 39
    add-float/2addr v4, v5

    .line 40
    iget v5, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->R:F

    .line 41
    .line 42
    add-float/2addr v4, v5

    .line 43
    iget v5, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->P:I

    .line 44
    .line 45
    int-to-float v5, v5

    .line 46
    add-float/2addr v4, v5

    .line 47
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->a0:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    sub-int/2addr v5, v3

    .line 54
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->a0:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    iget v7, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->T:I

    .line 61
    .line 62
    add-int/lit8 v8, v7, -0x1

    .line 63
    .line 64
    div-int/2addr v6, v8

    .line 65
    sub-int/2addr v7, v3

    .line 66
    const/4 v3, 0x0

    .line 67
    move v8, v3

    .line 68
    :goto_0
    const-string/jumbo v9, "labelTextPaint"

    .line 69
    .line 70
    .line 71
    if-ge v8, v7, :cond_4

    .line 72
    .line 73
    mul-int v10, v8, v6

    .line 74
    .line 75
    iget-object v11, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->G:Landroid/graphics/Paint;

    .line 76
    .line 77
    if-nez v11, :cond_1

    .line 78
    .line 79
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    sget-object v12, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->e:Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;

    .line 83
    .line 84
    const/high16 v13, 0x41200000    # 10.0f

    .line 85
    .line 86
    invoke-virtual {v12, v13}, Lcom/tencent/ecommerce/biz/util/ECDeviceUtils;->b(F)F

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 91
    .line 92
    .line 93
    iget-object v11, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->G:Landroid/graphics/Paint;

    .line 94
    .line 95
    if-nez v11, :cond_2

    .line 96
    .line 97
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v12, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->a0:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    check-cast v12, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v13, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->a0:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    check-cast v13, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    iget-object v14, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->H:Landroid/graphics/Rect;

    .line 121
    .line 122
    invoke-virtual {v11, v12, v3, v13, v14}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 123
    .line 124
    .line 125
    iget-object v11, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->a0:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    move-object v12, v11

    .line 132
    check-cast v12, Ljava/lang/String;

    .line 133
    .line 134
    const/16 v13, 0x2d

    .line 135
    .line 136
    const/16 v14, 0x2e

    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0x4

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    iget v12, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->f:F

    .line 148
    .line 149
    int-to-float v10, v10

    .line 150
    mul-float/2addr v12, v10

    .line 151
    add-float/2addr v12, v4

    .line 152
    iget-object v10, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->H:Landroid/graphics/Rect;

    .line 153
    .line 154
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    div-int/lit8 v10, v10, 0x2

    .line 159
    .line 160
    int-to-float v10, v10

    .line 161
    sub-float/2addr v12, v10

    .line 162
    iget-object v10, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->G:Landroid/graphics/Paint;

    .line 163
    .line 164
    if-nez v10, :cond_3

    .line 165
    .line 166
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    invoke-virtual {v1, v11, v12, v2, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 v8, v8, 0x1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_4
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->G:Landroid/graphics/Paint;

    .line 176
    .line 177
    if-nez v6, :cond_5

    .line 178
    .line 179
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    iget-object v7, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->a0:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Ljava/lang/String;

    .line 189
    .line 190
    iget-object v8, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->a0:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    iget-object v10, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->H:Landroid/graphics/Rect;

    .line 203
    .line 204
    invoke-virtual {v6, v7, v3, v8, v10}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 205
    .line 206
    .line 207
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->a0:Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    move-object v10, v3

    .line 214
    check-cast v10, Ljava/lang/String;

    .line 215
    .line 216
    const/16 v11, 0x2d

    .line 217
    .line 218
    const/16 v12, 0x2e

    .line 219
    .line 220
    const/4 v13, 0x0

    .line 221
    const/4 v14, 0x4

    .line 222
    const/4 v15, 0x0

    .line 223
    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    iget v6, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->f:F

    .line 228
    .line 229
    int-to-float v5, v5

    .line 230
    mul-float/2addr v6, v5

    .line 231
    add-float/2addr v4, v6

    .line 232
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->H:Landroid/graphics/Rect;

    .line 233
    .line 234
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    div-int/lit8 v5, v5, 0x2

    .line 239
    .line 240
    int-to-float v5, v5

    .line 241
    sub-float/2addr v4, v5

    .line 242
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->H:Landroid/graphics/Rect;

    .line 247
    .line 248
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    sub-int/2addr v5, v6

    .line 253
    int-to-float v5, v5

    .line 254
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->G:Landroid/graphics/Paint;

    .line 259
    .line 260
    if-nez v5, :cond_6

    .line 261
    .line 262
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_6
    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method private final i(Landroid/graphics/Canvas;)Landroid/graphics/Shader;
    .locals 9

    .line 1
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-float v2, p1

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 p1, 0x0

    .line 12
    const/16 v0, 0xff

    .line 13
    .line 14
    invoke-static {p1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/16 p1, 0x33

    .line 19
    .line 20
    const/16 v6, 0x70

    .line 21
    .line 22
    const/16 v7, 0x14

    .line 23
    .line 24
    invoke-static {v7, v0, p1, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    sget-object v7, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 29
    .line 30
    move-object v0, v8

    .line 31
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 32
    .line 33
    .line 34
    return-object v8
.end method

.method private final j()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->c()[Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->i:[Ljava/lang/Long;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->l()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final k()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    iput v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->I:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-int/2addr v0, v1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int/2addr v0, v1

    .line 31
    iput v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->J:I

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->I:I

    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->S:I

    .line 36
    .line 37
    sub-int/2addr v1, v2

    .line 38
    int-to-float v1, v1

    .line 39
    iget v2, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->R:F

    .line 40
    .line 41
    sub-float/2addr v1, v2

    .line 42
    iget v2, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->P:I

    .line 43
    .line 44
    mul-int/lit8 v2, v2, 0x2

    .line 45
    .line 46
    int-to-float v2, v2

    .line 47
    sub-float/2addr v1, v2

    .line 48
    iput v1, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->K:F

    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->N:I

    .line 51
    .line 52
    sub-int/2addr v0, v2

    .line 53
    iget v2, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->Q:I

    .line 54
    .line 55
    sub-int/2addr v0, v2

    .line 56
    int-to-float v0, v0

    .line 57
    iput v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->L:F

    .line 58
    .line 59
    iget v2, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->U:I

    .line 60
    .line 61
    add-int/lit8 v2, v2, -0x1

    .line 62
    .line 63
    int-to-float v2, v2

    .line 64
    div-float/2addr v0, v2

    .line 65
    iput v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->h:F

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->a0:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/lit8 v0, v0, -0x1

    .line 74
    .line 75
    int-to-float v0, v0

    .line 76
    div-float/2addr v1, v0

    .line 77
    iput v1, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->f:F

    .line 78
    .line 79
    return-void
.end method

.method private final l()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->F:Landroid/graphics/Paint;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->E:Landroid/graphics/Paint;

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->G:Landroid/graphics/Paint;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->E:Landroid/graphics/Paint;

    .line 23
    .line 24
    const-string/jumbo v1, "axisLinePaint"

    .line 25
    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->E:Landroid/graphics/Paint;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->E:Landroid/graphics/Paint;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->E:Landroid/graphics/Paint;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    const/high16 v3, 0x3f000000    # 0.5f

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->E:Landroid/graphics/Paint;

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    const-string/jumbo v1, "#E6E6E6"

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->G:Landroid/graphics/Paint;

    .line 88
    .line 89
    const-string/jumbo v1, "labelTextPaint"

    .line 90
    .line 91
    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->G:Landroid/graphics/Paint;

    .line 101
    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    const-string/jumbo v3, "#666666"

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->G:Landroid/graphics/Paint;

    .line 118
    .line 119
    if-nez v0, :cond_7

    .line 120
    .line 121
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    const/high16 v1, 0x41a00000    # 20.0f

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->F:Landroid/graphics/Paint;

    .line 130
    .line 131
    const-string/jumbo v1, "dataPointPaint"

    .line 132
    .line 133
    .line 134
    if-nez v0, :cond_8

    .line 135
    .line 136
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->F:Landroid/graphics/Paint;

    .line 143
    .line 144
    if-nez v0, :cond_9

    .line 145
    .line 146
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_9
    const/high16 v2, 0x41200000    # 10.0f

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->F:Landroid/graphics/Paint;

    .line 155
    .line 156
    if-nez v0, :cond_a

    .line 157
    .line 158
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_a
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 167
    .line 168
    const v1, 0x69030051

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iput v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->M:I

    .line 176
    .line 177
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->f(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->I:I

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->S:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    int-to-float v0, v0

    .line 13
    iget v1, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->R:F

    .line 14
    .line 15
    sub-float/2addr v0, v1

    .line 16
    iget v1, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->P:I

    .line 17
    .line 18
    mul-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    sub-float/2addr v0, v1

    .line 22
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->a0:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    div-float/2addr v0, v1

    .line 32
    iput v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->f:F

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->g(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->d(Landroid/graphics/Canvas;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->V:Lec0/c;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lec0/c;->c()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->e(Landroid/graphics/Canvas;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->D:Landroid/graphics/Canvas;

    .line 54
    .line 55
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 16
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->W:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    const-string/jumbo v1, "[action move] x = "

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, " y = "

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const-string/jumbo v5, "dataCoordinates"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "onTouchEvent"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "ECChartView"

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    if-eqz p1, :cond_5

    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    if-ne v9, v4, :cond_5

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    iget-object v11, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->m:[[F

    .line 43
    .line 44
    if-nez v11, :cond_1

    .line 45
    .line 46
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    array-length v11, v11

    .line 50
    move v12, v8

    .line 51
    :goto_0
    if-ge v12, v11, :cond_b

    .line 52
    .line 53
    iget-object v13, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->m:[[F

    .line 54
    .line 55
    if-nez v13, :cond_2

    .line 56
    .line 57
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    aget-object v13, v13, v12

    .line 61
    .line 62
    aget v14, v13, v8

    .line 63
    .line 64
    sub-float v14, v9, v14

    .line 65
    .line 66
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    iget v15, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->f:F

    .line 71
    .line 72
    int-to-float v2, v4

    .line 73
    div-float/2addr v15, v2

    .line 74
    cmpg-float v2, v14, v15

    .line 75
    .line 76
    if-gez v2, :cond_4

    .line 77
    .line 78
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->C:Lcom/tencent/ecommerce/biz/transactiondata/trendchart/IChartViewActionCallback;

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    aget v14, v13, v8

    .line 83
    .line 84
    const/4 v15, 0x1

    .line 85
    aget v13, v13, v15

    .line 86
    .line 87
    invoke-interface {v2, v14, v13, v12}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/IChartViewActionCallback;->refreshIndicatorView(FFI)V

    .line 88
    .line 89
    .line 90
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v7, v6, v2}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    goto :goto_0

    .line 118
    :cond_5
    if-eqz p1, :cond_b

    .line 119
    .line 120
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_b

    .line 125
    .line 126
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    iget-object v10, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->m:[[F

    .line 135
    .line 136
    if-nez v10, :cond_6

    .line 137
    .line 138
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    array-length v10, v10

    .line 142
    move v11, v8

    .line 143
    :goto_1
    if-ge v11, v10, :cond_a

    .line 144
    .line 145
    iget-object v12, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->m:[[F

    .line 146
    .line 147
    if-nez v12, :cond_7

    .line 148
    .line 149
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    aget-object v12, v12, v11

    .line 153
    .line 154
    aget v13, v12, v8

    .line 155
    .line 156
    sub-float v13, v2, v13

    .line 157
    .line 158
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    iget v14, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->f:F

    .line 163
    .line 164
    int-to-float v15, v4

    .line 165
    div-float/2addr v14, v15

    .line 166
    cmpg-float v13, v13, v14

    .line 167
    .line 168
    if-gez v13, :cond_9

    .line 169
    .line 170
    iget-object v13, v0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->C:Lcom/tencent/ecommerce/biz/transactiondata/trendchart/IChartViewActionCallback;

    .line 171
    .line 172
    if-eqz v13, :cond_8

    .line 173
    .line 174
    aget v14, v12, v8

    .line 175
    .line 176
    const/4 v15, 0x1

    .line 177
    aget v12, v12, v15

    .line 178
    .line 179
    invoke-interface {v13, v14, v12, v11}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/IChartViewActionCallback;->refreshIndicatorView(FFI)V

    .line 180
    .line 181
    .line 182
    :cond_8
    new-instance v12, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-static {v7, v6, v12}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v4, "[action down2] x = "

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v7, v6, v1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_b
    const-string/jumbo v1, "[action down3] x = "

    .line 237
    .line 238
    .line 239
    invoke-static {v7, v6, v1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const/4 v1, 0x1

    .line 243
    return v1
.end method

.method public final setActionCallback(Lcom/tencent/ecommerce/biz/transactiondata/trendchart/IChartViewActionCallback;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/transactiondata/trendchart/IChartViewActionCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->C:Lcom/tencent/ecommerce/biz/transactiondata/trendchart/IChartViewActionCallback;

    .line 2
    .line 3
    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->b0:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setPointAttr(Lec0/c;)V
    .locals 0
    .param p1    # Lec0/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->V:Lec0/c;

    .line 2
    .line 3
    return-void
.end method

.method public final setShouldDrawIndicatorView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setXLabelCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->T:I

    .line 2
    .line 3
    return-void
.end method

.method public final setYLabelCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECChartView;->U:I

    .line 2
    .line 3
    return-void
.end method
