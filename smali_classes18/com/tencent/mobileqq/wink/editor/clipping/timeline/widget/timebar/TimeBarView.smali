.class public Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Loa3/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0095\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001E\u0008\u0016\u0018\u0000 X2\u00020\u00012\u00020\u0002:\u0001YB)\u0008\u0007\u0012\u0008\u0010R\u001a\u0004\u0018\u00010Q\u0012\n\u0008\u0002\u0010T\u001a\u0004\u0018\u00010S\u0012\u0008\u0008\u0002\u0010U\u001a\u00020\u0005\u00a2\u0006\u0004\u0008V\u0010WJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0008H\u0014J\u0018\u0010\r\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0014J\u000e\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0005J\u000e\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0005J\u0010\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0016\u001a\u00020\u0003H\u0016J\u0014\u0010\u0019\u001a\u00020\u00032\n\u0010\u0018\u001a\u0006\u0012\u0002\u0008\u00030\u0017H\u0016R\u0016\u0010\u001c\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010!\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001bR\u0016\u0010\u000e\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001bR\u0016\u0010\u0010\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u001bR\u0014\u0010&\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010%R\u0014\u0010(\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010%R\u001a\u0010,\u001a\u00020$8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008)\u0010%\u001a\u0004\u0008*\u0010+R\u0018\u00100\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00103\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u00102R\"\u0010;\u001a\u0002048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\"\u0010B\u001a\u00020<8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u0010>\u001a\u0004\u0008\"\u0010?\"\u0004\u0008@\u0010AR\u0016\u0010D\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010CR\u0014\u0010G\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u0010FR\u0014\u0010K\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u001b\u0010P\u001a\u00020L8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008#\u0010O\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;",
        "Landroid/view/View;",
        "Loa3/b;",
        "",
        "m",
        "",
        "j",
        "l",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "Lra3/b;",
        "scaleCalculator",
        "f",
        "textSize",
        "setTextSize",
        "textColor",
        "setTextColor",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouchEvent",
        "computeScroll",
        "Loa3/a;",
        "controller",
        "p",
        "d",
        "I",
        "timeBarStatX",
        "",
        "e",
        "F",
        "singleTextSize",
        "pointSize",
        "h",
        "i",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/Paint;",
        "paint",
        "C",
        "redPaint",
        "D",
        "k",
        "()Landroid/graphics/Paint;",
        "tipPaint",
        "Landroid/widget/Scroller;",
        "E",
        "Landroid/widget/Scroller;",
        "scroller",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/a;",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/a;",
        "timelineViewController",
        "",
        "G",
        "J",
        "g",
        "()J",
        "setMaxDurationLimit",
        "(J)V",
        "maxDurationLimit",
        "",
        "H",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "setMaxDurationLimitTip",
        "(Ljava/lang/String;)V",
        "maxDurationLimitTip",
        "Z",
        "isInUserScroll",
        "com/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView$b",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView$b;",
        "listener",
        "Landroid/view/GestureDetector$OnGestureListener;",
        "K",
        "Landroid/view/GestureDetector$OnGestureListener;",
        "onScrollGestureListener",
        "Landroid/view/GestureDetector;",
        "L",
        "Lkotlin/Lazy;",
        "()Landroid/view/GestureDetector;",
        "scrollGestureDetector",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "N",
        "a",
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
.field public static final N:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Landroid/widget/Scroller;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:J

.field private H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Z

.field private final J:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Landroid/view/GestureDetector$OnGestureListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public M:Ljava/util/Map;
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

.field private d:I

.field private e:F

.field private f:I

.field private h:I

.field private i:I

