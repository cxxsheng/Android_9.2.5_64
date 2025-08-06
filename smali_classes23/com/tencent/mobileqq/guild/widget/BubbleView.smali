.class public final Lcom/tencent/mobileqq/guild/widget/BubbleView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/widget/BubbleView$BubbleOrientation;,
        Lcom/tencent/mobileqq/guild/widget/BubbleView$BubbleGravity;,
        Lcom/tencent/mobileqq/guild/widget/BubbleView$b;,
        Lcom/tencent/mobileqq/guild/widget/BubbleView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 I2\u00020\u0001:\u0004JKL\u0008B\u001d\u0008\u0007\u0012\u0006\u0010D\u001a\u00020C\u0012\n\u0008\u0002\u0010F\u001a\u0004\u0018\u00010E\u00a2\u0006\u0004\u0008G\u0010HJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J \u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0002J\u0018\u0010\r\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002J\u0018\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000eH\u0002J\u000e\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006J\u0016\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\"\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\tJ\u0018\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\tH\u0014J\u0010\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0019H\u0014R\u0016\u0010\u001d\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001cR\u0016\u0010\u001f\u001a\u00020\u00118\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u001eR\u0014\u0010\"\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010!R\u0014\u0010%\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010$R\u0014\u0010\'\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010$R\u0016\u0010+\u001a\u00020(8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010.\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u00100\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010-R\u0016\u00102\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010-R\u0014\u00104\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u00103R\u0014\u00106\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00103R\u0014\u00108\u001a\u00020\u000e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00087\u0010-R\u0014\u00109\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u0010-R\u0014\u0010;\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010-R\u001c\u0010?\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008<\u00103\u0012\u0004\u0008=\u0010>R\u001c\u0010B\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008@\u00103\u0012\u0004\u0008A\u0010>\u00a8\u0006M"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/widget/BubbleView;",
        "Landroid/widget/RelativeLayout;",
        "",
        "g",
        "Lcom/tencent/mobileqq/guild/widget/BubbleView$b;",
        "property",
        "Landroid/view/View;",
        "targetView",
        "b",
        "",
        "orientation",
        "gravity",
        "d",
        "c",
        "",
        "width",
        "height",
        "Landroid/graphics/Matrix;",
        "f",
        "e",
        "h",
        "j",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "Landroid/view/View;",
        "mInnerView",
        "Landroid/graphics/Matrix;",
        "mMatrix",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/Paint;",
        "mFillPaint",
        "Landroid/graphics/Path;",
        "Landroid/graphics/Path;",
        "mPath",
        "i",
        "mBubbleArrowPath",
        "Landroid/graphics/RectF;",
        "m",
        "Landroid/graphics/RectF;",
        "mRoundRect",
        "C",
        "F",
        "mWidth",
        "D",
        "mHeight",
        "E",
        "mBubbleArrowOffset",
        "I",
        "PADDING",
        "G",
        "LEG_HALF_BASE",
        "H",
        "STROKE_WIDTH",
        "CORNER_RADIUS",
        "J",
        "MIN_ARROW_DISTANCE",
        "K",
        "getMOrientation$annotations",
        "()V",
        "mOrientation",
        "L",
        "getMGravity$annotations",
        "mGravity",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "M",
        "BubbleGravity",
        "BubbleOrientation",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final M:Lcom/tencent/mobileqq/guild/widget/BubbleView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:F

.field private D:F

.field private E:F

.field private final F:I

.field private final G:I

.field private final H:F

.field private final I:F

.field private final J:F

.field private K:I

.field private L:I

.field private d:Landroid/view/View;

.field private e:Landroid/graphics/Matrix;

