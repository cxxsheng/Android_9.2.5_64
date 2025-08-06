.class public Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$b;,
        Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$a;,
        Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$c;
    }
.end annotation


# instance fields
.field private C:Landroid/view/GestureDetector;

.field private final D:Lcom/tencent/mobileqq/widget/bounce/a;

.field private E:Landroid/graphics/Camera;

.field private F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$b;",
            ">;"
        }
    .end annotation
.end field

.field private d:F

.field private e:I

.field protected f:I

.field private h:F

.field private i:I

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/tencent/mobileqq/widget/bounce/a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/bounce/a;-><init>(Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->D:Lcom/tencent/mobileqq/widget/bounce/a;

    .line 3
    new-instance p1, Landroid/graphics/Camera;

    invoke-direct {p1}, Landroid/graphics/Camera;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->E:Landroid/graphics/Camera;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->F:Ljava/util/List;

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/widget/bounce/a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/bounce/a;-><init>(Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->D:Lcom/tencent/mobileqq/widget/bounce/a;

    .line 8
    new-instance p1, Landroid/graphics/Camera;

    invoke-direct {p1}, Landroid/graphics/Camera;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->E:Landroid/graphics/Camera;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->F:Ljava/util/List;

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->init()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->F:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->h:F

    .line 2
    .line 3
    return-void
.end method

.method private init()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setStaticTransformationsEnabled(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$a;-><init>(Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/view/GestureDetector;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$c;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$c;-><init>(Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->C:Landroid/view/GestureDetector;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Landroid/support/v4/view/ViewConfigurationCompat;->getScaledPagingTouchSlop(Landroid/view/ViewConfiguration;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->i:I

    .line 42
    .line 43
    new-instance v1, Landroid/graphics/Point;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "window"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroid/view/WindowManager;

    .line 60
    .line 61
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 66
    .line 67
    .line 68
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 69
    .line 70
    div-int/lit8 v1, v1, 0x2

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    iput v1, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->m:F

    .line 74
    .line 75
    new-instance v1, Lg93/a;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2}, Lg93/a;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    const/16 v2, 0x352

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lg93/a;->a(I)V

    .line 87
    .line 88
    .line 89
    :try_start_0
    const-class v2, Landroidx/viewpager/widget/ViewPager;

    .line 90
    .line 91
    const-string/jumbo v3, "mScroller"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    :catch_0
    return-void
.end method


# virtual methods
.method protected c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->F:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->F:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected getChildStaticTransformation(Landroid/view/View;Landroid/view/animation/Transformation;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    div-int/2addr v0, p1

    .line 18
    const/4 p1, 0x1

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sub-int/2addr v2, p1

    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v0, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v0, p1

    .line 36
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->D:Lcom/tencent/mobileqq/widget/bounce/a;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/bounce/a;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->clear()V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    invoke-virtual {p2, v0}, Landroid/view/animation/Transformation;->setTransformationType(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    div-int/2addr v1, v0

    .line 58
    int-to-float v1, v1

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    div-int/2addr v2, v0

    .line 64
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->m:F

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->D:Lcom/tencent/mobileqq/widget/bounce/a;

    .line 74
    .line 75
    iget v3, v3, Lcom/tencent/mobileqq/widget/bounce/a;->a:F

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    cmpl-float v5, v3, v4

    .line 79
    .line 80
    if-lez v5, :cond_3

    .line 81
    .line 82
    const/high16 v5, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const/high16 v5, -0x40800000    # -1.0f

    .line 90
    .line 91
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :goto_2
    mul-float/2addr v0, v3

    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->E:Landroid/graphics/Camera;

    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/graphics/Camera;->save()V

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->E:Landroid/graphics/Camera;

    .line 102
    .line 103
    neg-float v0, v0

    .line 104
    invoke-virtual {v3, v0, v4, v4}, Landroid/graphics/Camera;->translate(FFF)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->E:Landroid/graphics/Camera;

    .line 108
    .line 109
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v0, v3}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    neg-float v3, v1

    .line 121
    neg-int v4, v2

    .line 122
    int-to-float v4, v4

    .line 123
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    int-to-float v0, v2

    .line 131
    invoke-virtual {p2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->E:Landroid/graphics/Camera;

    .line 135
    .line 136
    invoke-virtual {p2}, Landroid/graphics/Camera;->restore()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 140
    .line 141
    .line 142
    return p1

    .line 143
    :cond_4
    return v1
.end method

.method public h(Lcom/tencent/mobileqq/widget/bounce/BounceViewPager$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->F:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->F:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    and-int/lit16 v1, v1, 0xff

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {p1, v1}, Landroid/support/v4/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput v2, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->d:F

    .line 23
    .line 24
    invoke-static {p1, v1}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->e:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->d:F

    .line 36
    .line 37
    invoke-static {p1, v0}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->e:I

    .line 42
    .line 43
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->C:Landroid/view/GestureDetector;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :cond_2
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 57
    .line 58
    .line 59
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    return p1

    .line 61
    :catch_0
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    if-eq v1, v0, :cond_8

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eq v1, v4, :cond_3

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    if-eq v1, v4, :cond_8

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    if-eq v1, v3, :cond_2

    .line 20
    .line 21
    const/4 v3, 0x6

    .line 22
    if-eq v1, v3, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const v3, 0xff00

    .line 31
    .line 32
    .line 33
    and-int/2addr v1, v3

    .line 34
    shr-int/lit8 v1, v1, 0x8

    .line 35
    .line 36
    invoke-static {p1, v1}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget v4, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->e:I

    .line 41
    .line 42
    if-ne v3, v4, :cond_7

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    move v1, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v1, v2

    .line 49
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iput v3, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->d:F

    .line 54
    .line 55
    invoke-static {p1, v1}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->e:I

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_2
    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {p1, v1}, Landroid/support/v4/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iput v3, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->d:F

    .line 72
    .line 73
    invoke-static {p1, v1}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput v1, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->e:I

    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->e:I

    .line 82
    .line 83
    if-eq v1, v3, :cond_6

    .line 84
    .line 85
    invoke-static {p1, v1}, Landroid/support/v4/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {p1, v1}, Landroid/support/v4/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget v3, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->d:F

    .line 94
    .line 95
    sub-float/2addr v3, v1

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    int-to-float v4, v4

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getPageMargin()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    add-int/2addr v6, v5

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    add-int/2addr v7, v8

    .line 119
    sub-int/2addr v6, v7

    .line 120
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v7}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    sub-int/2addr v7, v0

    .line 129
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    add-int/lit8 v9, v8, -0x1

    .line 134
    .line 135
    mul-int/2addr v9, v6

    .line 136
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    int-to-float v9, v9

    .line 141
    add-int/2addr v8, v0

    .line 142
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    mul-int/2addr v8, v6

    .line 147
    int-to-float v8, v8

    .line 148
    add-float/2addr v4, v3

    .line 149
    iget v10, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->h:F

    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    cmpl-float v10, v10, v11

    .line 153
    .line 154
    if-nez v10, :cond_5

    .line 155
    .line 156
    cmpg-float v1, v4, v9

    .line 157
    .line 158
    if-gez v1, :cond_4

    .line 159
    .line 160
    cmpl-float v1, v9, v11

    .line 161
    .line 162
    if-nez v1, :cond_7

    .line 163
    .line 164
    iget v1, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->i:I

    .line 165
    .line 166
    int-to-float v1, v1

    .line 167
    add-float/2addr v3, v1

    .line 168
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->D:Lcom/tencent/mobileqq/widget/bounce/a;

    .line 169
    .line 170
    int-to-float v4, v5

    .line 171
    div-float/2addr v3, v4

    .line 172
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/bounce/a;->c(F)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    cmpl-float v1, v4, v8

    .line 177
    .line 178
    if-lez v1, :cond_7

    .line 179
    .line 180
    mul-int/2addr v7, v6

    .line 181
    int-to-float v1, v7

    .line 182
    cmpl-float v1, v8, v1

    .line 183
    .line 184
    if-nez v1, :cond_7

    .line 185
    .line 186
    sub-float/2addr v4, v8

    .line 187
    iget v1, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->i:I

    .line 188
    .line 189
    int-to-float v1, v1

    .line 190
    sub-float/2addr v4, v1

    .line 191
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->D:Lcom/tencent/mobileqq/widget/bounce/a;

    .line 192
    .line 193
    int-to-float v3, v5

    .line 194
    div-float/2addr v4, v3

    .line 195
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/widget/bounce/a;->c(F)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_5
    iput v1, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->d:F

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->D:Lcom/tencent/mobileqq/widget/bounce/a;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/bounce/a;->b()V

    .line 205
    .line 206
    .line 207
    :cond_7
    :goto_1
    move v1, v2

    .line 208
    goto :goto_3

    .line 209
    :cond_8
    iput v3, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->e:I

    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->D:Lcom/tencent/mobileqq/widget/bounce/a;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/bounce/a;->b()V

    .line 214
    .line 215
    .line 216
    :goto_2
    move v1, v0

    .line 217
    goto :goto_3

    .line 218
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    iput v1, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->d:F

    .line 223
    .line 224
    invoke-static {p1, v2}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    iput v1, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->e:I

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :goto_3
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->D:Lcom/tencent/mobileqq/widget/bounce/a;

    .line 232
    .line 233
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/bounce/a;->a()Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_a

    .line 238
    .line 239
    if-eqz v1, :cond_c

    .line 240
    .line 241
    :cond_a
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 242
    .line 243
    .line 244
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    if-eqz p1, :cond_b

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_b
    move v0, v2

    .line 249
    :cond_c
    :goto_4
    return v0

    .line 250
    :catch_0
    move-exception p1

    .line 251
    const-string/jumbo v1, "BounceViewPager"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v2, "onTouchEvent"

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    return v0
.end method

.method public setPull(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bounce/BounceViewPager;->D:Lcom/tencent/mobileqq/widget/bounce/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/bounce/a;->c(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
