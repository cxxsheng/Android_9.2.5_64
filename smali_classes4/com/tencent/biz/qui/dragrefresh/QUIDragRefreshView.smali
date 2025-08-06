.class public final Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Lcom/tencent/theme/SkinnableView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$RefreshState;,
        Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0002TX\u0018\u0000 c2\u00020\u00012\u00020\u0002:\u0002deB\'\u0008\u0007\u0012\u0006\u0010]\u001a\u00020\\\u0012\n\u0008\u0002\u0010_\u001a\u0004\u0018\u00010^\u0012\u0008\u0008\u0002\u0010`\u001a\u00020\u001a\u00a2\u0006\u0004\u0008a\u0010bJ\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003J\u0006\u0010\u0007\u001a\u00020\u0005J\u0006\u0010\u0008\u001a\u00020\u0005J\u0006\u0010\t\u001a\u00020\u0005J\u0008\u0010\n\u001a\u00020\u0005H\u0014J\u0008\u0010\u000b\u001a\u00020\u0005H\u0014J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cH\u0014J\u0008\u0010\u000f\u001a\u00020\u0005H\u0016J\u0008\u0010\u0010\u001a\u00020\u0005H\u0002J\u0008\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\u0013\u001a\u00020\u0005H\u0002J\u0008\u0010\u0014\u001a\u00020\u0005H\u0002J\u0008\u0010\u0015\u001a\u00020\u0005H\u0002J\u0010\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0003H\u0002J\u0008\u0010\u0019\u001a\u00020\u0005H\u0002R\u001b\u0010\u001f\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u001b\u0010\"\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u001c\u001a\u0004\u0008!\u0010\u001eR\u0014\u0010%\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010$R\u0018\u0010)\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010+\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010$R#\u0010/\u001a\n ,*\u0004\u0018\u00010&0&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010\u001c\u001a\u0004\u0008\u001b\u0010.R\u001b\u00102\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u0010\u001c\u001a\u0004\u0008 \u00101R#\u00105\u001a\n ,*\u0004\u0018\u00010&0&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00083\u0010\u001c\u001a\u0004\u00084\u0010.R\u0018\u00107\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010(R\u001b\u00109\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u0010\u001c\u001a\u0004\u0008*\u00101R\u001b\u0010<\u001a\u00020#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u0010\u001c\u001a\u0004\u0008\'\u0010;R\u001b\u0010?\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u0010\u001c\u001a\u0004\u0008>\u00101R\u0016\u0010B\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010D\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010AR\u0016\u0010H\u001a\u00020E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010J\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u00108R\u0016\u0010\u0016\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u00108R\u0016\u0010M\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u00108R\u0016\u0010O\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u00108R\u001b\u0010S\u001a\u00020P8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Q\u0010\u001c\u001a\u0004\u0008-\u0010RR\u0014\u0010W\u001a\u00020T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0014\u0010[\u001a\u00020X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010Z\u00a8\u0006f"
    }
    d2 = {
        "Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;",
        "Landroid/view/View;",
        "Lcom/tencent/theme/SkinnableView;",
        "",
        "progress",
        "",
        "setDragProgress",
        "r",
        "t",
        "p",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "onThemeChanged",
        "v",
        "",
        "o",
        "q",
        "s",
        "n",
        "scale",
        "Landroid/graphics/Paint;",
        "g",
        "u",
        "",
        "d",
        "Lkotlin/Lazy;",
        "j",
        "()I",
        "maskSize",
        "e",
        "f",
        "circleSize",
        "Landroid/graphics/Rect;",
        "Landroid/graphics/Rect;",
        "bmpDstRect",
        "Landroid/graphics/Bitmap;",
        "h",
        "Landroid/graphics/Bitmap;",
        "bgBitmap",
        "i",
        "circleDstRect",
        "kotlin.jvm.PlatformType",
        "m",
        "()Landroid/graphics/Bitmap;",
        "circleBitmap",
        "C",
        "()Landroid/graphics/Paint;",
        "circlePaint",
        "D",
        "l",
        "originMaskBitmap",
        "E",
        "maskBitmap",
        "F",
        "maskPaint",
        "G",
        "()Landroid/graphics/Rect;",
        "maskDstRect",
        "H",
        "k",
        "normalPaint",
        "I",
        "Z",
        "isPolarRendering",
        "J",
        "isAnimation",
        "Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$RefreshState;",
        "K",
        "Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$RefreshState;",
        "state",
        "L",
        "degrees",
        "M",
        "N",
        "lastDegrees",
        "P",
        "lastScale",
        "Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;",
        "Q",
        "()Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;",
        "polarImageRender",
        "com/tencent/biz/qui/dragrefresh/QUIDragRefreshView$c",
        "R",
        "Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$c;",
        "renderCallback",
        "com/tencent/biz/qui/dragrefresh/QUIDragRefreshView$b",
        "S",
        "Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$b;",
        "animationHandler",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "T",
        "a",
        "RefreshState",
        "QUIDragRefreshView_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final T:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlin/Lazy;

.field private final D:Lkotlin/Lazy;

.field private E:Landroid/graphics/Bitmap;

.field private final F:Lkotlin/Lazy;

.field private final G:Lkotlin/Lazy;

.field private final H:Lkotlin/Lazy;

.field private I:Z

.field private J:Z

.field private K:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$RefreshState;

.field private L:F

.field private M:F

.field private N:F

.field private P:F

.field private final Q:Lkotlin/Lazy;

.field private final R:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$c;

.field private final S:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$b;

.field private final d:Lkotlin/Lazy;

.field private final e:Lkotlin/Lazy;

.field private final f:Landroid/graphics/Rect;

.field private h:Landroid/graphics/Bitmap;

.field private final i:Landroid/graphics/Rect;

.field private final m:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->T:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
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

    .line 2
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    sget-object p1, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$maskSize$2;->INSTANCE:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$maskSize$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->d:Lkotlin/Lazy;

    .line 6
    sget-object p1, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$circleSize$2;->INSTANCE:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$circleSize$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->e:Lkotlin/Lazy;

    .line 7
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->f:Landroid/graphics/Rect;

    .line 8
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->i:Landroid/graphics/Rect;

    .line 9
    new-instance p1, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$circleBitmap$2;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$circleBitmap$2;-><init>(Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->m:Lkotlin/Lazy;

    .line 10
    new-instance p1, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$circlePaint$2;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$circlePaint$2;-><init>(Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->C:Lkotlin/Lazy;

    .line 11
    new-instance p1, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$originMaskBitmap$2;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$originMaskBitmap$2;-><init>(Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->D:Lkotlin/Lazy;

    .line 12
    sget-object p1, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$maskPaint$2;->INSTANCE:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$maskPaint$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->F:Lkotlin/Lazy;

    .line 13
    new-instance p1, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$maskDstRect$2;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$maskDstRect$2;-><init>(Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->G:Lkotlin/Lazy;

    .line 14
    sget-object p1, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$normalPaint$2;->INSTANCE:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$normalPaint$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->H:Lkotlin/Lazy;

    .line 15
    sget-object p1, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$RefreshState;->IDLE:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$RefreshState;

    iput-object p1, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->K:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$RefreshState;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    iput p1, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->M:F

    .line 17
    iput p1, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->P:F

    .line 18
    sget-object p1, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$polarImageRender$2;->INSTANCE:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$polarImageRender$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->Q:Lkotlin/Lazy;

    .line 19
    new-instance p1, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$c;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$c;-><init>(Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;)V

    iput-object p1, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->R:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$c;

    .line 20
    new-instance p1, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$b;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$b;-><init>(Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->S:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$b;

    const/4 p1, 0x1

    const/4 p2, 0x0

    .line 21
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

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

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->j()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b(Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->h:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method private final d()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    return-object v0
.end method

.method private final e()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final g(F)Landroid/graphics/Paint;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->i()Landroid/graphics/Paint;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/graphics/ColorMatrix;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 13
    .line 14
    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-virtual {v1, v2, v2, v2, p1}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Landroid/graphics/ColorMatrixColorFilter;

    .line 21
    .line 22
    invoke-direct {p1, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private final h()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Rect;

    .line 8
    .line 9
    return-object v0
.end method

.method private final i()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    return-object v0
.end method

.method private final j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final k()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    return-object v0
.end method

.method private final l()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    return-object v0
.end method

.method private final m()Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    .line 8
    .line 9
    return-object v0
.end method

.method private final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->K:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$RefreshState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$RefreshState;->ROTATE:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$RefreshState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->L:F

    .line 8
    .line 9
    const/16 v1, 0x18

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    add-float/2addr v0, v1

    .line 13
    const/16 v1, 0x168

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    rem-float/2addr v0, v1

    .line 17
    iput v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->L:F

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->S:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$b;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const-wide/16 v2, 0x21

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final o()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->K:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$RefreshState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/biz/qui/dragrefresh/a;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    :cond_0
    move v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->M:F

    .line 21
    .line 22
    const v2, 0x3d4ccccd    # 0.05f

    .line 23
    .line 24
    .line 25
    cmpl-float v0, v0, v2

    .line 26
    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    :cond_2
    :goto_0
    return v1
.end method

.method private final q()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->I:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->m()Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->R:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$c;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->u(Lcom/tencent/biz/qui/quipolarlight/render/d;)V

    .line 15
    .line 16
    .line 17
    sget v1, Lp60/d;->e:I

    .line 18
    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-string/jumbo v3, "startPolarImageRender"

    .line 23
    .line 24
    .line 25
    aput-object v3, v0, v2

    .line 26
    .line 27
    const-string/jumbo v2, "QUIDragRefreshView"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private final s()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->m()Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quipolarlight/render/PolarImageRender;->v()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->I:Z

    .line 14
    .line 15
    sget v1, Lp60/d;->e:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v3, "stopPolarImageRender"

    .line 21
    .line 22
    .line 23
    aput-object v3, v2, v0

    .line 24
    .line 25
    const-string/jumbo v0, "QUIDragRefreshView"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private final u()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->E:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->L:F

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->N:F

    .line 8
    .line 9
    cmpg-float v0, v0, v1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->M:F

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->P:F

    .line 16
    .line 17
    cmpg-float v0, v0, v1

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->j()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-direct {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->j()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Landroid/graphics/Canvas;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->K:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$RefreshState;

    .line 45
    .line 46
    sget-object v3, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$RefreshState;->ROTATE:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$RefreshState;

    .line 47
    .line 48
    const/high16 v4, 0x40000000    # 2.0f

    .line 49
    .line 50
    if-ne v2, v3, :cond_1

    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->L:F

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    cmpg-float v3, v2, v3

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->j()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    div-float/2addr v3, v4

    .line 65
    invoke-direct {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->j()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    int-to-float v5, v5

    .line 70
    div-float/2addr v5, v4

    .line 71
    invoke-virtual {v1, v2, v3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->K:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$RefreshState;

    .line 75
    .line 76
    sget-object v3, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$RefreshState;->DRAG:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$RefreshState;

    .line 77
    .line 78
    if-ne v2, v3, :cond_2

    .line 79
    .line 80
    iget v2, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->M:F

    .line 81
    .line 82
    const/high16 v3, 0x3f800000    # 1.0f

    .line 83
    .line 84
    cmpg-float v3, v2, v3

    .line 85
    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->j()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    int-to-float v3, v3

    .line 93
    div-float/2addr v3, v4

    .line 94
    invoke-direct {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->j()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    int-to-float v5, v5

    .line 99
    div-float/2addr v5, v4

    .line 100
    invoke-virtual {v1, v2, v2, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->l()Landroid/graphics/Bitmap;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-direct {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->h()Landroid/graphics/Rect;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-direct {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->k()Landroid/graphics/Paint;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const/4 v5, 0x0

    .line 116
    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->E:Landroid/graphics/Bitmap;

    .line 120
    .line 121
    iget v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->L:F

    .line 122
    .line 123
    iput v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->N:F

    .line 124
    .line 125
    iget v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->M:F

    .line 126
    .line 127
    iput v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->P:F

    .line 128
    .line 129
    return-void
.end method

.method private final v()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->q()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->s()V

    .line 12
    .line 13
    .line 14
    :goto_0
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->J:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->J:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->S:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$b;

    .line 24
    .line 25
    const-wide/16 v2, 0x21

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->S:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$b;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->J:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->o()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->v()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->s()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->S:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->J:Z

    .line 15
    .line 16
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->f:Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-int/2addr v2, v0

    .line 32
    div-int/lit8 v2, v2, 0x2

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-int/2addr v3, v0

    .line 39
    div-int/lit8 v3, v3, 0x2

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    add-int/2addr v4, v0

    .line 46
    div-int/lit8 v4, v4, 0x2

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    add-int/2addr v5, v0

    .line 53
    div-int/lit8 v5, v5, 0x2

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->h:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    const/high16 v2, 0x3f800000    # 1.0f

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->f:Landroid/graphics/Rect;

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->k()Landroid/graphics/Paint;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {p1, v1, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->u()V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->E:Landroid/graphics/Bitmap;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    iget-object v5, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->K:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$RefreshState;

    .line 85
    .line 86
    sget-object v6, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$RefreshState;->DRAG:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$RefreshState;

    .line 87
    .line 88
    if-ne v5, v6, :cond_1

    .line 89
    .line 90
    iget v5, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->M:F

    .line 91
    .line 92
    cmpl-float v6, v5, v3

    .line 93
    .line 94
    if-ltz v6, :cond_1

    .line 95
    .line 96
    cmpg-float v6, v5, v2

    .line 97
    .line 98
    if-gtz v6, :cond_1

    .line 99
    .line 100
    iget-object v6, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->f:Landroid/graphics/Rect;

    .line 101
    .line 102
    invoke-direct {p0, v5}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->g(F)Landroid/graphics/Paint;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {p1, v1, v4, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object v5, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->f:Landroid/graphics/Rect;

    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->i()Landroid/graphics/Paint;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {p1, v1, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_0
    iget v1, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->L:F

    .line 120
    .line 121
    cmpg-float v3, v1, v3

    .line 122
    .line 123
    const/high16 v5, 0x40000000    # 2.0f

    .line 124
    .line 125
    if-eqz v3, :cond_3

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    int-to-float v3, v3

    .line 132
    div-float/2addr v3, v5

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    int-to-float v6, v6

    .line 138
    div-float/2addr v6, v5

    .line 139
    invoke-virtual {p1, v1, v3, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 140
    .line 141
    .line 142
    :cond_3
    iget v1, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->M:F

    .line 143
    .line 144
    cmpg-float v2, v1, v2

    .line 145
    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    int-to-float v2, v2

    .line 153
    div-float/2addr v2, v5

    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    int-to-float v3, v3

    .line 159
    div-float/2addr v3, v5

    .line 160
    invoke-virtual {p1, v1, v1, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 161
    .line 162
    .line 163
    :cond_4
    invoke-direct {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->f()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    mul-int/2addr v1, v0

    .line 168
    invoke-direct {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->j()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    div-int/2addr v1, v0

    .line 173
    iget-object v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->i:Landroid/graphics/Rect;

    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    sub-int/2addr v2, v1

    .line 180
    div-int/lit8 v2, v2, 0x2

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    sub-int/2addr v3, v1

    .line 187
    div-int/lit8 v3, v3, 0x2

    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    add-int/2addr v5, v1

    .line 194
    div-int/lit8 v5, v5, 0x2

    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    add-int/2addr v6, v1

    .line 201
    div-int/lit8 v6, v6, 0x2

    .line 202
    .line 203
    invoke-virtual {v0, v2, v3, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 204
    .line 205
    .line 206
    invoke-direct {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->d()Landroid/graphics/Bitmap;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v1, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->i:Landroid/graphics/Rect;

    .line 211
    .line 212
    invoke-direct {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->e()Landroid/graphics/Paint;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {p1, v0, v4, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public onThemeChanged()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->e()Landroid/graphics/Paint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/graphics/LightingColorFilter;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const v3, 0x7f06117d

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, v3, v2}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$RefreshState;->IDLE:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$RefreshState;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->K:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$RefreshState;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->h:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->L:F

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->M:F

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->v()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$RefreshState;->ROTATE:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$RefreshState;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->K:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$RefreshState;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->L:F

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->M:F

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->v()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setDragProgress(F)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$RefreshState;->DRAG:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$RefreshState;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->K:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$RefreshState;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->L:F

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->M:F

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->v()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$RefreshState;->IDLE:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$RefreshState;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->K:Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView$RefreshState;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qui/dragrefresh/QUIDragRefreshView;->v()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
