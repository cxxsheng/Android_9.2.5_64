.class public final Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView$a;,
        Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView$RollingState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 h2\u00020\u0001:\u0002ijB)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010a\u001a\u00020\u0018\u0012\u0006\u0010b\u001a\u00020\u0018\u00a2\u0006\u0004\u0008c\u0010dB\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008c\u0010eB\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008c\u0010fB#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010a\u001a\u00020\u0018\u00a2\u0006\u0004\u0008c\u0010gJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0012\u0010\n\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\u0006H\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0011\u001a\u00020\u000cH\u0002J\u0006\u0010\u0012\u001a\u00020\u0006J\u0006\u0010\u0013\u001a\u00020\u0006J\u0010\u0010\u0014\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u000e\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0015J\u000e\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0018J\u000e\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u001bJ\u000e\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0015J\u000e\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0015J\u0008\u0010\u001e\u001a\u00020\u0006H\u0014J\u0018\u0010!\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u00182\u0006\u0010 \u001a\u00020\u0018H\u0014J\u0010\u0010$\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"H\u0015J\u0008\u0010%\u001a\u00020\u0006H\u0014J\u0008\u0010&\u001a\u00020\u0006H\u0014J\u0010\u0010(\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u0018H\u0014J\u0010\u0010*\u001a\u00020\u00062\u0006\u0010)\u001a\u00020\u000cH\u0016R\u0018\u0010,\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010+R\u0016\u0010/\u001a\u00020-8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\r\u0010.R\u0016\u00102\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00103\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u00101R\u0016\u00104\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u00101R\u0016\u00106\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00101R\u0016\u00108\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00101R\u0016\u0010<\u001a\u0002098\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010?\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010@\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010>R\u0016\u0010B\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u00101R\u0016\u0010D\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u00101R\u0016\u0010H\u001a\u00020E8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010K\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u001c\u0010P\u001a\n M*\u0004\u0018\u00010L0L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010T\u001a\u00020Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010V\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u00101R\u0016\u0010X\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010IR\u0016\u0010Z\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010>R\u0014\u0010^\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0014\u0010`\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010]\u00a8\u0006k"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "c",
        "",
        "text",
        "h",
        "l",
        "",
        "e",
        "",
        "frameTimeNanos",
        "k",
        "d",
        "i",
        "j",
        "setText",
        "",
        "dp",
        "setTextSize",
        "",
        "color",
        "setTextColor",
        "Landroid/content/res/ColorStateList;",
        "setLeftAlphaWidth",
        "setRightAlphaWidth",
        "drawableStateChanged",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "visibility",
        "onWindowVisibilityChanged",
        "hasWindowFocus",
        "onWindowFocusChanged",
        "Ljava/lang/String;",
        "drawingText",
        "Landroid/text/TextPaint;",
        "Landroid/text/TextPaint;",
        "paint",
        "f",
        "F",
        "textWidth",
        "posX",
        "posXStart",
        "m",
        "posY",
        "C",
        "width",
        "Landroid/graphics/RectF;",
        "D",
        "Landroid/graphics/RectF;",
        "rf",
        "E",
        "Z",
        "hasInit",
        "isMeasuredTextWidth",
        "G",
        "leftAlphaWidth",
        "H",
        "rightAlphaWidth",
        "Landroid/graphics/LinearGradient;",
        "I",
        "Landroid/graphics/LinearGradient;",
        "linearGradient",
        "J",
        "Landroid/content/res/ColorStateList;",
        "colorStateList",
        "Landroid/view/Choreographer;",
        "kotlin.jvm.PlatformType",
        "K",
        "Landroid/view/Choreographer;",
        "choreographer",
        "Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView$RollingState;",
        "L",
        "Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView$RollingState;",
        "rollingState",
        "M",
        "currentLoopRollDistance",
        "N",
        "lastFrameTimeNanos",
        "P",
        "isAttachingToWindow",
        "Landroid/view/Choreographer$FrameCallback;",
        "Q",
        "Landroid/view/Choreographer$FrameCallback;",
        "mStartCallback",
        "R",
        "mTickCallback",
        "defStyleAttr",
        "defStyleRes",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "(Landroid/content/Context;)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "S",
        "a",
        "RollingState",
        "qqguild-component_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final S:Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:F

.field private D:Landroid/graphics/RectF;

.field private E:Z

.field private F:Z

.field private G:F

.field private H:F

.field private I:Landroid/graphics/LinearGradient;

.field private J:Landroid/content/res/ColorStateList;

.field private final K:Landroid/view/Choreographer;

.field private L:Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView$RollingState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:F

.field private N:J

.field private P:Z

.field private final Q:Landroid/view/Choreographer$FrameCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Landroid/view/Choreographer$FrameCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroid/text/TextPaint;

.field private f:F

.field private h:F