.field private final m:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->N:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->M:Ljava/util/Map;

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x3

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->f:I

    const/4 p2, -0x1

    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->i:I

    .line 7
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->m:Landroid/graphics/Paint;

    .line 8
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->C:Landroid/graphics/Paint;

    .line 9
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->D:Landroid/graphics/Paint;

    const-wide/32 p2, 0x7fffffff

    .line 10
    iput-wide p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->G:J

    const-string/jumbo p2, ""

    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->H:Ljava/lang/String;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f07149c

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->h:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f071499

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->f:I

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f060542

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->i:I

    .line 15
    new-instance p2, Landroid/widget/Scroller;

    invoke-direct {p2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->E:Landroid/widget/Scroller;

    .line 16
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView$b;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView$b;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->J:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView$b;

    .line 17
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView$c;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView$c;-><init>(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->K:Landroid/view/GestureDetector$OnGestureListener;

    .line 18
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView$scrollGestureDetector$2;

    invoke-direct {p2, p1, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView$scrollGestureDetector$2;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->L:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 19
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->J:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;)Landroid/view/GestureDetector$OnGestureListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->K:Landroid/view/GestureDetector$OnGestureListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->F:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->l()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method private final i()Landroid/view/GestureDetector;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/GestureDetector;

    .line 8
    .line 9
    return-object v0
.end method

.method private final j()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    return v0
.end method

.method private final l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->F:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Loa3/a;->m()Lra3/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lra3/b;->d()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method private final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->m:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->i:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->m:Landroid/graphics/Paint;

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->m:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->h:I

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->m:Landroid/graphics/Paint;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->C:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const v4, 0x7f0604b8

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->C:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->C:Landroid/graphics/Paint;

    .line 51
    .line 52
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->h:I

    .line 53
    .line 54
    int-to-float v3, v3

    .line 55
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->C:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->D:Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->D:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->D:Landroid/graphics/Paint;

    .line 82
    .line 83
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->h:I

    .line 84
    .line 85
    int-to-float v1, v1

    .line 86
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->D:Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 92
    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->E:Landroid/widget/Scroller;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected f(Landroid/graphics/Canvas;Lra3/b;)V
    .locals 18
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lra3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    const-string/jumbo v1, "canvas"

    .line 8
    .line 9
    .line 10
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "scaleCalculator"

    .line 14
    .line 15
    .line 16
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Lra3/b;->i()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x2

    .line 32
    div-int/2addr v1, v2

    .line 33
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->m:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    int-to-float v11, v1

    .line 40
    iget v1, v3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 41
    .line 42
    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 43
    .line 44
    sub-float v3, v1, v3

    .line 45
    .line 46
    int-to-float v12, v2

    .line 47
    div-float/2addr v3, v12

    .line 48
    add-float/2addr v3, v11

    .line 49
    sub-float v13, v3, v1

    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    move v15, v14

    .line 53
    :goto_0
    if-ge v15, v10, :cond_7

    .line 54
    .line 55
    invoke-virtual/range {p2 .. p2}, Lra3/b;->i()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lra3/c;

    .line 64
    .line 65
    iget v3, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->d:I

    .line 66
    .line 67
    int-to-float v3, v3

    .line 68
    invoke-virtual/range {p2 .. p2}, Lra3/b;->h()F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v2}, Lra3/c;->a()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    int-to-float v5, v5

    .line 77
    mul-float/2addr v4, v5

    .line 78
    add-float/2addr v3, v4

    .line 79
    iget v4, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->e:F

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    cmpg-float v4, v4, v5

    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    if-nez v4, :cond_0

    .line 86
    .line 87
    move v4, v5

    .line 88
    goto :goto_1

    .line 89
    :cond_0
    move v4, v14

    .line 90
    :goto_1
    if-eqz v4, :cond_1

    .line 91
    .line 92
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->m:Landroid/graphics/Paint;

    .line 93
    .line 94
    const-string/jumbo v6, "M"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    iput v4, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->e:F

    .line 102
    .line 103
    :cond_1
    iget v4, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->e:F

    .line 104
    .line 105
    const/4 v6, 0x5

    .line 106
    int-to-float v6, v6

    .line 107
    mul-float/2addr v4, v6

    .line 108
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    int-to-float v6, v6

    .line 113
    sub-float/2addr v6, v4

    .line 114
    cmpg-float v6, v3, v6

    .line 115
    .line 116
    if-ltz v6, :cond_6

    .line 117
    .line 118
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    add-int/2addr v6, v7

    .line 127
    int-to-float v6, v6

    .line 128
    add-float/2addr v6, v4

    .line 129
    cmpl-float v4, v3, v6

    .line 130
    .line 131
    if-lez v4, :cond_2

    .line 132
    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :cond_2
    invoke-virtual {v2}, Lra3/c;->b()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-ne v4, v5, :cond_3

    .line 140
    .line 141
    iget v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->f:I

    .line 142
    .line 143
    int-to-float v1, v1

    .line 144
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->m:Landroid/graphics/Paint;

    .line 145
    .line 146
    invoke-virtual {v8, v3, v11, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :cond_3
    invoke-virtual {v2}, Lra3/c;->b()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_6

    .line 156
    .line 157
    invoke-virtual {v9, v2}, Lra3/b;->k(Lra3/c;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-nez v6, :cond_6

    .line 166
    .line 167
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->m:Landroid/graphics/Paint;

    .line 168
    .line 169
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-virtual {v9, v2}, Lra3/b;->j(Lra3/c;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v16

    .line 177
    iget-wide v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->G:J

    .line 178
    .line 179
    cmp-long v1, v16, v1

    .line 180
    .line 181
    if-nez v1, :cond_5

    .line 182
    .line 183
    sub-int/2addr v10, v5

    .line 184
    if-ge v15, v10, :cond_4

    .line 185
    .line 186
    invoke-virtual/range {p2 .. p2}, Lra3/b;->i()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lra3/c;

    .line 195
    .line 196
    move-object v10, v1

    .line 197
    goto :goto_2

    .line 198
    :cond_4
    const/4 v10, 0x0

    .line 199
    :goto_2
    const/4 v5, 0x0

    .line 200
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    div-float/2addr v6, v12

    .line 205
    sub-float v6, v3, v6

    .line 206
    .line 207
    iget-object v11, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->C:Landroid/graphics/Paint;

    .line 208
    .line 209
    move-object/from16 v1, p1

    .line 210
    .line 211
    move-object v2, v4

    .line 212
    move v3, v5

    .line 213
    move v4, v7

    .line 214
    move v5, v6

    .line 215
    move v6, v13

    .line 216
    move-object v7, v11

    .line 217
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 218
    .line 219
    .line 220
    move-object v1, v10

    .line 221
    goto :goto_4

    .line 222
    :cond_5
    const/4 v5, 0x0

    .line 223
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    div-float/2addr v6, v12

    .line 228
    sub-float v6, v3, v6

    .line 229
    .line 230
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->m:Landroid/graphics/Paint;

    .line 231
    .line 232
    move-object/from16 v1, p1

    .line 233
    .line 234
    move-object v2, v4

    .line 235
    move-object/from16 v16, v3

    .line 236
    .line 237
    move v3, v5

    .line 238
    move v4, v7

    .line 239
    move v5, v6

    .line 240
    move v6, v13

    .line 241
    move-object/from16 v7, v16

    .line 242
    .line 243
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 244
    .line 245
    .line 246
    :cond_6
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_7
    const/4 v1, 0x0

    .line 251
    :goto_4
    if-eqz v1, :cond_8

    .line 252
    .line 253
    iget v2, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->d:I

    .line 254
    .line 255
    int-to-float v2, v2

    .line 256
    invoke-virtual/range {p2 .. p2}, Lra3/b;->h()F

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-virtual {v1}, Lra3/c;->a()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    int-to-float v1, v1

    .line 265
    mul-float/2addr v3, v1

    .line 266
    add-float/2addr v2, v3

    .line 267
    sget-object v1, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 268
    .line 269
    const/high16 v3, 0x41900000    # 18.0f

    .line 270
    .line 271
    invoke-virtual {v1, v3}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    int-to-float v1, v1

    .line 276
    add-float v5, v2, v1

    .line 277
    .line 278
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->H:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-nez v1, :cond_8

    .line 285
    .line 286
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->H:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->H:Ljava/lang/String;

    .line 293
    .line 294
    const/4 v3, 0x0

    .line 295
    iget-object v7, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->D:Landroid/graphics/Paint;

    .line 296
    .line 297
    move-object/from16 v1, p1

    .line 298
    .line 299
    move v6, v13

    .line 300
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 301
    .line 302
    .line 303
    :cond_8
    return-void
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->G:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final k()Landroid/graphics/Paint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->D:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2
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
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->F:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/a;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Loa3/a;->m()Lra3/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->m()V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->d:I

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->j()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->d:I

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->f(Landroid/graphics/Canvas;Lra3/b;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->i()Landroid/view/GestureDetector;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    if-eq p1, v1, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    if-eq p1, v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->F:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/a;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Loa3/a;->i()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/scroll/FlingHelper;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/scroll/FlingHelper;->d()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-ne p1, v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v1, v2

    .line 47
    :goto_0
    if-nez v1, :cond_3

    .line 48
    .line 49
    iput-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->I:Z

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->F:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/a;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Loa3/a;->k()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/PanelEventHandler;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/d;

    .line 62
    .line 63
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/d;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/PanelEventHandler;->a(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->I:Z

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->F:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/a;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1}, Loa3/a;->k()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/PanelEventHandler;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/e;

    .line 83
    .line 84
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/e;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/PanelEventHandler;->a(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_1
    return v0
.end method

.method public p(Loa3/a;)V
    .locals 1
    .param p1    # Loa3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loa3/a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "controller"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/a;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->F:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/a;

    .line 16
    .line 17
    return-void
.end method

.method public final setMaxDurationLimit(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->G:J

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxDurationLimitTip(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->H:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTextSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timebar/TimeBarView;->h:I

    .line 2
    .line 3
    return-void
.end method