.field private final f:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/BubbleView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/widget/BubbleView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->M:Lcom/tencent/mobileqq/guild/widget/BubbleView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/tencent/mobileqq/guild/widget/BubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->f:Landroid/graphics/Paint;

    .line 5
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->h:Landroid/graphics/Path;

    .line 6
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->i:Landroid/graphics/Path;

    const/high16 v0, 0x3f400000    # 0.75f

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->E:F

    .line 8
    sget-object v0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->M:Lcom/tencent/mobileqq/guild/widget/BubbleView$a;

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/guild/widget/BubbleView$a;->a(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->F:I

    const/high16 v2, 0x40c00000    # 6.0f

    .line 9
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/guild/widget/BubbleView$a;->a(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->G:I

    const/high16 v4, 0x40000000    # 2.0f

    .line 10
    iput v4, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->H:F

    .line 11
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/guild/widget/BubbleView$a;->a(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->I:F

    add-int/2addr v1, v3

    int-to-float v0, v1

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->J:F

    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->K:I

    .line 14
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 16
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17
    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 18
    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0617dc

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/BubbleView;->g()V

    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/BubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/widget/BubbleView;Lcom/tencent/mobileqq/guild/widget/BubbleView$b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/BubbleView;->i(Lcom/tencent/mobileqq/guild/widget/BubbleView;Lcom/tencent/mobileqq/guild/widget/BubbleView$b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lcom/tencent/mobileqq/guild/widget/BubbleView$b;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/BubbleView$b;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/BubbleView$b;->e()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "from(context).inflate(property.mViewRes, null)"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->d:Landroid/view/View;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    const-string/jumbo p1, "mInnerView"

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v1, p1

    .line 42
    :goto_0
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 43
    .line 44
    const/4 v0, -0x2

    .line 45
    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/high16 v0, -0x80000000

    .line 60
    .line 61
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-virtual {p0, v0, v0, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 94
    .line 95
    const-string/jumbo p2, "viewRes must not be 0"

    .line 96
    .line 97
    .line 98
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1
.end method

.method private final c(Landroid/view/View;I)V
    .locals 0

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p2, p1, :cond_2

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    if-eq p2, p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    if-eq p2, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    int-to-float p2, p2

    .line 22
    sub-float/2addr p1, p2

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    int-to-float p2, p2

    .line 36
    sub-float/2addr p1, p2

    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    int-to-float p2, p2

    .line 50
    add-float/2addr p1, p2

    .line 51
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    int-to-float p1, p1

    .line 64
    add-float/2addr p2, p1

    .line 65
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method private final d(Landroid/view/View;II)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-nez p3, :cond_2

    .line 4
    .line 5
    new-array v2, v1, [I

    .line 6
    .line 7
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    aget v5, v2, v4

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    div-int/2addr v6, v1

    .line 26
    add-int/2addr v5, v6

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    div-int/2addr v6, v1

    .line 32
    add-int/2addr v5, v6

    .line 33
    if-ge v3, v5, :cond_0

    .line 34
    .line 35
    move v3, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v4

    .line 38
    :goto_0
    if-eqz v3, :cond_1

    .line 39
    .line 40
    move p3, v1

    .line 41
    :cond_1
    aget v2, v2, v4

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    div-int/2addr v3, v1

    .line 48
    add-int/2addr v2, v3

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    div-int/2addr v3, v1

    .line 54
    if-ge v2, v3, :cond_2

    .line 55
    .line 56
    move p3, v0

    .line 57
    :cond_2
    const/4 v2, 0x3

    .line 58
    if-eqz p3, :cond_b

    .line 59
    .line 60
    if-eq p3, v0, :cond_9

    .line 61
    .line 62
    if-eq p3, v1, :cond_7

    .line 63
    .line 64
    if-eq p3, v2, :cond_5

    .line 65
    .line 66
    const/4 v2, 0x4

    .line 67
    if-eq p3, v2, :cond_3

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_3
    if-eq p2, v0, :cond_4

    .line 72
    .line 73
    if-eq p2, v1, :cond_4

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    sub-int/2addr p3, v0

    .line 90
    int-to-float p3, p3

    .line 91
    sub-float/2addr p2, p3

    .line 92
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    div-int/2addr p2, v1

    .line 100
    int-to-float p2, p2

    .line 101
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->E:F

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-le p2, p3, :cond_e

    .line 112
    .line 113
    iget p2, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->E:F

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    div-int/2addr p3, v1

    .line 120
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    div-int/2addr p1, v1

    .line 125
    sub-int/2addr p3, p1

    .line 126
    int-to-float p1, p3

    .line 127
    add-float/2addr p2, p1

    .line 128
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->E:F

    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :cond_5
    if-eq p2, v0, :cond_6

    .line 133
    .line 134
    if-eq p2, v1, :cond_6

    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    div-int/2addr p2, v1

    .line 143
    int-to-float p2, p2

    .line 144
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->E:F

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    if-le p2, p3, :cond_e

    .line 155
    .line 156
    iget p2, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->E:F

    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    div-int/2addr p3, v1

    .line 163
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    div-int/2addr p1, v1

    .line 168
    sub-int/2addr p3, p1

    .line 169
    int-to-float p1, p3

    .line 170
    sub-float/2addr p2, p1

    .line 171
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->E:F

    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_7
    if-eqz p2, :cond_8

    .line 176
    .line 177
    if-eq p2, v2, :cond_8

    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    sub-int/2addr p3, v0

    .line 194
    int-to-float p3, p3

    .line 195
    sub-float/2addr p2, p3

    .line 196
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    div-int/2addr p2, v1

    .line 204
    int-to-float p2, p2

    .line 205
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->E:F

    .line 206
    .line 207
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    if-le p2, p3, :cond_e

    .line 216
    .line 217
    iget p2, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->E:F

    .line 218
    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 220
    .line 221
    .line 222
    move-result p3

    .line 223
    div-int/2addr p3, v1

    .line 224
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    div-int/2addr p1, v1

    .line 229
    sub-int/2addr p3, p1

    .line 230
    int-to-float p1, p3

    .line 231
    add-float/2addr p2, p1

    .line 232
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->E:F

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_9
    if-eqz p2, :cond_a

    .line 236
    .line 237
    if-eq p2, v2, :cond_a

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    div-int/2addr p2, v1

    .line 245
    int-to-float p2, p2

    .line 246
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->E:F

    .line 247
    .line 248
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 253
    .line 254
    .line 255
    move-result p3

    .line 256
    if-le p2, p3, :cond_e

    .line 257
    .line 258
    iget p2, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->E:F

    .line 259
    .line 260
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 261
    .line 262
    .line 263
    move-result p3

    .line 264
    div-int/2addr p3, v1

    .line 265
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    div-int/2addr p1, v1

    .line 270
    sub-int/2addr p3, p1

    .line 271
    int-to-float p1, p3

    .line 272
    sub-float/2addr p2, p1

    .line 273
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->E:F

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_b
    if-eqz p2, :cond_d

    .line 277
    .line 278
    if-eq p2, v0, :cond_c

    .line 279
    .line 280
    if-eq p2, v1, :cond_c

    .line 281
    .line 282
    if-eq p2, v2, :cond_d

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 290
    .line 291
    .line 292
    move-result p3

    .line 293
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    sub-int/2addr p3, p1

    .line 298
    div-int/2addr p3, v1

    .line 299
    int-to-float p1, p3

    .line 300
    sub-float/2addr p2, p1

    .line 301
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    div-int/2addr p1, v1

    .line 309
    int-to-float p1, p1

    .line 310
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->E:F

    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 314
    .line 315
    .line 316
    move-result p2

    .line 317
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 318
    .line 319
    .line 320
    move-result p3

    .line 321
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    sub-int/2addr p3, p1

    .line 326
    div-int/2addr p3, v1

    .line 327
    int-to-float p1, p3

    .line 328
    sub-float/2addr p2, p1

    .line 329
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    div-int/2addr p1, v1

    .line 337
    int-to-float p1, p1

    .line 338
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->E:F

    .line 339
    .line 340
    :cond_e
    :goto_1
    return-void
.end method

.method private final f(FF)Landroid/graphics/Matrix;
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->E:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->J:F

    .line 4
    .line 5
    sub-float v1, p2, v1

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v2, Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    .line 15
    .line 16
    iget v3, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->K:I

    .line 17
    .line 18
    const/16 v4, 0x11

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    if-eq v3, v7, :cond_2

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    if-eq v3, v7, :cond_1

    .line 29
    .line 30
    const/4 v7, 0x3

    .line 31
    if-eq v3, v7, :cond_0

    .line 32
    .line 33
    move p2, v1

    .line 34
    :goto_0
    move p1, v6

    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->J:F

    .line 38
    .line 39
    sub-float/2addr p1, v1

    .line 40
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/high16 v0, 0x43870000    # 270.0f

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->F:I

    .line 50
    .line 51
    invoke-virtual {p0, v5, v5, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v4}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroid/graphics/RectF;

    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->C:F

    .line 60
    .line 61
    iget v3, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->D:F

    .line 62
    .line 63
    iget v4, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->F:I

    .line 64
    .line 65
    int-to-float v4, v4

    .line 66
    sub-float/2addr v3, v4

    .line 67
    invoke-direct {v0, v6, v6, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->m:Landroid/graphics/RectF;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->J:F

    .line 74
    .line 75
    sub-float/2addr p2, v1

    .line 76
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    const/high16 v0, 0x43340000    # 180.0f

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 83
    .line 84
    .line 85
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->F:I

    .line 86
    .line 87
    invoke-virtual {p0, v5, v5, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v4}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Landroid/graphics/RectF;

    .line 94
    .line 95
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->C:F

    .line 96
    .line 97
    iget v3, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->F:I

    .line 98
    .line 99
    int-to-float v3, v3

    .line 100
    sub-float/2addr v1, v3

    .line 101
    iget v3, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->D:F

    .line 102
    .line 103
    invoke-direct {v0, v6, v6, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->m:Landroid/graphics/RectF;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->J:F

    .line 110
    .line 111
    sub-float/2addr p2, p1

    .line 112
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    iget p1, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->F:I

    .line 117
    .line 118
    invoke-virtual {p0, p1, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v4}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Landroid/graphics/RectF;

    .line 125
    .line 126
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->F:I

    .line 127
    .line 128
    int-to-float v0, v0

    .line 129
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->C:F

    .line 130
    .line 131
    iget v3, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->D:F

    .line 132
    .line 133
    invoke-direct {p1, v0, v6, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->m:Landroid/graphics/RectF;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    iget p2, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->J:F

    .line 140
    .line 141
    sub-float/2addr p1, p2

    .line 142
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    const/high16 p2, 0x42b40000    # 90.0f

    .line 147
    .line 148
    invoke-virtual {v2, p2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 149
    .line 150
    .line 151
    iget p2, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->F:I

    .line 152
    .line 153
    invoke-virtual {p0, v5, p2, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v4}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 157
    .line 158
    .line 159
    new-instance p2, Landroid/graphics/RectF;

    .line 160
    .line 161
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->F:I

    .line 162
    .line 163
    int-to-float v0, v0

    .line 164
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->C:F

    .line 165
    .line 166
    iget v3, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->D:F

    .line 167
    .line 168
    invoke-direct {p2, v6, v0, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 169
    .line 170
    .line 171
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->m:Landroid/graphics/RectF;

    .line 172
    .line 173
    move p2, v6

    .line 174
    :goto_1
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 175
    .line 176
    .line 177
    return-object v2
.end method

.method private final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->i:Landroid/graphics/Path;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->i:Landroid/graphics/Path;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->F:I

    .line 10
    .line 11
    int-to-float v2, v1

    .line 12
    int-to-float v1, v1

    .line 13
    neg-float v1, v1

    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->i:Landroid/graphics/Path;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->F:I

    .line 20
    .line 21
    int-to-float v2, v1

    .line 22
    int-to-float v1, v1

    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->i:Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final i(Lcom/tencent/mobileqq/guild/widget/BubbleView;Lcom/tencent/mobileqq/guild/widget/BubbleView$b;Landroid/view/View;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$property"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$targetView"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/BubbleView;->b(Lcom/tencent/mobileqq/guild/widget/BubbleView$b;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Landroid/view/ViewGroup;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p0}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->d:Landroid/view/View;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const-string/jumbo v2, "mInnerView"

    .line 49
    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v0, v1

    .line 57
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sub-int/2addr p1, v0

    .line 62
    div-int/lit8 p1, p1, 0x2

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v3, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->F:I

    .line 69
    .line 70
    sub-int/2addr v0, v3

    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->d:Landroid/view/View;

    .line 72
    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v3, v1

    .line 79
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    sub-int/2addr v0, v3

    .line 84
    div-int/lit8 v0, v0, 0x2

    .line 85
    .line 86
    iget v3, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->F:I

    .line 87
    .line 88
    add-int/2addr v0, v3

    .line 89
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->d:Landroid/view/View;

    .line 90
    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    move-object v1, v3

    .line 98
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    add-int/2addr v2, p1

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    add-int/2addr v3, v0

    .line 108
    invoke-virtual {v1, p1, v0, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 109
    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v8, 0x6

    .line 114
    const/4 v9, 0x0

    .line 115
    move-object v4, p0

    .line 116
    move-object v5, p2

    .line 117
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/widget/BubbleView;->k(Lcom/tencent/mobileqq/guild/widget/BubbleView;Landroid/view/View;IIILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/guild/widget/BubbleView;Landroid/view/View;IIILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget p2, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->K:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    iget p3, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->L:I

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/widget/BubbleView;->j(Landroid/view/View;II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "targetView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final h(Lcom/tencent/mobileqq/guild/widget/BubbleView$b;Landroid/view/View;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/widget/BubbleView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "property"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "targetView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/BubbleView$b;->d()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->K:I

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/BubbleView$b;->c()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->L:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->f:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/BubbleView$b;->b()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/c;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/c;-><init>(Lcom/tencent/mobileqq/guild/widget/BubbleView;Lcom/tencent/mobileqq/guild/widget/BubbleView$b;Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final j(Landroid/view/View;II)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "targetView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aget v1, v0, v1

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aget v0, v0, v1

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/BubbleView;->c(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/widget/BubbleView;->d(Landroid/view/View;II)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->C:F

    .line 34
    .line 35
    iget p2, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->D:F

    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/BubbleView;->f(FF)Landroid/graphics/Matrix;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->e:Landroid/graphics/Matrix;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->e:Landroid/graphics/Matrix;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->h:Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->h:Landroid/graphics/Path;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->m:Landroid/graphics/RectF;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "mRoundRect"

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v2

    .line 30
    :cond_0
    iget v3, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->I:F

    .line 31
    .line 32
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v3, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->h:Landroid/graphics/Path;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->i:Landroid/graphics/Path;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->e:Landroid/graphics/Matrix;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    const-string/jumbo v3, "mMatrix"

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v2, v3

    .line 53
    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->h:Landroid/graphics/Path;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->f:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->d:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "mInnerView"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->d:Landroid/view/View;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object p1, v1

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->d:Landroid/view/View;

    .line 32
    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object v1, p2

    .line 40
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->K:I

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    if-eq v0, v1, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    if-ne v0, v1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->F:I

    .line 54
    .line 55
    add-int/2addr p2, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->F:I

    .line 58
    .line 59
    add-int/2addr p1, v0

    .line 60
    :goto_2
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    int-to-float p1, p1

    .line 68
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->C:F

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    int-to-float p1, p1

    .line 75
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/BubbleView;->D:F

    .line 76
    .line 77
    return-void
.end method