.field private i:F

.field private m:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->S:Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->K:Landroid/view/Choreographer;

    .line 3
    sget-object p3, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView$RollingState;->STOPPED:Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView$RollingState;

    iput-object p3, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->L:Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView$RollingState;

    const/high16 p3, 0x40000000    # 2.0f

    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->M:F

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/guild/component/marquee/a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/component/marquee/a;-><init>(Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->Q:Landroid/view/Choreographer$FrameCallback;

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/guild/component/marquee/b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/component/marquee/b;-><init>(Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->R:Landroid/view/Choreographer$FrameCallback;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->g(Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->f(Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->e:Landroid/text/TextPaint;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/RectF;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->D:Landroid/graphics/RectF;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->e:Landroid/text/TextPaint;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "paint"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_0
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/guild/component/c;->D:[I

    .line 32
    .line 33
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "context.obtainStyledAttr\u2026tyleable.MarqueeTextView)"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget p2, Lcom/tencent/mobileqq/guild/component/c;->I:I

    .line 44
    .line 45
    const/high16 v0, 0x42280000    # 42.0f

    .line 46
    .line 47
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->setTextSize(F)V

    .line 52
    .line 53
    .line 54
    sget p2, Lcom/tencent/mobileqq/guild/component/c;->E:I

    .line 55
    .line 56
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->setLeftAlphaWidth(F)V

    .line 61
    .line 62
    .line 63
    sget p2, Lcom/tencent/mobileqq/guild/component/c;->F:I

    .line 64
    .line 65
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->setRightAlphaWidth(F)V

    .line 70
    .line 71
    .line 72
    sget p2, Lcom/tencent/mobileqq/guild/component/c;->H:I

    .line 73
    .line 74
    const/4 v0, -0x1

    .line 75
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->setTextColor(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    sget p2, Lcom/tencent/mobileqq/guild/component/c;->G:I

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->h(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private final d()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->C:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->G:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->H:F

    .line 7
    .line 8
    sub-float/2addr v0, v1

    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->f:F

    .line 10
    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private final e()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->i:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->G:F

    .line 4
    .line 5
    cmpl-float v2, v0, v1

    .line 6
    .line 7
    if-ltz v2, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->M:F

    .line 10
    .line 11
    sub-float/2addr v0, v2

    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    if-ltz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->h:F

    .line 17
    .line 18
    cmpl-float v2, v0, v1

    .line 19
    .line 20
    if-ltz v2, :cond_2

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->M:F

    .line 23
    .line 24
    sub-float/2addr v0, v2

    .line 25
    cmpg-float v0, v0, v1

    .line 26
    .line 27
    if-gez v0, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method private static final f(Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;J)V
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
    sget-object v0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView$RollingState;->RUNNING:Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView$RollingState;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->L:Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView$RollingState;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->k(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final g(Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;J)V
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
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->k(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final h(Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->e:Landroid/text/TextPaint;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "paint"

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->f:F

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private final k(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->P:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->K:Landroid/view/Choreographer;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->Q:Landroid/view/Choreographer$FrameCallback;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->K:Landroid/view/Choreographer;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->R:Landroid/view/Choreographer$FrameCallback;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->F:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->K:Landroid/view/Choreographer;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->R:Landroid/view/Choreographer$FrameCallback;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->d()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->j()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->N:J

    .line 43
    .line 44
    sub-long v0, p1, v0

    .line 45
    .line 46
    long-to-float v0, v0

    .line 47
    const v1, 0x3400d959    # 1.2E-7f

    .line 48
    .line 49
    .line 50
    mul-float/2addr v0, v1

    .line 51
    const/high16 v1, 0x40800000    # 4.0f

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->M:F

    .line 58
    .line 59
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->N:J

    .line 60
    .line 61
    iget p1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->h:F

    .line 62
    .line 63
    sub-float/2addr p1, v0

    .line 64
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->h:F

    .line 65
    .line 66
    const/4 p2, -0x1

    .line 67
    int-to-float p2, p2

    .line 68
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->f:F

    .line 69
    .line 70
    mul-float/2addr p2, v0

    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->e:Landroid/text/TextPaint;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    const-string/jumbo v2, "paint"

    .line 75
    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v0, v1

    .line 83
    :cond_3
    const-string/jumbo v3, ""

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-virtual {v0, v3, v4, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    sub-float/2addr p2, v0

    .line 92
    cmpg-float p1, p1, p2

    .line 93
    .line 94
    if-gez p1, :cond_4

    .line 95
    .line 96
    iget p1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->i:F

    .line 97
    .line 98
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->h:F

    .line 99
    .line 100
    :cond_4
    iget p1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->h:F

    .line 101
    .line 102
    iget p2, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->f:F

    .line 103
    .line 104
    add-float/2addr p1, p2

    .line 105
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->e:Landroid/text/TextPaint;

    .line 106
    .line 107
    if-nez p2, :cond_5

    .line 108
    .line 109
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object p2, v1

    .line 113
    :cond_5
    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    const/4 v0, 0x2

    .line 118
    int-to-float v0, v0

    .line 119
    mul-float/2addr p2, v0

    .line 120
    add-float/2addr p1, p2

    .line 121
    iget p2, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->C:F

    .line 122
    .line 123
    cmpg-float p1, p1, p2

    .line 124
    .line 125
    if-gez p1, :cond_7

    .line 126
    .line 127
    iget p1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->h:F

    .line 128
    .line 129
    iget p2, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->f:F

    .line 130
    .line 131
    add-float/2addr p1, p2

    .line 132
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->e:Landroid/text/TextPaint;

    .line 133
    .line 134
    if-nez p2, :cond_6

    .line 135
    .line 136
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    move-object v1, p2

    .line 141
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    mul-float/2addr p2, v0

    .line 146
    add-float/2addr p1, p2

    .line 147
    goto :goto_1

    .line 148
    :cond_7
    const/high16 p1, -0x40800000    # -1.0f

    .line 149
    .line 150
    :goto_1
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->i:F

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->K:Landroid/view/Choreographer;

    .line 156
    .line 157
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->R:Landroid/view/Choreographer$FrameCallback;

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->L:Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView$RollingState;

    .line 163
    .line 164
    sget-object p2, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView$RollingState;->RUNNING:Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView$RollingState;

    .line 165
    .line 166
    if-ne p1, p2, :cond_9

    .line 167
    .line 168
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->e()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_8

    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->K:Landroid/view/Choreographer;

    .line 175
    .line 176
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->R:Landroid/view/Choreographer$FrameCallback;

    .line 177
    .line 178
    const-wide/16 v0, 0xbb8

    .line 179
    .line 180
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->K:Landroid/view/Choreographer;

    .line 185
    .line 186
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->R:Landroid/view/Choreographer$FrameCallback;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 189
    .line 190
    .line 191
    :goto_2
    return-void

    .line 192
    :cond_9
    iget p1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->G:F

    .line 193
    .line 194
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->h:F

    .line 195
    .line 196
    const/4 p1, 0x0

    .line 197
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->i:F

    .line 198
    .line 199
    return-void
.end method

.method private final l()V
    .locals 11

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->G:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    div-float/2addr v0, v1

    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->H:F

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    div-float/2addr v1, v2

    .line 17
    const/4 v2, 0x4

    .line 18
    new-array v3, v2, [Ljava/lang/Float;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    aput-object v4, v3, v5

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v4, 0x1

    .line 37
    aput-object v0, v3, v4

    .line 38
    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    sub-float v1, v0, v1

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v7, 0x2

    .line 48
    aput-object v1, v3, v7

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x3

    .line 55
    aput-object v0, v3, v1

    .line 56
    .line 57
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-array v2, v2, [Ljava/lang/Integer;

    .line 62
    .line 63
    aput-object v6, v2, v5

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->e:Landroid/text/TextPaint;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const-string/jumbo v8, "paint"

    .line 69
    .line 70
    .line 71
    if-nez v3, :cond_0

    .line 72
    .line 73
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v3, v5

    .line 77
    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    aput-object v3, v2, v4

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->e:Landroid/text/TextPaint;

    .line 88
    .line 89
    if-nez v3, :cond_1

    .line 90
    .line 91
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move-object v5, v3

    .line 96
    :goto_0
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    aput-object v3, v2, v7

    .line 105
    .line 106
    aput-object v6, v2, v1

    .line 107
    .line 108
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v10, Landroid/graphics/LinearGradient;

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v4, 0x0

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    int-to-float v5, v2

    .line 121
    const/4 v6, 0x0

    .line 122
    check-cast v1, Ljava/util/Collection;

    .line 123
    .line 124
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v0, Ljava/util/Collection;

    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 135
    .line 136
    move-object v2, v10

    .line 137
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 138
    .line 139
    .line 140
    iput-object v10, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->I:Landroid/graphics/LinearGradient;

    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method protected drawableStateChanged()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->J:Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    const-string/jumbo v1, "colorStateList"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v0, v2

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->J:Landroid/content/res/ColorStateList;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v2

    .line 32
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/16 v3, -0x100

    .line 37
    .line 38
    invoke-virtual {v0, v1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->e:Landroid/text/TextPaint;

    .line 43
    .line 44
    const-string/jumbo v3, "paint"

    .line 45
    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v1, v2

    .line 53
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eq v1, v0, :cond_4

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->e:Landroid/text/TextPaint;

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move-object v2, v1

    .line 68
    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->l()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->L:Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView$RollingState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView$RollingState;->STOPPED:Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView$RollingState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView$RollingState;->STARTING:Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView$RollingState;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->L:Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView$RollingState;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->K:Landroid/view/Choreographer;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->Q:Landroid/view/Choreographer$FrameCallback;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView$RollingState;->STOPPED:Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView$RollingState;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->L:Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView$RollingState;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->K:Landroid/view/Choreographer;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->Q:Landroid/view/Choreographer$FrameCallback;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->K:Landroid/view/Choreographer;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->R:Landroid/view/Choreographer$FrameCallback;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->G:F

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->h:F

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->i:F

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->P:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->P:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->j()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_6

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->e:Landroid/text/TextPaint;

    .line 27
    .line 28
    const-string/jumbo v1, "paint"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v2

    .line 38
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->I:Landroid/graphics/LinearGradient;

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    const-string/jumbo v3, "linearGradient"

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v3, v2

    .line 49
    :cond_2
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 50
    .line 51
    .line 52
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    iget v8, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->h:F

    .line 68
    .line 69
    iget v9, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->m:F

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->e:Landroid/text/TextPaint;

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v10, v2

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move-object v10, v0

    .line 81
    :goto_0
    move-object v4, p1

    .line 82
    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->i:F

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    cmpl-float v0, v0, v3

    .line 89
    .line 90
    if-lez v0, :cond_5

    .line 91
    .line 92
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->d:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    iget v7, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->i:F

    .line 108
    .line 109
    iget v8, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->m:F

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->e:Landroid/text/TextPaint;

    .line 112
    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v9, v2

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move-object v9, v0

    .line 121
    :goto_1
    move-object v3, p1

    .line 122
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->C:F

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->F:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19
    .line 20
    const/4 v2, -0x2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    move v1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v3

    .line 27
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const-string/jumbo v2, "paint"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->e:Landroid/text/TextPaint;

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object p2, v4

    .line 45
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    float-to-int p2, p2

    .line 50
    add-int/lit8 p2, p2, 0x8

    .line 51
    .line 52
    :cond_2
    iget v5, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->h:F

    .line 53
    .line 54
    iget v6, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->G:F

    .line 55
    .line 56
    cmpg-float v5, v5, v6

    .line 57
    .line 58
    if-nez v5, :cond_3

    .line 59
    .line 60
    move v5, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move v5, v3

    .line 63
    :goto_1
    if-eqz v5, :cond_9

    .line 64
    .line 65
    iget-boolean v5, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->E:Z

    .line 66
    .line 67
    if-nez v5, :cond_9

    .line 68
    .line 69
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->D:Landroid/graphics/RectF;

    .line 70
    .line 71
    const-string/jumbo v6, "rf"

    .line 72
    .line 73
    .line 74
    if-nez v5, :cond_4

    .line 75
    .line 76
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v5, v4

    .line 80
    :cond_4
    const/4 v7, 0x0

    .line 81
    iput v7, v5, Landroid/graphics/RectF;->right:F

    .line 82
    .line 83
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->D:Landroid/graphics/RectF;

    .line 84
    .line 85
    if-nez v5, :cond_5

    .line 86
    .line 87
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v5, v4

    .line 91
    :cond_5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    int-to-float v7, v7

    .line 96
    iput v7, v5, Landroid/graphics/RectF;->bottom:F

    .line 97
    .line 98
    sget-object v5, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->S:Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView$a;

    .line 99
    .line 100
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->e:Landroid/text/TextPaint;

    .line 101
    .line 102
    if-nez v7, :cond_6

    .line 103
    .line 104
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v7, v4

    .line 108
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->D:Landroid/graphics/RectF;

    .line 109
    .line 110
    if-nez v2, :cond_7

    .line 111
    .line 112
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_7
    move-object v4, v2

    .line 117
    :goto_2
    invoke-static {v5, v7, v4}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView$a;->a(Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView$a;Landroid/graphics/Paint;Landroid/graphics/RectF;)F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v1, :cond_8

    .line 122
    .line 123
    const/4 v3, 0x4

    .line 124
    :cond_8
    int-to-float v1, v3

    .line 125
    sub-float/2addr v2, v1

    .line 126
    iput v2, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->m:F

    .line 127
    .line 128
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->E:Z

    .line 129
    .line 130
    :cond_9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->l()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->i()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->i()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->j()V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public final setLeftAlphaWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->G:F

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->h:F

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->i:F

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->l()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setRightAlphaWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->H:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->l()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->h(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->j()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->i()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setTextColor(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    const-string/jumbo v0, "valueOf(color)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->J:Landroid/content/res/ColorStateList;

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->e:Landroid/text/TextPaint;

    if-nez v0, :cond_0

    const-string/jumbo v0, "paint"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->l()V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setTextSize(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/marquee/MarqueeTextView;->e:Landroid/text/TextPaint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "paint"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
