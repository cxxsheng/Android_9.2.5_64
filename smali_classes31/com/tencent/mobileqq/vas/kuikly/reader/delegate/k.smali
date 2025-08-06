.class public final Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;
.super Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010u\u001a\u00020t\u00a2\u0006\u0004\u0008v\u0010wJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u001a\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0018\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0002J\u0008\u0010\u000f\u001a\u00020\u0006H\u0002J(\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0010H\u0002J\u0008\u0010\u0016\u001a\u00020\u0006H\u0016J\u0018\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0017H\u0016J\u0010\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001bH\u0016J\u0010\u0010 \u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u001eH\u0016J\u0010\u0010\"\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u0017H\u0016J\u0008\u0010#\u001a\u00020\u0006H\u0016J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0016\u0010&\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010(\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010%R\u0016\u0010*\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010\u001aR\u0016\u0010,\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010\u001aR\u0014\u00100\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u00102\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010/R\u0014\u00104\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u00103R\u0014\u00105\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u00103R\u0014\u00107\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00103R\u0016\u00108\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u00103R\u0014\u00109\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u00103R\u0014\u0010;\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u00103R\u0014\u0010<\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u00103R\u0016\u0010>\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u00103R\u0016\u0010@\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010%R\u0016\u0010A\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010%R\u0016\u0010C\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010%R\u0016\u0010D\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010%R\u0016\u0010H\u001a\u00020E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010L\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010O\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010NR\u0016\u0010S\u001a\u00020P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010U\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010%R\u0016\u0010Y\u001a\u00020V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010[\u001a\u00020V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010XR\u0016\u0010_\u001a\u00020\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0016\u0010a\u001a\u00020\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010^R\u0016\u0010c\u001a\u00020\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010^R\u0016\u0010e\u001a\u00020\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010^R\u0016\u0010f\u001a\u00020\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010^R\u0016\u0010g\u001a\u00020\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010^R\u0016\u0010h\u001a\u00020\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010^R\u0016\u0010i\u001a\u00020\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010^R\u0014\u0010l\u001a\u00020j8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010kR\u0018\u0010n\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010mR\u0018\u0010o\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010mR\u0018\u0010p\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010mR\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010qR\u0016\u0010s\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010\u001a\u00a8\u0006x"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;",
        "Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "U",
        "W",
        "X",
        "V",
        "",
        "x",
        "y",
        "S",
        "T",
        "Landroid/graphics/PointF;",
        "P1",
        "P2",
        "P3",
        "P4",
        "Y",
        "R",
        "",
        "width",
        "height",
        "I",
        "Landroid/view/MotionEvent;",
        "event",
        "A",
        "Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;",
        "direction",
        "D",
        "animationSpeed",
        "u",
        "v",
        "o",
        "F",
        "mTouchX",
        "p",
        "mTouchY",
        "q",
        "mCornerX",
        "r",
        "mCornerY",
        "Landroid/graphics/Path;",
        "s",
        "Landroid/graphics/Path;",
        "mPath0",
        "t",
        "mPath1",
        "Landroid/graphics/PointF;",
        "mBezierStart1",
        "mBezierControl1",
        "w",
        "mBezierVertex1",
        "mBezierEnd1",
        "mBezierStart2",
        "z",
        "mBezierControl2",
        "mBezierVertex2",
        "B",
        "mBezierEnd2",
        "C",
        "mMiddleX",
        "mMiddleY",
        "E",
        "mDegrees",
        "mTouchToCornerDis",
        "Landroid/graphics/ColorMatrixColorFilter;",
        "G",
        "Landroid/graphics/ColorMatrixColorFilter;",
        "mColorMatrixFilter",
        "Landroid/graphics/Matrix;",
        "H",
        "Landroid/graphics/Matrix;",
        "mMatrix",
        "",
        "[F",
        "mMatrixArray",
        "",
        "J",
        "Z",
        "mIsRtOrLb",
        "K",
        "mMaxLength",
        "",
        "L",
        "[I",
        "mBackShadowColors",
        "M",
        "mFrontShadowColors",
        "Landroid/graphics/drawable/GradientDrawable;",
        "N",
        "Landroid/graphics/drawable/GradientDrawable;",
        "mBackShadowDrawableLR",
        "O",
        "mBackShadowDrawableRL",
        "P",
        "mFolderShadowDrawableLR",
        "Q",
        "mFolderShadowDrawableRL",
        "mFrontShadowDrawableHBT",
        "mFrontShadowDrawableHTB",
        "mFrontShadowDrawableVLR",
        "mFrontShadowDrawableVRL",
        "Landroid/graphics/Paint;",
        "Landroid/graphics/Paint;",
        "mPaint",
        "Landroid/graphics/Bitmap;",
        "curBitmap",
        "prevBitmap",
        "nextBitmap",
        "Landroid/graphics/Canvas;",
        "a0",
        "shadowWidth",
        "Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;",
        "readView",
        "<init>",
        "(Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;)V",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final A:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private B:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private C:F

.field private D:F

.field private E:F

.field private F:F

.field private G:Landroid/graphics/ColorMatrixColorFilter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Z

.field private K:F

.field private L:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Landroid/graphics/drawable/GradientDrawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private O:Landroid/graphics/drawable/GradientDrawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private P:Landroid/graphics/drawable/GradientDrawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Q:Landroid/graphics/drawable/GradientDrawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private R:Landroid/graphics/drawable/GradientDrawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Landroid/graphics/drawable/GradientDrawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:Landroid/graphics/drawable/GradientDrawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private U:Landroid/graphics/drawable/GradientDrawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private W:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private X:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Y:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Z:Landroid/graphics/Canvas;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private a0:I

.field private o:F

.field private p:F

.field private q:I

.field private r:I

.field private final s:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private x:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "readView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;-><init>(Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;)V

    .line 8
    .line 9
    .line 10
    const p1, 0x3dcccccd    # 0.1f

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->o:F

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->p:F

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->q:I

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->r:I

    .line 21
    .line 22
    new-instance p1, Landroid/graphics/Path;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->s:Landroid/graphics/Path;

    .line 28
    .line 29
    new-instance p1, Landroid/graphics/Path;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 35
    .line 36
    new-instance p1, Landroid/graphics/PointF;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->u:Landroid/graphics/PointF;

    .line 42
    .line 43
    new-instance p1, Landroid/graphics/PointF;

    .line 44
    .line 45
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->v:Landroid/graphics/PointF;

    .line 49
    .line 50
    new-instance p1, Landroid/graphics/PointF;

    .line 51
    .line 52
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->w:Landroid/graphics/PointF;

    .line 56
    .line 57
    new-instance p1, Landroid/graphics/PointF;

    .line 58
    .line 59
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->x:Landroid/graphics/PointF;

    .line 63
    .line 64
    new-instance p1, Landroid/graphics/PointF;

    .line 65
    .line 66
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->y:Landroid/graphics/PointF;

    .line 70
    .line 71
    new-instance p1, Landroid/graphics/PointF;

    .line 72
    .line 73
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->z:Landroid/graphics/PointF;

    .line 77
    .line 78
    new-instance p1, Landroid/graphics/PointF;

    .line 79
    .line 80
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->A:Landroid/graphics/PointF;

    .line 84
    .line 85
    new-instance p1, Landroid/graphics/PointF;

    .line 86
    .line 87
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->B:Landroid/graphics/PointF;

    .line 91
    .line 92
    new-instance p1, Landroid/graphics/ColorMatrixColorFilter;

    .line 93
    .line 94
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 95
    .line 96
    const/16 v1, 0x14

    .line 97
    .line 98
    new-array v1, v1, [F

    .line 99
    .line 100
    fill-array-data v1, :array_0

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrix;-><init>([F)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->G:Landroid/graphics/ColorMatrixColorFilter;

    .line 110
    .line 111
    new-instance p1, Landroid/graphics/Matrix;

    .line 112
    .line 113
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->H:Landroid/graphics/Matrix;

    .line 117
    .line 118
    const/16 p1, 0x9

    .line 119
    .line 120
    new-array p1, p1, [F

    .line 121
    .line 122
    fill-array-data p1, :array_1

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->I:[F

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->n()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    int-to-double v0, p1

    .line 132
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->m()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    int-to-double v2, p1

    .line 137
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    double-to-float p1, v0

    .line 142
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->K:F

    .line 143
    .line 144
    new-instance p1, Landroid/graphics/Paint;

    .line 145
    .line 146
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 147
    .line 148
    .line 149
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->V:Landroid/graphics/Paint;

    .line 155
    .line 156
    new-instance p1, Landroid/graphics/Canvas;

    .line 157
    .line 158
    invoke-direct {p1}, Landroid/graphics/Canvas;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->Z:Landroid/graphics/Canvas;

    .line 162
    .line 163
    const/4 p1, 0x5

    .line 164
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->a0:I

    .line 165
    .line 166
    const/4 p1, 0x2

    .line 167
    new-array v0, p1, [I

    .line 168
    .line 169
    fill-array-data v0, :array_2

    .line 170
    .line 171
    .line 172
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 173
    .line 174
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 175
    .line 176
    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 177
    .line 178
    .line 179
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->Q:Landroid/graphics/drawable/GradientDrawable;

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 186
    .line 187
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 188
    .line 189
    invoke-direct {v1, v3, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 190
    .line 191
    .line 192
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->P:Landroid/graphics/drawable/GradientDrawable;

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 195
    .line 196
    .line 197
    new-array v0, p1, [I

    .line 198
    .line 199
    fill-array-data v0, :array_3

    .line 200
    .line 201
    .line 202
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->L:[I

    .line 203
    .line 204
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 205
    .line 206
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 207
    .line 208
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->L:[I

    .line 209
    .line 210
    invoke-direct {v0, v1, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 211
    .line 212
    .line 213
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->O:Landroid/graphics/drawable/GradientDrawable;

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 219
    .line 220
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 221
    .line 222
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->L:[I

    .line 223
    .line 224
    invoke-direct {v0, v1, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 225
    .line 226
    .line 227
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->N:Landroid/graphics/drawable/GradientDrawable;

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 230
    .line 231
    .line 232
    new-array p1, p1, [I

    .line 233
    .line 234
    fill-array-data p1, :array_4

    .line 235
    .line 236
    .line 237
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->M:[I

    .line 238
    .line 239
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 240
    .line 241
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->M:[I

    .line 244
    .line 245
    invoke-direct {p1, v0, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 246
    .line 247
    .line 248
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->T:Landroid/graphics/drawable/GradientDrawable;

    .line 249
    .line 250
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 251
    .line 252
    .line 253
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 254
    .line 255
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 256
    .line 257
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->M:[I

    .line 258
    .line 259
    invoke-direct {p1, v0, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 260
    .line 261
    .line 262
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->U:Landroid/graphics/drawable/GradientDrawable;

    .line 263
    .line 264
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 265
    .line 266
    .line 267
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 268
    .line 269
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 270
    .line 271
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->M:[I

    .line 272
    .line 273
    invoke-direct {p1, v0, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 274
    .line 275
    .line 276
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->S:Landroid/graphics/drawable/GradientDrawable;

    .line 277
    .line 278
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 279
    .line 280
    .line 281
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 282
    .line 283
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 284
    .line 285
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->M:[I

    .line 286
    .line 287
    invoke-direct {p1, v0, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 288
    .line 289
    .line 290
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->R:Landroid/graphics/drawable/GradientDrawable;

    .line 291
    .line 292
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    nop

    .line 297
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :array_2
    .array-data 4
        0xf7f7f7
        0x4f141414
    .end array-data

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    :array_3
    .array-data 4
        -0xeeeeef
        0xe5e5e5
    .end array-data

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :array_4
    .array-data 4
        -0x7feeeeef
        0x111111
    .end array-data
.end method

.method private final S(FF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    cmpg-float p1, p1, v0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    move p1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->n()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->q:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->m()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    div-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    int-to-float p1, p1

    .line 28
    cmpg-float p1, p2, p1

    .line 29
    .line 30
    if-gtz p1, :cond_1

    .line 31
    .line 32
    move p1, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->m()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    :goto_1
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->r:I

    .line 39
    .line 40
    iget p2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->q:I

    .line 41
    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->m()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eq p1, p2, :cond_3

    .line 49
    .line 50
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->r:I

    .line 51
    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    iget p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->q:I

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->n()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-ne p1, p2, :cond_4

    .line 61
    .line 62
    :cond_3
    const/4 v0, 0x1

    .line 63
    :cond_4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->J:Z

    .line 64
    .line 65
    return-void
.end method

.method private final T()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->k()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->o:F

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->l()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->p:F

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->o:F

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->q:I

    .line 16
    .line 17
    int-to-float v3, v2

    .line 18
    add-float/2addr v3, v1

    .line 19
    const/4 v4, 0x2

    .line 20
    int-to-float v4, v4

    .line 21
    div-float/2addr v3, v4

    .line 22
    iput v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->C:F

    .line 23
    .line 24
    iget v5, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->r:I

    .line 25
    .line 26
    int-to-float v6, v5

    .line 27
    add-float/2addr v0, v6

    .line 28
    div-float/2addr v0, v4

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->D:F

    .line 30
    .line 31
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->v:Landroid/graphics/PointF;

    .line 32
    .line 33
    int-to-float v7, v5

    .line 34
    sub-float/2addr v7, v0

    .line 35
    int-to-float v8, v5

    .line 36
    sub-float/2addr v8, v0

    .line 37
    mul-float/2addr v7, v8

    .line 38
    int-to-float v8, v2

    .line 39
    sub-float/2addr v8, v3

    .line 40
    div-float/2addr v7, v8

    .line 41
    sub-float v7, v3, v7

    .line 42
    .line 43
    iput v7, v6, Landroid/graphics/PointF;->x:F

    .line 44
    .line 45
    int-to-float v7, v5

    .line 46
    iput v7, v6, Landroid/graphics/PointF;->y:F

    .line 47
    .line 48
    iget-object v7, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->z:Landroid/graphics/PointF;

    .line 49
    .line 50
    int-to-float v8, v2

    .line 51
    iput v8, v7, Landroid/graphics/PointF;->x:F

    .line 52
    .line 53
    int-to-float v8, v5

    .line 54
    sub-float/2addr v8, v0

    .line 55
    const/4 v9, 0x0

    .line 56
    cmpg-float v8, v8, v9

    .line 57
    .line 58
    const/4 v10, 0x1

    .line 59
    const/4 v11, 0x0

    .line 60
    if-nez v8, :cond_0

    .line 61
    .line 62
    move v8, v10

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v8, v11

    .line 65
    :goto_0
    const v12, 0x3dcccccd    # 0.1f

    .line 66
    .line 67
    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    int-to-float v8, v2

    .line 71
    sub-float/2addr v8, v3

    .line 72
    int-to-float v13, v2

    .line 73
    sub-float/2addr v13, v3

    .line 74
    mul-float/2addr v8, v13

    .line 75
    div-float/2addr v8, v12

    .line 76
    sub-float/2addr v0, v8

    .line 77
    iput v0, v7, Landroid/graphics/PointF;->y:F

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    int-to-float v8, v2

    .line 81
    sub-float/2addr v8, v3

    .line 82
    int-to-float v13, v2

    .line 83
    sub-float/2addr v13, v3

    .line 84
    mul-float/2addr v8, v13

    .line 85
    int-to-float v3, v5

    .line 86
    sub-float/2addr v3, v0

    .line 87
    div-float/2addr v8, v3

    .line 88
    sub-float/2addr v0, v8

    .line 89
    iput v0, v7, Landroid/graphics/PointF;->y:F

    .line 90
    .line 91
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->u:Landroid/graphics/PointF;

    .line 92
    .line 93
    iget v3, v6, Landroid/graphics/PointF;->x:F

    .line 94
    .line 95
    int-to-float v2, v2

    .line 96
    sub-float/2addr v2, v3

    .line 97
    div-float/2addr v2, v4

    .line 98
    sub-float/2addr v3, v2

    .line 99
    iput v3, v0, Landroid/graphics/PointF;->x:F

    .line 100
    .line 101
    int-to-float v2, v5

    .line 102
    iput v2, v0, Landroid/graphics/PointF;->y:F

    .line 103
    .line 104
    cmpl-float v0, v1, v9

    .line 105
    .line 106
    if-lez v0, :cond_6

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->n()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    int-to-float v0, v0

    .line 113
    cmpg-float v0, v1, v0

    .line 114
    .line 115
    if-gez v0, :cond_6

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->u:Landroid/graphics/PointF;

    .line 118
    .line 119
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 120
    .line 121
    cmpg-float v1, v0, v9

    .line 122
    .line 123
    if-ltz v1, :cond_2

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->n()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    int-to-float v1, v1

    .line 130
    cmpl-float v0, v0, v1

    .line 131
    .line 132
    if-lez v0, :cond_6

    .line 133
    .line 134
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->u:Landroid/graphics/PointF;

    .line 135
    .line 136
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 137
    .line 138
    cmpg-float v1, v1, v9

    .line 139
    .line 140
    if-gez v1, :cond_3

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->n()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    int-to-float v1, v1

    .line 147
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->u:Landroid/graphics/PointF;

    .line 148
    .line 149
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 150
    .line 151
    sub-float/2addr v1, v2

    .line 152
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 153
    .line 154
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->q:I

    .line 155
    .line 156
    int-to-float v0, v0

    .line 157
    iget v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->o:F

    .line 158
    .line 159
    sub-float/2addr v0, v1

    .line 160
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->n()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    int-to-float v1, v1

    .line 169
    mul-float/2addr v1, v0

    .line 170
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->u:Landroid/graphics/PointF;

    .line 171
    .line 172
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 173
    .line 174
    div-float/2addr v1, v2

    .line 175
    iget v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->q:I

    .line 176
    .line 177
    int-to-float v2, v2

    .line 178
    sub-float/2addr v2, v1

    .line 179
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    iput v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->o:F

    .line 184
    .line 185
    iget v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->q:I

    .line 186
    .line 187
    int-to-float v2, v2

    .line 188
    sub-float/2addr v2, v1

    .line 189
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    iget v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->r:I

    .line 194
    .line 195
    int-to-float v2, v2

    .line 196
    iget v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->p:F

    .line 197
    .line 198
    sub-float/2addr v2, v3

    .line 199
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    mul-float/2addr v1, v2

    .line 204
    div-float/2addr v1, v0

    .line 205
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->r:I

    .line 206
    .line 207
    int-to-float v0, v0

    .line 208
    sub-float/2addr v0, v1

    .line 209
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iput v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->p:F

    .line 214
    .line 215
    iget v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->o:F

    .line 216
    .line 217
    iget v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->q:I

    .line 218
    .line 219
    int-to-float v3, v2

    .line 220
    add-float/2addr v1, v3

    .line 221
    div-float/2addr v1, v4

    .line 222
    iput v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->C:F

    .line 223
    .line 224
    iget v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->r:I

    .line 225
    .line 226
    int-to-float v5, v3

    .line 227
    add-float/2addr v0, v5

    .line 228
    div-float/2addr v0, v4

    .line 229
    iput v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->D:F

    .line 230
    .line 231
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->v:Landroid/graphics/PointF;

    .line 232
    .line 233
    int-to-float v6, v3

    .line 234
    sub-float/2addr v6, v0

    .line 235
    int-to-float v7, v3

    .line 236
    sub-float/2addr v7, v0

    .line 237
    mul-float/2addr v6, v7

    .line 238
    int-to-float v7, v2

    .line 239
    sub-float/2addr v7, v1

    .line 240
    div-float/2addr v6, v7

    .line 241
    sub-float v6, v1, v6

    .line 242
    .line 243
    iput v6, v5, Landroid/graphics/PointF;->x:F

    .line 244
    .line 245
    int-to-float v6, v3

    .line 246
    iput v6, v5, Landroid/graphics/PointF;->y:F

    .line 247
    .line 248
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->z:Landroid/graphics/PointF;

    .line 249
    .line 250
    int-to-float v7, v2

    .line 251
    iput v7, v6, Landroid/graphics/PointF;->x:F

    .line 252
    .line 253
    int-to-float v7, v3

    .line 254
    sub-float/2addr v7, v0

    .line 255
    cmpg-float v7, v7, v9

    .line 256
    .line 257
    if-nez v7, :cond_4

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_4
    move v10, v11

    .line 261
    :goto_2
    if-eqz v10, :cond_5

    .line 262
    .line 263
    int-to-float v3, v2

    .line 264
    sub-float/2addr v3, v1

    .line 265
    int-to-float v7, v2

    .line 266
    sub-float/2addr v7, v1

    .line 267
    mul-float/2addr v3, v7

    .line 268
    div-float/2addr v3, v12

    .line 269
    sub-float/2addr v0, v3

    .line 270
    iput v0, v6, Landroid/graphics/PointF;->y:F

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_5
    int-to-float v7, v2

    .line 274
    sub-float/2addr v7, v1

    .line 275
    int-to-float v8, v2

    .line 276
    sub-float/2addr v8, v1

    .line 277
    mul-float/2addr v7, v8

    .line 278
    int-to-float v1, v3

    .line 279
    sub-float/2addr v1, v0

    .line 280
    div-float/2addr v7, v1

    .line 281
    sub-float/2addr v0, v7

    .line 282
    iput v0, v6, Landroid/graphics/PointF;->y:F

    .line 283
    .line 284
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->u:Landroid/graphics/PointF;

    .line 285
    .line 286
    iget v1, v5, Landroid/graphics/PointF;->x:F

    .line 287
    .line 288
    int-to-float v2, v2

    .line 289
    sub-float/2addr v2, v1

    .line 290
    div-float/2addr v2, v4

    .line 291
    sub-float/2addr v1, v2

    .line 292
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 293
    .line 294
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->y:Landroid/graphics/PointF;

    .line 295
    .line 296
    iget v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->q:I

    .line 297
    .line 298
    int-to-float v2, v1

    .line 299
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 300
    .line 301
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->z:Landroid/graphics/PointF;

    .line 302
    .line 303
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 304
    .line 305
    iget v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->r:I

    .line 306
    .line 307
    int-to-float v5, v3

    .line 308
    sub-float/2addr v5, v2

    .line 309
    div-float/2addr v5, v4

    .line 310
    sub-float/2addr v2, v5

    .line 311
    iput v2, v0, Landroid/graphics/PointF;->y:F

    .line 312
    .line 313
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->o:F

    .line 314
    .line 315
    int-to-float v1, v1

    .line 316
    sub-float/2addr v0, v1

    .line 317
    float-to-double v0, v0

    .line 318
    iget v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->p:F

    .line 319
    .line 320
    int-to-float v3, v3

    .line 321
    sub-float/2addr v2, v3

    .line 322
    float-to-double v2, v2

    .line 323
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 324
    .line 325
    .line 326
    move-result-wide v0

    .line 327
    double-to-float v0, v0

    .line 328
    iput v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->F:F

    .line 329
    .line 330
    new-instance v0, Landroid/graphics/PointF;

    .line 331
    .line 332
    iget v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->o:F

    .line 333
    .line 334
    iget v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->p:F

    .line 335
    .line 336
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 337
    .line 338
    .line 339
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->v:Landroid/graphics/PointF;

    .line 340
    .line 341
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->u:Landroid/graphics/PointF;

    .line 342
    .line 343
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->y:Landroid/graphics/PointF;

    .line 344
    .line 345
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->Y(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->x:Landroid/graphics/PointF;

    .line 350
    .line 351
    new-instance v0, Landroid/graphics/PointF;

    .line 352
    .line 353
    iget v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->o:F

    .line 354
    .line 355
    iget v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->p:F

    .line 356
    .line 357
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 358
    .line 359
    .line 360
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->z:Landroid/graphics/PointF;

    .line 361
    .line 362
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->u:Landroid/graphics/PointF;

    .line 363
    .line 364
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->y:Landroid/graphics/PointF;

    .line 365
    .line 366
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->Y(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->B:Landroid/graphics/PointF;

    .line 371
    .line 372
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->w:Landroid/graphics/PointF;

    .line 373
    .line 374
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->u:Landroid/graphics/PointF;

    .line 375
    .line 376
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 377
    .line 378
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->v:Landroid/graphics/PointF;

    .line 379
    .line 380
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 381
    .line 382
    mul-float/2addr v6, v4

    .line 383
    add-float/2addr v3, v6

    .line 384
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->x:Landroid/graphics/PointF;

    .line 385
    .line 386
    iget v7, v6, Landroid/graphics/PointF;->x:F

    .line 387
    .line 388
    add-float/2addr v3, v7

    .line 389
    const/4 v7, 0x4

    .line 390
    int-to-float v7, v7

    .line 391
    div-float/2addr v3, v7

    .line 392
    iput v3, v1, Landroid/graphics/PointF;->x:F

    .line 393
    .line 394
    iget v3, v5, Landroid/graphics/PointF;->y:F

    .line 395
    .line 396
    mul-float/2addr v3, v4

    .line 397
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 398
    .line 399
    add-float/2addr v3, v2

    .line 400
    iget v2, v6, Landroid/graphics/PointF;->y:F

    .line 401
    .line 402
    add-float/2addr v3, v2

    .line 403
    div-float/2addr v3, v7

    .line 404
    iput v3, v1, Landroid/graphics/PointF;->y:F

    .line 405
    .line 406
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->A:Landroid/graphics/PointF;

    .line 407
    .line 408
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->y:Landroid/graphics/PointF;

    .line 409
    .line 410
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 411
    .line 412
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->z:Landroid/graphics/PointF;

    .line 413
    .line 414
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 415
    .line 416
    mul-float/2addr v6, v4

    .line 417
    add-float/2addr v3, v6

    .line 418
    iget v6, v0, Landroid/graphics/PointF;->x:F

    .line 419
    .line 420
    add-float/2addr v3, v6

    .line 421
    div-float/2addr v3, v7

    .line 422
    iput v3, v1, Landroid/graphics/PointF;->x:F

    .line 423
    .line 424
    iget v3, v5, Landroid/graphics/PointF;->y:F

    .line 425
    .line 426
    mul-float/2addr v4, v3

    .line 427
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 428
    .line 429
    add-float/2addr v4, v2

    .line 430
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 431
    .line 432
    add-float/2addr v4, v0

    .line 433
    div-float/2addr v4, v7

    .line 434
    iput v4, v1, Landroid/graphics/PointF;->y:F

    .line 435
    .line 436
    return-void
.end method

.method private final U(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 12

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->u:Landroid/graphics/PointF;

    .line 5
    .line 6
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->v:Landroid/graphics/PointF;

    .line 9
    .line 10
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 11
    .line 12
    add-float/2addr v0, v1

    .line 13
    const/4 v2, 0x2

    .line 14
    int-to-float v2, v2

    .line 15
    div-float/2addr v0, v2

    .line 16
    float-to-int v0, v0

    .line 17
    int-to-float v0, v0

    .line 18
    sub-float/2addr v0, v1

    .line 19
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->y:Landroid/graphics/PointF;

    .line 24
    .line 25
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->z:Landroid/graphics/PointF;

    .line 28
    .line 29
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 30
    .line 31
    add-float/2addr v1, v3

    .line 32
    div-float/2addr v1, v2

    .line 33
    float-to-int v1, v1

    .line 34
    int-to-float v1, v1

    .line 35
    sub-float/2addr v1, v3

    .line 36
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->A:Landroid/graphics/PointF;

    .line 52
    .line 53
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 54
    .line 55
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 56
    .line 57
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->w:Landroid/graphics/PointF;

    .line 63
    .line 64
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 65
    .line 66
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 67
    .line 68
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->x:Landroid/graphics/PointF;

    .line 74
    .line 75
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 76
    .line 77
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 78
    .line 79
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 83
    .line 84
    iget v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->o:F

    .line 85
    .line 86
    iget v4, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->p:F

    .line 87
    .line 88
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->B:Landroid/graphics/PointF;

    .line 94
    .line 95
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 96
    .line 97
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 98
    .line 99
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 105
    .line 106
    .line 107
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->J:Z

    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->u:Landroid/graphics/PointF;

    .line 113
    .line 114
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 115
    .line 116
    int-to-float v4, v3

    .line 117
    sub-float v5, v1, v4

    .line 118
    .line 119
    float-to-int v5, v5

    .line 120
    add-float/2addr v1, v0

    .line 121
    add-float/2addr v1, v4

    .line 122
    float-to-int v0, v1

    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->P:Landroid/graphics/drawable/GradientDrawable;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->u:Landroid/graphics/PointF;

    .line 127
    .line 128
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 129
    .line 130
    sub-float v0, v1, v0

    .line 131
    .line 132
    int-to-float v4, v3

    .line 133
    sub-float/2addr v0, v4

    .line 134
    float-to-int v5, v0

    .line 135
    add-float/2addr v1, v4

    .line 136
    float-to-int v0, v1

    .line 137
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->Q:Landroid/graphics/drawable/GradientDrawable;

    .line 138
    .line 139
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 140
    .line 141
    .line 142
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->s:Landroid/graphics/Path;

    .line 143
    .line 144
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 145
    .line 146
    .line 147
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 148
    .line 149
    const/16 v6, 0x1a

    .line 150
    .line 151
    if-lt v4, v6, :cond_2

    .line 152
    .line 153
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 154
    .line 155
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 160
    .line 161
    sget-object v6, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 162
    .line 163
    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 164
    .line 165
    .line 166
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->V:Landroid/graphics/Paint;

    .line 167
    .line 168
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->G:Landroid/graphics/ColorMatrixColorFilter;

    .line 169
    .line 170
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 171
    .line 172
    .line 173
    iget v4, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->q:I

    .line 174
    .line 175
    int-to-double v6, v4

    .line 176
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->v:Landroid/graphics/PointF;

    .line 177
    .line 178
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 179
    .line 180
    float-to-double v8, v4

    .line 181
    sub-double/2addr v6, v8

    .line 182
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->z:Landroid/graphics/PointF;

    .line 183
    .line 184
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 185
    .line 186
    float-to-double v8, v4

    .line 187
    iget v4, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->r:I

    .line 188
    .line 189
    int-to-double v10, v4

    .line 190
    sub-double/2addr v8, v10

    .line 191
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    double-to-float v4, v6

    .line 196
    iget v6, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->q:I

    .line 197
    .line 198
    int-to-float v6, v6

    .line 199
    iget-object v7, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->v:Landroid/graphics/PointF;

    .line 200
    .line 201
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 202
    .line 203
    sub-float/2addr v6, v7

    .line 204
    div-float/2addr v6, v4

    .line 205
    iget-object v7, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->z:Landroid/graphics/PointF;

    .line 206
    .line 207
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 208
    .line 209
    iget v8, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->r:I

    .line 210
    .line 211
    int-to-float v8, v8

    .line 212
    sub-float/2addr v7, v8

    .line 213
    div-float/2addr v7, v4

    .line 214
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->I:[F

    .line 215
    .line 216
    int-to-float v8, v3

    .line 217
    mul-float v9, v2, v7

    .line 218
    .line 219
    mul-float/2addr v9, v7

    .line 220
    sub-float v9, v8, v9

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    aput v9, v4, v10

    .line 224
    .line 225
    mul-float/2addr v2, v6

    .line 226
    mul-float/2addr v7, v2

    .line 227
    aput v7, v4, v3

    .line 228
    .line 229
    const/4 v3, 0x3

    .line 230
    aput v7, v4, v3

    .line 231
    .line 232
    mul-float/2addr v2, v6

    .line 233
    sub-float/2addr v8, v2

    .line 234
    const/4 v2, 0x4

    .line 235
    aput v8, v4, v2

    .line 236
    .line 237
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->H:Landroid/graphics/Matrix;

    .line 238
    .line 239
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 240
    .line 241
    .line 242
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->H:Landroid/graphics/Matrix;

    .line 243
    .line 244
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->I:[F

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->setValues([F)V

    .line 247
    .line 248
    .line 249
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->H:Landroid/graphics/Matrix;

    .line 250
    .line 251
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->v:Landroid/graphics/PointF;

    .line 252
    .line 253
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 254
    .line 255
    neg-float v4, v4

    .line 256
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 257
    .line 258
    neg-float v3, v3

    .line 259
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 260
    .line 261
    .line 262
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->H:Landroid/graphics/Matrix;

    .line 263
    .line 264
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->v:Landroid/graphics/PointF;

    .line 265
    .line 266
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 267
    .line 268
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 269
    .line 270
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v10}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 274
    .line 275
    .line 276
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->H:Landroid/graphics/Matrix;

    .line 277
    .line 278
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->V:Landroid/graphics/Paint;

    .line 279
    .line 280
    invoke-virtual {p1, p2, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 281
    .line 282
    .line 283
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->V:Landroid/graphics/Paint;

    .line 284
    .line 285
    const/4 v2, 0x0

    .line 286
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 287
    .line 288
    .line 289
    iget p2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->E:F

    .line 290
    .line 291
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->u:Landroid/graphics/PointF;

    .line 292
    .line 293
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 294
    .line 295
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 296
    .line 297
    invoke-virtual {p1, p2, v3, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 298
    .line 299
    .line 300
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->u:Landroid/graphics/PointF;

    .line 301
    .line 302
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 303
    .line 304
    float-to-int v2, p2

    .line 305
    iget v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->K:F

    .line 306
    .line 307
    add-float/2addr p2, v3

    .line 308
    float-to-int p2, p2

    .line 309
    invoke-virtual {v1, v5, v2, v0, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method private final V(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->s:Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->s:Landroid/graphics/Path;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->u:Landroid/graphics/PointF;

    .line 12
    .line 13
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->s:Landroid/graphics/Path;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->v:Landroid/graphics/PointF;

    .line 23
    .line 24
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 25
    .line 26
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->x:Landroid/graphics/PointF;

    .line 29
    .line 30
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 31
    .line 32
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1, v4, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->s:Landroid/graphics/Path;

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->o:F

    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->p:F

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->s:Landroid/graphics/Path;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->B:Landroid/graphics/PointF;

    .line 49
    .line 50
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 51
    .line 52
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->s:Landroid/graphics/Path;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->z:Landroid/graphics/PointF;

    .line 60
    .line 61
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 62
    .line 63
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->y:Landroid/graphics/PointF;

    .line 66
    .line 67
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 68
    .line 69
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 70
    .line 71
    invoke-virtual {v0, v2, v1, v4, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->s:Landroid/graphics/Path;

    .line 75
    .line 76
    iget v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->q:I

    .line 77
    .line 78
    int-to-float v1, v1

    .line 79
    iget v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->r:I

    .line 80
    .line 81
    int-to-float v2, v2

    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->s:Landroid/graphics/Path;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 91
    .line 92
    .line 93
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    const/16 v1, 0x1a

    .line 96
    .line 97
    if-lt v0, v1, :cond_1

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->s:Landroid/graphics/Path;

    .line 100
    .line 101
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/component/animator/e;->a(Landroid/graphics/Canvas;Landroid/graphics/Path;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->s:Landroid/graphics/Path;

    .line 106
    .line 107
    sget-object v1, Landroid/graphics/Region$Op;->XOR:Landroid/graphics/Region$Op;

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 110
    .line 111
    .line 112
    :goto_0
    const/4 v0, 0x0

    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-virtual {p1, p2, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private final W(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->J:Z

    .line 2
    .line 3
    const-wide v1, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->v:Landroid/graphics/PointF;

    .line 11
    .line 12
    iget v3, v0, Landroid/graphics/PointF;->y:F

    .line 13
    .line 14
    iget v4, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->p:F

    .line 15
    .line 16
    sub-float/2addr v3, v4

    .line 17
    float-to-double v3, v3

    .line 18
    iget v5, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->o:F

    .line 19
    .line 20
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 21
    .line 22
    sub-float/2addr v5, v0

    .line 23
    float-to-double v5, v5

    .line 24
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->p:F

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->v:Landroid/graphics/PointF;

    .line 32
    .line 33
    iget v4, v3, Landroid/graphics/PointF;->y:F

    .line 34
    .line 35
    sub-float/2addr v0, v4

    .line 36
    float-to-double v4, v0

    .line 37
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->o:F

    .line 38
    .line 39
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 40
    .line 41
    sub-float/2addr v0, v3

    .line 42
    float-to-double v6, v0

    .line 43
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    :goto_0
    double-to-float v0, v3

    .line 48
    float-to-double v3, v0

    .line 49
    sub-double/2addr v1, v3

    .line 50
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->a0:I

    .line 51
    .line 52
    int-to-float v0, v0

    .line 53
    float-to-double v3, v0

    .line 54
    const-wide v5, 0x3ff69fbe76c8b439L    # 1.414

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    mul-double/2addr v3, v5

    .line 60
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    mul-double/2addr v3, v7

    .line 65
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->a0:I

    .line 66
    .line 67
    int-to-float v0, v0

    .line 68
    float-to-double v7, v0

    .line 69
    mul-double/2addr v7, v5

    .line 70
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    mul-double/2addr v7, v0

    .line 75
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->o:F

    .line 76
    .line 77
    float-to-double v0, v0

    .line 78
    add-double/2addr v0, v3

    .line 79
    double-to-float v0, v0

    .line 80
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->J:Z

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    iget v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->p:F

    .line 85
    .line 86
    float-to-double v1, v1

    .line 87
    add-double/2addr v1, v7

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->p:F

    .line 90
    .line 91
    float-to-double v1, v1

    .line 92
    sub-double/2addr v1, v7

    .line 93
    :goto_1
    double-to-float v1, v1

    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 100
    .line 101
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 105
    .line 106
    iget v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->o:F

    .line 107
    .line 108
    iget v4, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->p:F

    .line 109
    .line 110
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 114
    .line 115
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->v:Landroid/graphics/PointF;

    .line 116
    .line 117
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 118
    .line 119
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 120
    .line 121
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->u:Landroid/graphics/PointF;

    .line 127
    .line 128
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 129
    .line 130
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 131
    .line 132
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 136
    .line 137
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 141
    .line 142
    .line 143
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 144
    .line 145
    const/16 v3, 0x1a

    .line 146
    .line 147
    if-lt v2, v3, :cond_2

    .line 148
    .line 149
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->s:Landroid/graphics/Path;

    .line 150
    .line 151
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/guild/component/animator/e;->a(Landroid/graphics/Canvas;Landroid/graphics/Path;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->s:Landroid/graphics/Path;

    .line 156
    .line 157
    sget-object v5, Landroid/graphics/Region$Op;->XOR:Landroid/graphics/Region$Op;

    .line 158
    .line 159
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 160
    .line 161
    .line 162
    :goto_2
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 163
    .line 164
    sget-object v5, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 165
    .line 166
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 167
    .line 168
    .line 169
    iget-boolean v4, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->J:Z

    .line 170
    .line 171
    const/4 v5, 0x1

    .line 172
    if-eqz v4, :cond_3

    .line 173
    .line 174
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->v:Landroid/graphics/PointF;

    .line 175
    .line 176
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 177
    .line 178
    float-to-int v6, v4

    .line 179
    iget v7, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->a0:I

    .line 180
    .line 181
    int-to-float v7, v7

    .line 182
    add-float/2addr v4, v7

    .line 183
    float-to-int v4, v4

    .line 184
    iget-object v7, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->T:Landroid/graphics/drawable/GradientDrawable;

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->v:Landroid/graphics/PointF;

    .line 188
    .line 189
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 190
    .line 191
    iget v6, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->a0:I

    .line 192
    .line 193
    int-to-float v6, v6

    .line 194
    sub-float v6, v4, v6

    .line 195
    .line 196
    float-to-int v6, v6

    .line 197
    int-to-float v7, v5

    .line 198
    add-float/2addr v4, v7

    .line 199
    float-to-int v4, v4

    .line 200
    iget-object v7, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->U:Landroid/graphics/drawable/GradientDrawable;

    .line 201
    .line 202
    :goto_3
    iget v8, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->o:F

    .line 203
    .line 204
    iget-object v9, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->v:Landroid/graphics/PointF;

    .line 205
    .line 206
    iget v10, v9, Landroid/graphics/PointF;->x:F

    .line 207
    .line 208
    sub-float/2addr v8, v10

    .line 209
    float-to-double v10, v8

    .line 210
    iget v8, v9, Landroid/graphics/PointF;->y:F

    .line 211
    .line 212
    iget v9, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->p:F

    .line 213
    .line 214
    sub-float/2addr v8, v9

    .line 215
    float-to-double v8, v8

    .line 216
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 217
    .line 218
    .line 219
    move-result-wide v8

    .line 220
    double-to-float v8, v8

    .line 221
    float-to-double v8, v8

    .line 222
    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    .line 223
    .line 224
    .line 225
    move-result-wide v8

    .line 226
    double-to-float v8, v8

    .line 227
    iget-object v9, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->v:Landroid/graphics/PointF;

    .line 228
    .line 229
    iget v10, v9, Landroid/graphics/PointF;->x:F

    .line 230
    .line 231
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 232
    .line 233
    invoke-virtual {p1, v8, v10, v9}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 234
    .line 235
    .line 236
    iget-object v8, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->v:Landroid/graphics/PointF;

    .line 237
    .line 238
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 239
    .line 240
    iget v9, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->K:F

    .line 241
    .line 242
    sub-float v9, v8, v9

    .line 243
    .line 244
    float-to-int v9, v9

    .line 245
    float-to-int v8, v8

    .line 246
    invoke-virtual {v7, v6, v9, v4, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 253
    .line 254
    .line 255
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 256
    .line 257
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 258
    .line 259
    .line 260
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 261
    .line 262
    invoke-virtual {v4, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 266
    .line 267
    iget v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->o:F

    .line 268
    .line 269
    iget v4, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->p:F

    .line 270
    .line 271
    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 275
    .line 276
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->z:Landroid/graphics/PointF;

    .line 277
    .line 278
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 279
    .line 280
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 281
    .line 282
    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->y:Landroid/graphics/PointF;

    .line 288
    .line 289
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 290
    .line 291
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 292
    .line 293
    invoke-virtual {v0, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 302
    .line 303
    .line 304
    if-lt v2, v3, :cond_4

    .line 305
    .line 306
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->s:Landroid/graphics/Path;

    .line 307
    .line 308
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/component/animator/e;->a(Landroid/graphics/Canvas;Landroid/graphics/Path;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->s:Landroid/graphics/Path;

    .line 313
    .line 314
    sget-object v1, Landroid/graphics/Region$Op;->XOR:Landroid/graphics/Region$Op;

    .line 315
    .line 316
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 317
    .line 318
    .line 319
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 320
    .line 321
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 322
    .line 323
    .line 324
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->J:Z

    .line 325
    .line 326
    if-eqz v0, :cond_5

    .line 327
    .line 328
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->z:Landroid/graphics/PointF;

    .line 329
    .line 330
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 331
    .line 332
    float-to-int v1, v0

    .line 333
    iget v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->a0:I

    .line 334
    .line 335
    int-to-float v2, v2

    .line 336
    add-float/2addr v0, v2

    .line 337
    float-to-int v0, v0

    .line 338
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->S:Landroid/graphics/drawable/GradientDrawable;

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->z:Landroid/graphics/PointF;

    .line 342
    .line 343
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 344
    .line 345
    iget v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->a0:I

    .line 346
    .line 347
    int-to-float v1, v1

    .line 348
    sub-float v1, v0, v1

    .line 349
    .line 350
    float-to-int v1, v1

    .line 351
    int-to-float v2, v5

    .line 352
    add-float/2addr v0, v2

    .line 353
    float-to-int v0, v0

    .line 354
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->R:Landroid/graphics/drawable/GradientDrawable;

    .line 355
    .line 356
    :goto_5
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->z:Landroid/graphics/PointF;

    .line 357
    .line 358
    iget v4, v3, Landroid/graphics/PointF;->y:F

    .line 359
    .line 360
    iget v5, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->p:F

    .line 361
    .line 362
    sub-float/2addr v4, v5

    .line 363
    float-to-double v4, v4

    .line 364
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 365
    .line 366
    iget v6, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->o:F

    .line 367
    .line 368
    sub-float/2addr v3, v6

    .line 369
    float-to-double v6, v3

    .line 370
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 371
    .line 372
    .line 373
    move-result-wide v3

    .line 374
    double-to-float v3, v3

    .line 375
    float-to-double v3, v3

    .line 376
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 377
    .line 378
    .line 379
    move-result-wide v3

    .line 380
    double-to-float v3, v3

    .line 381
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->z:Landroid/graphics/PointF;

    .line 382
    .line 383
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 384
    .line 385
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 386
    .line 387
    invoke-virtual {p1, v3, v5, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 388
    .line 389
    .line 390
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->z:Landroid/graphics/PointF;

    .line 391
    .line 392
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 393
    .line 394
    const/4 v4, 0x0

    .line 395
    cmpg-float v4, v3, v4

    .line 396
    .line 397
    if-gez v4, :cond_6

    .line 398
    .line 399
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->m()I

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    int-to-float v4, v4

    .line 404
    sub-float/2addr v3, v4

    .line 405
    :cond_6
    float-to-double v3, v3

    .line 406
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->z:Landroid/graphics/PointF;

    .line 407
    .line 408
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 409
    .line 410
    float-to-double v5, v5

    .line 411
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 412
    .line 413
    .line 414
    move-result-wide v3

    .line 415
    iget v5, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->K:F

    .line 416
    .line 417
    float-to-double v6, v5

    .line 418
    cmpl-double v6, v3, v6

    .line 419
    .line 420
    if-lez v6, :cond_7

    .line 421
    .line 422
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->z:Landroid/graphics/PointF;

    .line 423
    .line 424
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 425
    .line 426
    iget v7, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->a0:I

    .line 427
    .line 428
    int-to-float v7, v7

    .line 429
    sub-float v7, v6, v7

    .line 430
    .line 431
    float-to-double v7, v7

    .line 432
    sub-double/2addr v7, v3

    .line 433
    double-to-int v7, v7

    .line 434
    add-float/2addr v6, v5

    .line 435
    float-to-double v5, v6

    .line 436
    sub-double/2addr v5, v3

    .line 437
    double-to-int v3, v5

    .line 438
    invoke-virtual {v2, v7, v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_7
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->z:Landroid/graphics/PointF;

    .line 443
    .line 444
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 445
    .line 446
    sub-float v4, v3, v5

    .line 447
    .line 448
    float-to-int v4, v4

    .line 449
    float-to-int v3, v3

    .line 450
    invoke-virtual {v2, v4, v1, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 451
    .line 452
    .line 453
    :goto_6
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 457
    .line 458
    .line 459
    return-void
.end method

.method private final X(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->u:Landroid/graphics/PointF;

    .line 12
    .line 13
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->w:Landroid/graphics/PointF;

    .line 23
    .line 24
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 25
    .line 26
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->A:Landroid/graphics/PointF;

    .line 34
    .line 35
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->y:Landroid/graphics/PointF;

    .line 45
    .line 46
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 47
    .line 48
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->q:I

    .line 56
    .line 57
    int-to-float v1, v1

    .line 58
    iget v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->r:I

    .line 59
    .line 60
    int-to-float v2, v2

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->v:Landroid/graphics/PointF;

    .line 70
    .line 71
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 72
    .line 73
    iget v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->q:I

    .line 74
    .line 75
    int-to-float v1, v1

    .line 76
    sub-float/2addr v0, v1

    .line 77
    float-to-double v0, v0

    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->z:Landroid/graphics/PointF;

    .line 79
    .line 80
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 81
    .line 82
    float-to-double v2, v2

    .line 83
    iget v4, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->r:I

    .line 84
    .line 85
    int-to-double v4, v4

    .line 86
    sub-double/2addr v2, v4

    .line 87
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    double-to-float v0, v0

    .line 96
    iput v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->E:F

    .line 97
    .line 98
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->J:Z

    .line 99
    .line 100
    const/4 v1, 0x5

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->u:Landroid/graphics/PointF;

    .line 104
    .line 105
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 106
    .line 107
    float-to-int v2, v0

    .line 108
    iget v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->F:F

    .line 109
    .line 110
    int-to-float v1, v1

    .line 111
    div-float/2addr v3, v1

    .line 112
    add-float/2addr v0, v3

    .line 113
    float-to-int v0, v0

    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->N:Landroid/graphics/drawable/GradientDrawable;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->u:Landroid/graphics/PointF;

    .line 118
    .line 119
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 120
    .line 121
    iget v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->F:F

    .line 122
    .line 123
    int-to-float v1, v1

    .line 124
    div-float/2addr v2, v1

    .line 125
    sub-float v1, v0, v2

    .line 126
    .line 127
    float-to-int v2, v1

    .line 128
    float-to-int v0, v0

    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->O:Landroid/graphics/drawable/GradientDrawable;

    .line 130
    .line 131
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 132
    .line 133
    .line 134
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->s:Landroid/graphics/Path;

    .line 135
    .line 136
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 137
    .line 138
    .line 139
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 140
    .line 141
    const/16 v4, 0x1a

    .line 142
    .line 143
    if-lt v3, v4, :cond_2

    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 146
    .line 147
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->t:Landroid/graphics/Path;

    .line 152
    .line 153
    sget-object v4, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 154
    .line 155
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 156
    .line 157
    .line 158
    :goto_1
    const/4 v3, 0x0

    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-virtual {p1, p2, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 161
    .line 162
    .line 163
    iget p2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->E:F

    .line 164
    .line 165
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->u:Landroid/graphics/PointF;

    .line 166
    .line 167
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 168
    .line 169
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 170
    .line 171
    invoke-virtual {p1, p2, v4, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 172
    .line 173
    .line 174
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->u:Landroid/graphics/PointF;

    .line 175
    .line 176
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 177
    .line 178
    float-to-int v3, p2

    .line 179
    iget v4, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->K:F

    .line 180
    .line 181
    add-float/2addr v4, p2

    .line 182
    float-to-int p2, v4

    .line 183
    invoke-virtual {v1, v2, v3, v0, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method private final Y(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p2, Landroid/graphics/PointF;->y:F

    .line 7
    .line 8
    iget v2, p1, Landroid/graphics/PointF;->y:F

    .line 9
    .line 10
    sub-float v3, v1, v2

    .line 11
    .line 12
    iget p2, p2, Landroid/graphics/PointF;->x:F

    .line 13
    .line 14
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 15
    .line 16
    sub-float v4, p2, p1

    .line 17
    .line 18
    div-float/2addr v3, v4

    .line 19
    mul-float/2addr v1, p1

    .line 20
    mul-float/2addr v2, p2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    sub-float/2addr p1, p2

    .line 23
    div-float/2addr v1, p1

    .line 24
    iget p1, p4, Landroid/graphics/PointF;->y:F

    .line 25
    .line 26
    iget p2, p3, Landroid/graphics/PointF;->y:F

    .line 27
    .line 28
    sub-float v2, p1, p2

    .line 29
    .line 30
    iget p4, p4, Landroid/graphics/PointF;->x:F

    .line 31
    .line 32
    iget p3, p3, Landroid/graphics/PointF;->x:F

    .line 33
    .line 34
    sub-float v4, p4, p3

    .line 35
    .line 36
    div-float/2addr v2, v4

    .line 37
    mul-float/2addr p1, p3

    .line 38
    mul-float/2addr p2, p4

    .line 39
    sub-float/2addr p1, p2

    .line 40
    sub-float/2addr p3, p4

    .line 41
    div-float/2addr p1, p3

    .line 42
    sub-float/2addr p1, v1

    .line 43
    sub-float p2, v3, v2

    .line 44
    .line 45
    div-float/2addr p1, p2

    .line 46
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 47
    .line 48
    mul-float/2addr v3, p1

    .line 49
    add-float/2addr v3, v1

    .line 50
    iput v3, v0, Landroid/graphics/PointF;->y:F

    .line 51
    .line 52
    return-object v0
.end method


# virtual methods
.method public A(Landroid/view/MotionEvent;)V
    .locals 2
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;->A(Landroid/view/MotionEvent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    if-eq v0, p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->j()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->m()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    div-int/lit8 v1, v1, 0x3

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    cmpl-float v0, v0, v1

    .line 32
    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->j()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->m()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    mul-int/2addr v1, p1

    .line 44
    div-int/lit8 v1, v1, 0x3

    .line 45
    .line 46
    int-to-float v1, v1

    .line 47
    cmpg-float v0, v0, v1

    .line 48
    .line 49
    if-ltz v0, :cond_2

    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->d()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;->PREV:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 56
    .line 57
    if-ne v0, v1, :cond_3

    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->g()Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->m()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-float v1, v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->setTouchY(F)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->j()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->m()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    div-int/lit8 v1, v1, 0x3

    .line 80
    .line 81
    int-to-float v1, v1

    .line 82
    cmpl-float v0, v0, v1

    .line 83
    .line 84
    if-lez v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->j()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->m()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    div-int/2addr v1, p1

    .line 95
    int-to-float p1, v1

    .line 96
    cmpg-float p1, v0, p1

    .line 97
    .line 98
    if-gez p1, :cond_5

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->d()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget-object v0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;->NEXT:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 105
    .line 106
    if-ne p1, v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->g()Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/high16 v0, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->setTouchY(F)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->S(FF)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_0
    return-void
.end method

.method public D(Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "direction"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/j;->D(Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k$a;->a:[I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    aget p1, v0, p1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    if-eq p1, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->n()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    div-int/2addr p1, v1

    .line 30
    int-to-float p1, p1

    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->i()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    cmpl-float p1, p1, v0

    .line 36
    .line 37
    if-lez p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->n()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    int-to-float p1, p1

    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->i()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-float/2addr p1, v0

    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->j()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->S(FF)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->i()F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->n()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    div-int/2addr v0, v1

    .line 66
    int-to-float v0, v0

    .line 67
    cmpl-float p1, p1, v0

    .line 68
    .line 69
    if-lez p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->i()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->m()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    int-to-float v0, v0

    .line 80
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->S(FF)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->n()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    int-to-float p1, p1

    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->i()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    sub-float/2addr p1, v0

    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->m()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    int-to-float v0, v0

    .line 99
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->S(FF)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    return-void
.end method

.method public I(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->I(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->n()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-double p1, p1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->m()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-double v0, v0

    .line 14
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    double-to-float p1, p1

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->K:F

    .line 20
    .line 21
    return-void
.end method

.method public R()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->d()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->e()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->Y:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->Z:Landroid/graphics/Canvas;

    .line 30
    .line 31
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/l;->a(Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, v2

    .line 37
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->Y:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->b()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->W:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->Z:Landroid/graphics/Canvas;

    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/l;->a(Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_2
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->W:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->f()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->X:Landroid/graphics/Bitmap;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->Z:Landroid/graphics/Canvas;

    .line 65
    .line 66
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/l;->a(Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    move-object v0, v2

    .line 72
    :goto_1
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->X:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->b()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->W:Landroid/graphics/Bitmap;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->Z:Landroid/graphics/Canvas;

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/l;->a(Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :cond_5
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->W:Landroid/graphics/Bitmap;

    .line 89
    .line 90
    :goto_2
    return-void
.end method

.method public u(I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->q:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->d()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;->NEXT:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->n()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->k()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-float/2addr v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->k()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    neg-float v0, v0

    .line 35
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->d()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;->NEXT:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 40
    .line 41
    if-eq v1, v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->n()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->k()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-float/2addr v0, v1

    .line 53
    neg-float v0, v0

    .line 54
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->r:I

    .line 55
    .line 56
    if-lez v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->m()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-float v1, v1

    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->l()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    :goto_1
    sub-float/2addr v1, v2

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->l()F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    neg-float v1, v1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->q:I

    .line 76
    .line 77
    if-lez v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->d()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v1, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;->NEXT:Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 84
    .line 85
    if-ne v0, v1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->n()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    int-to-float v0, v0

    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->k()F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    add-float/2addr v0, v1

    .line 97
    neg-float v0, v0

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->n()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    int-to-float v0, v0

    .line 104
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->k()F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    sub-float/2addr v0, v1

    .line 109
    :goto_2
    iget v1, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->r:I

    .line 110
    .line 111
    if-lez v1, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->m()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    int-to-float v1, v1

    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->l()F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    const/4 v1, 0x1

    .line 124
    int-to-float v1, v1

    .line 125
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->l()F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    goto :goto_1

    .line 130
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->k()F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    float-to-int v4, v2

    .line 135
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->l()F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    float-to-int v5, v2

    .line 140
    float-to-int v6, v0

    .line 141
    float-to-int v7, v1

    .line 142
    move-object v3, p0

    .line 143
    move v8, p1

    .line 144
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->J(IIIII)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->g()Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->d()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/kuikly/reader/VasBookTransitionView;->a(Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public y(Landroid/graphics/Canvas;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDelegate;->d()Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/PageDirection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k$a;->a:[I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    aget v0, v1, v0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->T()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->W:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->V(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->Y:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->X(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->W(Landroid/graphics/Canvas;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->W:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->U(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->T()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->X:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->V(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->W:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->X(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->W(Landroid/graphics/Canvas;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->X:Landroid/graphics/Bitmap;

    .line 72
    .line 73
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vas/kuikly/reader/delegate/k;->U(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method
