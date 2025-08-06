.class public final Lia3/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;
.implements Lia3/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lia3/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001c\u0018\u0000 m2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001&B\u000f\u0012\u0006\u0010.\u001a\u00020)\u00a2\u0006\u0004\u0008k\u0010lJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u000e\u0010\u000b\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0006J\u000e\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0004J\u0010\u0010\u000e\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004J*\u0010\u0014\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0011H\u0016J\u0012\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J,\u0010\u0018\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u0011H\u0016J\u0010\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0006\u0010\u001a\u001a\u00020\u0008J\u000e\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u0006J\u000e\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u0006J\u0012\u0010\u001f\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010 \u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010!\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0010\u0010$\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"H\u0016J\u0010\u0010&\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\"H\u0016J\u0010\u0010\'\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\"H\u0016J\u0010\u0010(\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004R\u0017\u0010.\u001a\u00020)8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u0014\u00100\u001a\u00020\u00118\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010/R\u0016\u00101\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010/R\u0016\u00102\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010/R\u0016\u00104\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010/R\u0016\u00105\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010/R\u0016\u00107\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u0010/R\u0016\u00109\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010/R\u0018\u0010<\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010=\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010;R\u0016\u0010?\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010/R\u0016\u0010A\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010/R\u0016\u0010D\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010F\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010CR\u0018\u0010I\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0018\u0010M\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010Q\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0018\u0010U\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010W\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010/R\u0016\u0010Y\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010/R\u0018\u0010[\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010TR\u0016\u0010]\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010/R\u0016\u0010_\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010/R\u0016\u0010a\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010CR\u0014\u0010c\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010+R\u0016\u0010e\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010CR\u0016\u0010g\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010/R\u0016\u0010i\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010/R\u0016\u0010j\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010/\u00a8\u0006n"
    }
    d2 = {
        "Lia3/c;",
        "Landroid/view/GestureDetector$OnGestureListener;",
        "Landroid/view/GestureDetector$OnDoubleTapListener;",
        "Lia3/e$a;",
        "Landroid/view/MotionEvent;",
        "e",
        "",
        "onDown",
        "",
        "onShowPress",
        "isScrollEnable",
        "m",
        "event",
        "j",
        "k",
        "e1",
        "e2",
        "",
        "distanceX",
        "distanceY",
        "onScroll",
        "onLongPress",
        "velocityX",
        "velocityY",
        "onFling",
        "onSingleTapUp",
        "f",
        "anim",
        "h",
        "supportScaleItem",
        "n",
        "onSingleTapConfirmed",
        "onDoubleTap",
        "onDoubleTapEvent",
        "Lia3/e;",
        "detector",
        "b",
        "var1",
        "a",
        "c",
        "l",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;",
        "d",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;",
        "getDoodle",
        "()Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;",
        "doodle",
        "F",
        "VALUE",
        "mTouchX",
        "mTouchY",
        "i",
        "mLastTouchX",
        "mLastTouchY",
        "C",
        "mTouchDownX",
        "D",
        "mTouchDownY",
        "E",
        "Ljava/lang/Float;",
        "mLastFocusX",
        "mLastFocusY",
        "G",
        "mTouchCentreX",
        "H",
        "mTouchCentreY",
        "I",
        "Z",
        "mHasScaled",
        "J",
        "mIsScrolling",
        "K",
        "Landroid/view/MotionEvent;",
        "mLastScrollMotionEvent",
        "Landroid/graphics/Path;",
        "L",
        "Landroid/graphics/Path;",
        "mCurrPath",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;",
        "M",
        "Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;",
        "mCurrDoodlePath",
        "Landroid/animation/ValueAnimator;",
        "N",
        "Landroid/animation/ValueAnimator;",
        "mScaleAnimator",
        "P",
        "mScaleAnimTransX",
        "Q",
        "mScaleAnimTranY",
        "R",
        "mTranslateAnimator",
        "S",
        "mTransAnimOldY",
        "T",
        "mTransAnimY",
        "U",
        "mSupportScaleItem",
        "V",
        "mDoodle",
        "W",
        "mScrollEnable",
        "X",
        "pendingX",
        "Y",
        "pendingY",
        "pendingScale",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;)V",
        "a0",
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
.field public static final a0:Lia3/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:F

