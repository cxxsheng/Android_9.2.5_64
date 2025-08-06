.class public Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;
.super Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "ViewPager"
.end annotation


# static fields
.field public static final CODE_ANIM_IS_RUNNING:I = -0x2

.field public static final CODE_PARAMS_ERROR:I = -0x1

.field public static final CODE_SUCCESS:I = 0x0

.field private static final FUNC_SIDLE:Ljava/lang/String; = "slide"

.field private static final KEY_DLEFT:Ljava/lang/String; = "dLeft"

.field private static final KEY_DURATION:Ljava/lang/String; = "duration"

.field public static final NOTIFY_END_DELAY:I = 0x12c

.field public static final RESET_ANIM_DELAY:I = 0x64

.field private static final TAG:Ljava/lang/String; = "GameViewPagerController"


# instance fields
.field private isHandleOnTouch:Z

.field private final isSlideAnimating:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerController;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;->isSlideAnimating:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;->lambda$doSlideAnim$1(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;ILcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;IILcom/tencent/mtt/hippy/modules/Promise;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;->lambda$doSlideAnim$2(ILcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;IILcom/tencent/mtt/hippy/modules/Promise;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bindOnTouchListener(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;II)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;->isHandleOnTouch:Z

    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/e;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/e;-><init>(Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;IILandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;->lambda$bindOnTouchListener$4(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;IILandroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private callbackSlide(ILjava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "result"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "msg"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, v0}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "[callbackSlide] code:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, ",msg:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p2, "GameViewPagerController"

    .line 49
    .line 50
    .line 51
    const/4 p3, 0x1

    .line 52
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;Lcom/tencent/mtt/hippy/modules/Promise;Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;ID)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;->lambda$slide$0(Lcom/tencent/mtt/hippy/modules/Promise;Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;ID)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doSlideAnim(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;IDIILcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    move-wide v0, p3

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "[doSlideAnim] dLeft:"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move v3, p2

    .line 14
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, ",duration:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, ",x:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move/from16 v8, p5

    .line 33
    .line 34
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, ",y:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move/from16 v9, p6

    .line 44
    .line 45
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v4, "GameViewPagerController"

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-array v2, v5, [F

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const/high16 v5, 0x3f800000    # 1.0f

    .line 63
    .line 64
    aput v5, v2, v4

    .line 65
    .line 66
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v11, Lcom/tencent/mobileqq/qqgamepub/hippy/view/a;

    .line 71
    .line 72
    move-object v4, v11

    .line 73
    move-object v5, p0

    .line 74
    move v6, p2

    .line 75
    move-object v7, p1

    .line 76
    move-object/from16 v10, p7

    .line 77
    .line 78
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/a;-><init>(Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;ILcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;IILcom/tencent/mtt/hippy/modules/Promise;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 82
    .line 83
    .line 84
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    mul-double/2addr v0, v3

    .line 90
    double-to-long v0, v0

    .line 91
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;->lambda$bindOnTouchListener$3(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ensureSlideResetByEvent(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScrollX()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-le v4, v3, :cond_0

    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v13

    .line 29
    const/4 v9, 0x0

    .line 30
    int-to-float v10, v1

    .line 31
    int-to-float v4, v2

    .line 32
    const/4 v12, 0x0

    .line 33
    move-wide v5, v13

    .line 34
    move-wide v7, v13

    .line 35
    move v11, v4

    .line 36
    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v0, v5}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    const/4 v9, 0x2

    .line 48
    sub-int v5, v1, v3

    .line 49
    .line 50
    int-to-float v10, v5

    .line 51
    move-wide v5, v13

    .line 52
    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v0, v5}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    mul-int/lit8 v5, v3, 0x2

    .line 64
    .line 65
    sub-int v5, v1, v5

    .line 66
    .line 67
    int-to-float v15, v5

    .line 68
    move-wide v5, v13

    .line 69
    move v10, v15

    .line 70
    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v0, v5}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 75
    .line 76
    .line 77
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    const/4 v9, 0x1

    .line 82
    move-wide v5, v13

    .line 83
    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v0, v4}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 88
    .line 89
    .line 90
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "[ensureSlideReset] x:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, ",y:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, ",scrollX:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScrollX()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, ",scaledTouchSlop:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string/jumbo v1, "GameViewPagerController"

    .line 140
    .line 141
    .line 142
    const/4 v2, 0x1

    .line 143
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    return-void
.end method

.method private ensureSlideResetByScroll(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/viewpager/ViewPager;->getCurrentItem()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    if-le v1, v2, :cond_0

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/mobileqq/qqgamepub/hippy/view/d;

    .line 24
    .line 25
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/d;-><init>(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v4, 0x64

    .line 29
    .line 30
    invoke-virtual {p1, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "[ensureSlideResetByScroll] currentItem:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, ",scrollX:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, ",scaledTouchSlop:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo v0, "GameViewPagerController"

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;->lambda$ensureSlideResetByScroll$5(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$bindOnTouchListener$3(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;->ensureSlideResetByEvent(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$bindOnTouchListener$4(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;IILandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    iput-boolean p4, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;->isHandleOnTouch:Z

    .line 3
    .line 4
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result p5

    .line 8
    if-ne p5, p4, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;->unBindOnTouchListener(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;)V

    .line 11
    .line 12
    .line 13
    new-instance p4, Lcom/tencent/mobileqq/qqgamepub/hippy/view/b;

    .line 14
    .line 15
    invoke-direct {p4, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/b;-><init>(Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;II)V

    .line 16
    .line 17
    .line 18
    const-wide/16 p2, 0x64

    .line 19
    .line 20
    invoke-virtual {p1, p4, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method private synthetic lambda$doSlideAnim$1(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;->isHandleOnTouch:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;->unBindOnTouchListener(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;->ensureSlideResetByScroll(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    const-string/jumbo v0, "success"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;->callbackSlide(ILjava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic lambda$doSlideAnim$2(ILcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;IILcom/tencent/mtt/hippy/modules/Promise;Landroid/animation/ValueAnimator;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual/range {p6 .. p6}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    neg-int v6, v1

    .line 16
    int-to-float v6, v6

    .line 17
    mul-float/2addr v6, v5

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v15

    .line 22
    const/4 v7, 0x0

    .line 23
    cmpl-float v7, v5, v7

    .line 24
    .line 25
    if-nez v7, :cond_0

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    int-to-float v12, v3

    .line 29
    int-to-float v13, v4

    .line 30
    const/4 v14, 0x0

    .line 31
    move-wide v7, v15

    .line 32
    move-wide v9, v15

    .line 33
    invoke-static/range {v7 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v2, v7}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    const/4 v11, 0x2

    .line 45
    int-to-float v7, v3

    .line 46
    add-float v12, v7, v6

    .line 47
    .line 48
    int-to-float v6, v4

    .line 49
    const/4 v14, 0x0

    .line 50
    move-wide v7, v15

    .line 51
    move v13, v6

    .line 52
    invoke-static/range {v7 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v2, v7}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 57
    .line 58
    .line 59
    const/high16 v7, 0x3f800000    # 1.0f

    .line 60
    .line 61
    cmpl-float v5, v5, v7

    .line 62
    .line 63
    if-nez v5, :cond_1

    .line 64
    .line 65
    iget-object v5, v0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;->isSlideAnimating:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    const/4 v11, 0x1

    .line 76
    sub-int v1, v3, v1

    .line 77
    .line 78
    int-to-float v12, v1

    .line 79
    const/4 v14, 0x0

    .line 80
    move-wide v7, v15

    .line 81
    move v13, v6

    .line 82
    invoke-static/range {v7 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v2, v1}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;->bindOnTouchListener(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;II)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/tencent/mobileqq/qqgamepub/hippy/view/c;

    .line 93
    .line 94
    move-object/from16 v3, p5

    .line 95
    .line 96
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/c;-><init>(Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 97
    .line 98
    .line 99
    const-wide/16 v3, 0x12c

    .line 100
    .line 101
    invoke-virtual {v2, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method

.method private static synthetic lambda$ensureSlideResetByScroll$5(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$slide$0(Lcom/tencent/mtt/hippy/modules/Promise;Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;ID)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;->isSlideAnimating:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p2, -0x2

    .line 11
    const-string/jumbo p3, "\u52a8\u753b\u6b63\u5728\u6267\u884c"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p2, p3, p1}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;->callbackSlide(ILjava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    div-int/lit8 v7, v0, 0x2

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    div-int/lit8 v8, v0, 0x2

    .line 29
    .line 30
    if-eqz v7, :cond_2

    .line 31
    .line 32
    if-nez v8, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v2, p0

    .line 36
    move-object v3, p2

    .line 37
    move v4, p3

    .line 38
    move-wide v5, p4

    .line 39
    move-object v9, p1

    .line 40
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;->doSlideAnim(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;IDIILcom/tencent/mtt/hippy/modules/Promise;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "[slide] invalid,x:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, ",y:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p2, "GameViewPagerController"

    .line 72
    .line 73
    .line 74
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private unBindOnTouchListener(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;->dispatchFunction(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    return-void
.end method

.method public dispatchFunction(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 7

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[dispatchFunction] hippyViewPager:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",functionName,:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",params:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GameViewPagerController"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPagerController;->dispatchFunction(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    const-string/jumbo v0, "slide"

    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    .line 5
    invoke-virtual {p3}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    move-result p2

    if-lez p2, :cond_0

    const/4 p2, 0x0

    .line 6
    invoke-virtual {p3, p2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getMap(I)Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string/jumbo p3, "dLeft"

    .line 7
    invoke-virtual {p2, p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "duration"

    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {p2, p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    move-result p3

    int-to-float p3, p3

    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result v3

    .line 9
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getDouble(Ljava/lang/String;)D

    move-result-wide p2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double v4, p2, v0

    move-object v1, p0

    move-object v2, p1

    move-object v6, p4

    .line 10
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;->slide(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;IDLcom/tencent/mtt/hippy/modules/Promise;)V

    :cond_0
    return-void
.end method

.method public slide(Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;IDLcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmpl-double v0, p3, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqgamepub/hippy/view/f;

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p5

    .line 17
    move-object v4, p1

    .line 18
    move v5, p2

    .line 19
    move-wide v6, p3

    .line 20
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/f;-><init>(Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;Lcom/tencent/mtt/hippy/modules/Promise;Lcom/tencent/mtt/hippy/views/viewpager/HippyViewPager;ID)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "[slide] invalid,vp:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, ",dLeft:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, ",duration:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p2, "GameViewPagerController"

    .line 64
    .line 65
    .line 66
    const/4 p3, 0x1

    .line 67
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, -0x1

    .line 71
    const-string/jumbo p2, "\u53c2\u6570\u9519\u8bef"

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1, p2, p5}, Lcom/tencent/mobileqq/qqgamepub/hippy/view/GameViewPagerController;->callbackSlide(ILjava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