.field private D:F

.field private E:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:F

.field private H:F

.field private I:Z

.field private J:Z

.field private K:Landroid/view/MotionEvent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Landroid/graphics/Path;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:F

.field private Q:F

.field private R:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:F

.field private T:F

.field private U:Z

.field private final V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private W:Z

.field private X:F

.field private Y:F

.field private Z:F

.field private final d:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:F

.field private f:F

.field private h:F

.field private i:F

.field private m:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lia3/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lia3/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lia3/c;->a0:Lia3/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "doodle"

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
    iput-object p1, p0, Lia3/c;->d:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v0, p0, Lia3/c;->e:F

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lia3/c;->U:Z

    .line 18
    .line 19
    iput-object p1, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 20
    .line 21
    iput v0, p0, Lia3/c;->Z:F

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic d(Lia3/c;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lia3/c;->i(Lia3/c;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lia3/c;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lia3/c;->g(Lia3/c;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g(Lia3/c;Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Float"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v1, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 28
    .line 29
    iget v2, p0, Lia3/c;->G:F

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->V(F)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 36
    .line 37
    iget v4, p0, Lia3/c;->H:F

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->W(F)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->setDoodleScale(FFF)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 47
    .line 48
    iget v1, p0, Lia3/c;->P:F

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    int-to-float v2, v2

    .line 52
    sub-float/2addr v2, p1

    .line 53
    mul-float/2addr v1, v2

    .line 54
    iget p0, p0, Lia3/c;->Q:F

    .line 55
    .line 56
    mul-float/2addr p0, v2

    .line 57
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->setDoodleTranslation(FF)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static final i(Lia3/c;Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Float"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v1, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 28
    .line 29
    iget v2, p0, Lia3/c;->S:F

    .line 30
    .line 31
    iget p0, p0, Lia3/c;->T:F

    .line 32
    .line 33
    sub-float/2addr p0, v2

    .line 34
    mul-float/2addr p0, p1

    .line 35
    add-float/2addr v2, p0

    .line 36
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->setDoodleTranslation(FF)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public a(Lia3/e;)Z
    .locals 1
    .param p1    # Lia3/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "var1"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "DoodleOnTouchGestureListener"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "onScaleBegin"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lia3/c;->I:Z

    .line 18
    .line 19
    iget-boolean v0, p0, Lia3/c;->J:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lia3/c;->J:Z

    .line 25
    .line 26
    iget-object v0, p0, Lia3/c;->K:Landroid/view/MotionEvent;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lia3/c;->k(Landroid/view/MotionEvent;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lia3/c;->E:Ljava/lang/Float;

    .line 33
    .line 34
    iput-object v0, p0, Lia3/c;->F:Ljava/lang/Float;

    .line 35
    .line 36
    return p1
.end method

.method public b(Lia3/e;)Z
    .locals 6
    .param p1    # Lia3/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "detector"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "DoodleOnTouchGestureListener"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onScale"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lia3/e;->d()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lia3/c;->G:F

    .line 21
    .line 22
    invoke-virtual {p1}, Lia3/e;->e()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lia3/c;->H:F

    .line 27
    .line 28
    iget-object v0, p0, Lia3/c;->E:Ljava/lang/Float;

    .line 29
    .line 30
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lia3/c;->F:Ljava/lang/Float;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget v2, p0, Lia3/c;->G:F

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sub-float/2addr v2, v0

    .line 48
    iget v0, p0, Lia3/c;->H:F

    .line 49
    .line 50
    iget-object v3, p0, Lia3/c;->F:Ljava/lang/Float;

    .line 51
    .line 52
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    sub-float/2addr v0, v3

    .line 60
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    cmpl-float v3, v3, v1

    .line 65
    .line 66
    if-gtz v3, :cond_1

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    cmpl-float v3, v3, v1

    .line 73
    .line 74
    if-lez v3, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget v3, p0, Lia3/c;->X:F

    .line 78
    .line 79
    add-float/2addr v3, v2

    .line 80
    iput v3, p0, Lia3/c;->X:F

    .line 81
    .line 82
    iget v2, p0, Lia3/c;->Y:F

    .line 83
    .line 84
    add-float/2addr v2, v0

    .line 85
    iput v2, p0, Lia3/c;->Y:F

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    :goto_0
    iget-object v3, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->B()F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    add-float/2addr v4, v2

    .line 95
    iget v2, p0, Lia3/c;->X:F

    .line 96
    .line 97
    add-float/2addr v4, v2

    .line 98
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->setDoodleTranslationX(F)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->C()F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    add-float/2addr v3, v0

    .line 108
    iget v0, p0, Lia3/c;->Y:F

    .line 109
    .line 110
    add-float/2addr v3, v0

    .line 111
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->setDoodleTranslationY(F)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    iput v0, p0, Lia3/c;->Y:F

    .line 116
    .line 117
    iput v0, p0, Lia3/c;->X:F

    .line 118
    .line 119
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 120
    int-to-float v2, v0

    .line 121
    invoke-virtual {p1}, Lia3/e;->f()F

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    sub-float/2addr v2, v3

    .line 126
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    const v3, 0x3ba3d70a    # 0.005f

    .line 131
    .line 132
    .line 133
    cmpl-float v2, v2, v3

    .line 134
    .line 135
    if-lez v2, :cond_3

    .line 136
    .line 137
    iget-object v2, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->A()F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {p1}, Lia3/e;->f()F

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    mul-float/2addr v2, p1

    .line 148
    iget p1, p0, Lia3/c;->Z:F

    .line 149
    .line 150
    mul-float/2addr v2, p1

    .line 151
    iget-object p1, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 152
    .line 153
    iget v3, p0, Lia3/c;->G:F

    .line 154
    .line 155
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->V(F)F

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    iget-object v4, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 160
    .line 161
    iget v5, p0, Lia3/c;->H:F

    .line 162
    .line 163
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->W(F)F

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-virtual {p1, v2, v3, v4}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->setDoodleScale(FFF)V

    .line 168
    .line 169
    .line 170
    iput v1, p0, Lia3/c;->Z:F

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    iget v1, p0, Lia3/c;->Z:F

    .line 174
    .line 175
    invoke-virtual {p1}, Lia3/e;->f()F

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    mul-float/2addr v1, p1

    .line 180
    iput v1, p0, Lia3/c;->Z:F

    .line 181
    .line 182
    :goto_2
    iget p1, p0, Lia3/c;->G:F

    .line 183
    .line 184
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Lia3/c;->E:Ljava/lang/Float;

    .line 189
    .line 190
    iget p1, p0, Lia3/c;->H:F

    .line 191
    .line 192
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, p0, Lia3/c;->F:Ljava/lang/Float;

    .line 197
    .line 198
    return v0
.end method

.method public c(Lia3/e;)V
    .locals 1
    .param p1    # Lia3/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "var1"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "DoodleOnTouchGestureListener"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "onScaleEnd"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lia3/c;->f()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->A()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpg-float v0, v0, v1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-gez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lia3/c;->N:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lia3/c;->N:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    const-wide/16 v3, 0x64

    .line 26
    .line 27
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lia3/c;->N:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v3, Lia3/a;

    .line 35
    .line 36
    invoke-direct {v3, p0}, Lia3/a;-><init>(Lia3/c;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lia3/c;->N:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->B()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lia3/c;->P:F

    .line 56
    .line 57
    iget-object v0, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->C()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lia3/c;->Q:F

    .line 64
    .line 65
    iget-object v0, p0, Lia3/c;->N:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    new-array v3, v3, [F

    .line 71
    .line 72
    iget-object v4, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->A()F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/4 v5, 0x0

    .line 79
    aput v4, v3, v5

    .line 80
    .line 81
    aput v1, v3, v2

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v0, p0, Lia3/c;->N:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {p0, v2}, Lia3/c;->h(Z)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_0
    return-void
.end method

.method public final h(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->B()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->C()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->z()Landroid/graphics/RectF;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->B()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v4, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->C()F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget-object v5, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->w()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    int-to-float v5, v5

    .line 38
    iget-object v6, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 39
    .line 40
    invoke-virtual {v6}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->v()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    int-to-float v6, v6

    .line 45
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    iget-object v8, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 50
    .line 51
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    int-to-float v8, v8

    .line 56
    cmpg-float v7, v7, v8

    .line 57
    .line 58
    const/4 v8, 0x2

    .line 59
    const/4 v9, 0x0

    .line 60
    if-gtz v7, :cond_0

    .line 61
    .line 62
    iget-object v4, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->A()F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    mul-float/2addr v4, v6

    .line 69
    sub-float/2addr v6, v4

    .line 70
    int-to-float v4, v8

    .line 71
    div-float v4, v6, v4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 75
    .line 76
    cmpl-float v7, v6, v9

    .line 77
    .line 78
    if-lez v7, :cond_1

    .line 79
    .line 80
    iget v7, v2, Landroid/graphics/RectF;->bottom:F

    .line 81
    .line 82
    iget-object v10, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 83
    .line 84
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    int-to-float v10, v10

    .line 89
    cmpl-float v7, v7, v10

    .line 90
    .line 91
    if-ltz v7, :cond_1

    .line 92
    .line 93
    sub-float/2addr v4, v6

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    .line 96
    .line 97
    iget-object v7, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 98
    .line 99
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    int-to-float v7, v7

    .line 104
    cmpg-float v6, v6, v7

    .line 105
    .line 106
    if-gez v6, :cond_2

    .line 107
    .line 108
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 109
    .line 110
    cmpg-float v6, v6, v9

    .line 111
    .line 112
    if-gtz v6, :cond_2

    .line 113
    .line 114
    iget-object v6, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 115
    .line 116
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    int-to-float v6, v6

    .line 121
    iget v7, v2, Landroid/graphics/RectF;->bottom:F

    .line 122
    .line 123
    sub-float/2addr v6, v7

    .line 124
    add-float/2addr v4, v6

    .line 125
    :cond_2
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    iget-object v7, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 130
    .line 131
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    int-to-float v7, v7

    .line 136
    cmpg-float v6, v6, v7

    .line 137
    .line 138
    if-gtz v6, :cond_3

    .line 139
    .line 140
    iget-object v2, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->A()F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    mul-float/2addr v2, v5

    .line 147
    sub-float/2addr v5, v2

    .line 148
    int-to-float v2, v8

    .line 149
    div-float v3, v5, v2

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 153
    .line 154
    cmpl-float v6, v5, v9

    .line 155
    .line 156
    if-lez v6, :cond_4

    .line 157
    .line 158
    iget v6, v2, Landroid/graphics/RectF;->right:F

    .line 159
    .line 160
    iget-object v7, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 161
    .line 162
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    int-to-float v7, v7

    .line 167
    cmpl-float v6, v6, v7

    .line 168
    .line 169
    if-ltz v6, :cond_4

    .line 170
    .line 171
    sub-float/2addr v3, v5

    .line 172
    goto :goto_1

    .line 173
    :cond_4
    iget v5, v2, Landroid/graphics/RectF;->right:F

    .line 174
    .line 175
    iget-object v6, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 176
    .line 177
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    int-to-float v6, v6

    .line 182
    cmpg-float v5, v5, v6

    .line 183
    .line 184
    if-gez v5, :cond_5

    .line 185
    .line 186
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 187
    .line 188
    cmpg-float v5, v5, v9

    .line 189
    .line 190
    if-gtz v5, :cond_5

    .line 191
    .line 192
    iget-object v5, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 193
    .line 194
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    int-to-float v5, v5

    .line 199
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 200
    .line 201
    sub-float/2addr v5, v2

    .line 202
    add-float/2addr v3, v5

    .line 203
    :cond_5
    :goto_1
    if-eqz p1, :cond_8

    .line 204
    .line 205
    iget-object p1, p0, Lia3/c;->R:Landroid/animation/ValueAnimator;

    .line 206
    .line 207
    if-nez p1, :cond_6

    .line 208
    .line 209
    new-instance p1, Landroid/animation/ValueAnimator;

    .line 210
    .line 211
    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object p1, p0, Lia3/c;->R:Landroid/animation/ValueAnimator;

    .line 215
    .line 216
    const-wide/16 v5, 0x64

    .line 217
    .line 218
    invoke-virtual {p1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lia3/c;->R:Landroid/animation/ValueAnimator;

    .line 222
    .line 223
    if-eqz p1, :cond_6

    .line 224
    .line 225
    new-instance v2, Lia3/b;

    .line 226
    .line 227
    invoke-direct {v2, p0}, Lia3/b;-><init>(Lia3/c;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    iget-object p1, p0, Lia3/c;->R:Landroid/animation/ValueAnimator;

    .line 234
    .line 235
    if-eqz p1, :cond_7

    .line 236
    .line 237
    new-array v2, v8, [F

    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    aput v0, v2, v5

    .line 241
    .line 242
    const/4 v0, 0x1

    .line 243
    aput v3, v2, v0

    .line 244
    .line 245
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 246
    .line 247
    .line 248
    :cond_7
    iput v1, p0, Lia3/c;->S:F

    .line 249
    .line 250
    iput v4, p0, Lia3/c;->T:F

    .line 251
    .line 252
    iget-object p1, p0, Lia3/c;->R:Landroid/animation/ValueAnimator;

    .line 253
    .line 254
    if-eqz p1, :cond_9

    .line 255
    .line 256
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_8
    iget-object p1, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 261
    .line 262
    invoke-virtual {p1, v3, v4}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->setDoodleTranslation(FF)V

    .line 263
    .line 264
    .line 265
    :cond_9
    :goto_2
    return-void
.end method

.method public final j(Landroid/view/MotionEvent;)V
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
    iget-boolean v0, p0, Lia3/c;->W:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo v0, "DoodleOnTouchGestureListener"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "onScrollBegin"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lia3/c;->f:F

    .line 26
    .line 27
    iput v0, p0, Lia3/c;->i:F

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lia3/c;->h:F

    .line 34
    .line 35
    iput p1, p0, Lia3/c;->m:F

    .line 36
    .line 37
    iget-object p1, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->setScrollingDoodle(Z)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Landroid/graphics/Path;

    .line 44
    .line 45
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lia3/c;->L:Landroid/graphics/Path;

    .line 49
    .line 50
    iget-object v0, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 51
    .line 52
    iget v1, p0, Lia3/c;->f:F

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->V(F)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v1, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 59
    .line 60
    iget v2, p0, Lia3/c;->h:F

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->W(F)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->getShape()Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/g;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;->HAND_WRITE:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;

    .line 76
    .line 77
    if-ne p1, v0, :cond_1

    .line 78
    .line 79
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;->r:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a$a;

    .line 80
    .line 81
    iget-object v0, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 82
    .line 83
    iget-object v1, p0, Lia3/c;->L:Landroid/graphics/Path;

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a$a;->a(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/c;Landroid/graphics/Path;)Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/4 p1, 0x0

    .line 91
    :goto_0
    iput-object p1, p0, Lia3/c;->M:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;

    .line 92
    .line 93
    iget-object v0, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->I(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->refresh()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final k(Landroid/view/MotionEvent;)V
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lia3/c;->W:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "onScrollEnd"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "DoodleOnTouchGestureListener"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget v0, p0, Lia3/c;->f:F

    .line 19
    .line 20
    iput v0, p0, Lia3/c;->i:F

    .line 21
    .line 22
    iget v0, p0, Lia3/c;->h:F

    .line 23
    .line 24
    iput v0, p0, Lia3/c;->m:F

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lia3/c;->f:F

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lia3/c;->h:F

    .line 37
    .line 38
    iget-object p1, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->setScrollingDoodle(Z)V

    .line 42
    .line 43
    .line 44
    iget p1, p0, Lia3/c;->i:F

    .line 45
    .line 46
    iget v2, p0, Lia3/c;->m:F

    .line 47
    .line 48
    iget v3, p0, Lia3/c;->f:F

    .line 49
    .line 50
    iget v4, p0, Lia3/c;->h:F

    .line 51
    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "onScrollEnd mLastTouchX:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, ",mLastTouchY:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, ",mTouchX:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, ",mTouchY:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v1, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->getShape()Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/g;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;->HAND_WRITE:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;

    .line 107
    .line 108
    if-ne p1, v1, :cond_3

    .line 109
    .line 110
    iget-object p1, p0, Lia3/c;->M:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;

    .line 111
    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    iget-object v1, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 115
    .line 116
    iget v2, p0, Lia3/c;->f:F

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->V(F)F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iget-object v2, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 123
    .line 124
    iget v3, p0, Lia3/c;->h:F

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->W(F)F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;->q(FF)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    const/4 v1, 0x1

    .line 135
    if-ne p1, v1, :cond_2

    .line 136
    .line 137
    move v0, v1

    .line 138
    :cond_2
    if-eqz v0, :cond_3

    .line 139
    .line 140
    iget-object p1, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 141
    .line 142
    iget-object v0, p0, Lia3/c;->M:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->J(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;)V

    .line 145
    .line 146
    .line 147
    const/4 p1, 0x0

    .line 148
    iput-object p1, p0, Lia3/c;->M:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;

    .line 149
    .line 150
    :cond_3
    iget-object p1, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->refresh()V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final l(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lia3/c;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lia3/c;->J:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lia3/c;->K:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lia3/c;->k(Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lia3/c;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lia3/c;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "e"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "DoodleOnTouchGestureListener"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onDown"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lia3/c;->I:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lia3/c;->J:Z

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, p0, Lia3/c;->C:F

    .line 26
    .line 27
    iput v1, p0, Lia3/c;->f:F

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lia3/c;->D:F

    .line 34
    .line 35
    iput p1, p0, Lia3/c;->h:F

    .line 36
    .line 37
    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "e2"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean p3, p0, Lia3/c;->W:Z

    .line 8
    .line 9
    const/4 p4, 0x0

    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    return p4

    .line 13
    :cond_0
    iget-boolean p3, p0, Lia3/c;->I:Z

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    iput-boolean p4, p0, Lia3/c;->J:Z

    .line 18
    .line 19
    return p4

    .line 20
    :cond_1
    iget-boolean p3, p0, Lia3/c;->J:Z

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-nez p3, :cond_2

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iput-boolean v0, p0, Lia3/c;->J:Z

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lia3/c;->j(Landroid/view/MotionEvent;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lia3/c;->K:Landroid/view/MotionEvent;

    .line 37
    .line 38
    const-string/jumbo p1, "onScroll"

    .line 39
    .line 40
    .line 41
    const-string/jumbo p3, "DoodleOnTouchGestureListener"

    .line 42
    .line 43
    .line 44
    invoke-static {p3, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget p1, p0, Lia3/c;->f:F

    .line 48
    .line 49
    iput p1, p0, Lia3/c;->i:F

    .line 50
    .line 51
    iget p1, p0, Lia3/c;->h:F

    .line 52
    .line 53
    iput p1, p0, Lia3/c;->m:F

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lia3/c;->f:F

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lia3/c;->h:F

    .line 66
    .line 67
    iget-object p1, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->getShape()Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/g;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object p2, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;->HAND_WRITE:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleShape;

    .line 74
    .line 75
    if-ne p1, p2, :cond_6

    .line 76
    .line 77
    iget-object p1, p0, Lia3/c;->L:Landroid/graphics/Path;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iget-object p2, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 82
    .line 83
    iget v1, p0, Lia3/c;->i:F

    .line 84
    .line 85
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->V(F)F

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    iget-object v1, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 90
    .line 91
    iget v2, p0, Lia3/c;->m:F

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->W(F)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iget-object v2, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 98
    .line 99
    iget v3, p0, Lia3/c;->f:F

    .line 100
    .line 101
    iget v4, p0, Lia3/c;->i:F

    .line 102
    .line 103
    add-float/2addr v3, v4

    .line 104
    const/4 v4, 0x2

    .line 105
    int-to-float v4, v4

    .line 106
    div-float/2addr v3, v4

    .line 107
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->V(F)F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    iget-object v3, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 112
    .line 113
    iget v5, p0, Lia3/c;->h:F

    .line 114
    .line 115
    iget v6, p0, Lia3/c;->m:F

    .line 116
    .line 117
    add-float/2addr v5, v6

    .line 118
    div-float/2addr v5, v4

    .line 119
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->W(F)F

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {p1, p2, v1, v2, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object p1, p0, Lia3/c;->M:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;

    .line 127
    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    iget-object p2, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 131
    .line 132
    iget v1, p0, Lia3/c;->f:F

    .line 133
    .line 134
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->V(F)F

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    iget-object v1, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 139
    .line 140
    iget v2, p0, Lia3/c;->h:F

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->W(F)F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {p1, p2, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;->p(FF)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-ne p1, v0, :cond_4

    .line 151
    .line 152
    move p4, v0

    .line 153
    :cond_4
    if-eqz p4, :cond_5

    .line 154
    .line 155
    iget-object p1, p0, Lia3/c;->M:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;

    .line 156
    .line 157
    if-eqz p1, :cond_5

    .line 158
    .line 159
    iget-object p2, p0, Lia3/c;->L:Landroid/graphics/Path;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;->y(Landroid/graphics/Path;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    iget p1, p0, Lia3/c;->i:F

    .line 165
    .line 166
    iget p2, p0, Lia3/c;->m:F

    .line 167
    .line 168
    iget p4, p0, Lia3/c;->f:F

    .line 169
    .line 170
    iget v1, p0, Lia3/c;->h:F

    .line 171
    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v3, "onScroll mLastTouchX:"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo p1, ",mLastTouchY:"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo p1, ",mTouchX:"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo p1, ",mTouchY:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p3, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    iget-object p1, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->refresh()V

    .line 223
    .line 224
    .line 225
    return v0
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "e"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "DoodleOnTouchGestureListener"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onSingleTapUp"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lia3/c;->f:F

    .line 17
    .line 18
    iput v0, p0, Lia3/c;->i:F

    .line 19
    .line 20
    iget v0, p0, Lia3/c;->h:F

    .line 21
    .line 22
    iput v0, p0, Lia3/c;->m:F

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lia3/c;->f:F

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lia3/c;->h:F

    .line 35
    .line 36
    iget-object v0, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->r()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;

    .line 58
    .line 59
    instance-of v3, v1, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;

    .line 60
    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    move-object v3, v1

    .line 64
    check-cast v3, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;

    .line 65
    .line 66
    iget-object v4, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 67
    .line 68
    iget v5, p0, Lia3/c;->f:F

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->V(F)F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iget-object v5, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 75
    .line 76
    iget v6, p0, Lia3/c;->h:F

    .line 77
    .line 78
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->W(F)F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/a;->d(FF)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_0

    .line 87
    .line 88
    iget-object p1, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->X(Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/e;)Z

    .line 91
    .line 92
    .line 93
    return v2

    .line 94
    :cond_1
    invoke-virtual {p0, p1}, Lia3/c;->j(Landroid/view/MotionEvent;)V

    .line 95
    .line 96
    .line 97
    iget v0, p0, Lia3/c;->e:F

    .line 98
    .line 99
    invoke-virtual {p1, v0, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 100
    .line 101
    .line 102
    iget v0, p0, Lia3/c;->e:F

    .line 103
    .line 104
    invoke-virtual {p0, p1, p1, v0, v0}, Lia3/c;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lia3/c;->k(Landroid/view/MotionEvent;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lia3/c;->V:Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/doodle/view/DoodleView;->refresh()V

    .line 113
    .line 114
    .line 115
    return v2
.end method
