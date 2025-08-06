.class public Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$b;,
        Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;
    }
.end annotation


# instance fields
.field C:Z

.field D:Z

.field final E:I

.field final F:I

.field G:I

.field H:I

.field final I:I

.field final J:I

.field K:I

.field final L:I

.field M:I

.field N:I

.field P:I

.field Q:I

.field R:I

.field S:I

.field T:I

.field U:I

.field V:I

.field W:I

.field a0:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$b;

.field b0:I

.field c0:Landroid/graphics/RectF;

.field d:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;

.field d0:Landroid/view/View$OnClickListener;

.field e:Landroid/animation/ValueAnimator;

.field f:Landroid/animation/ValueAnimator;

.field h:Landroid/view/Display;

.field i:Z

.field m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->i:Z

    .line 5
    iput-boolean p2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->m:Z

    .line 6
    iput-boolean p2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->C:Z

    const/4 p3, 0x1

    .line 7
    iput-boolean p3, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->D:Z

    const/4 p3, -0x1

    .line 8
    iput p3, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->M:I

    .line 9
    iput p3, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->N:I

    .line 10
    iput p3, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->P:I

    .line 11
    iput p3, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->Q:I

    .line 12
    iput p3, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->R:I

    .line 13
    iput p3, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->S:I

    const/4 p3, 0x6

    .line 14
    iput p3, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->T:I

    .line 15
    iput p2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->U:I

    .line 16
    iput p2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->V:I

    .line 17
    iput p2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->W:I

    const/4 p2, 0x0

    .line 18
    iput-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->a0:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$b;

    const/4 p2, 0x7

    .line 19
    iput p2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->b0:I

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    const/4 p3, 0x2

    if-eqz p2, :cond_0

    const-string/jumbo p2, "SmallScreenRelativeLayout"

    .line 21
    invoke-static {p2, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    :cond_0
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    .line 23
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->F:I

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070e37

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->I:I

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070e38

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->J:I

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070e3f

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->E:I

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f071510

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->K:I

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070e33

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->L:I

    new-array p2, p3, [F

    .line 29
    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->e:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xc8

    .line 30
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 31
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {p2, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 32
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {p2, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array p2, p3, [F

    .line 33
    fill-array-data p2, :array_1

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->f:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x190

    .line 34
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 35
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {p2, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 36
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {p2, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-string/jumbo p2, "window"

    .line 37
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->h:Landroid/view/Display;

    .line 38
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->g()I

    move-result p1

    iput p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->U:I

    .line 39
    new-instance p1, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p0, p2, p3}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$b;-><init>(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->a0:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$b;

    .line 40
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private g()I
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->h:Landroid/view/Display;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const-string/jumbo v1, "SmallScreenRelativeLayout"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method


# virtual methods
.method a(IIIII)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ge p1, p2, :cond_0

    .line 4
    .line 5
    if-le p3, p4, :cond_0

    .line 6
    .line 7
    move v2, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v1

    .line 10
    :goto_0
    if-le p1, p2, :cond_1

    .line 11
    .line 12
    if-ge p3, p4, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v0, v1

    .line 16
    :goto_1
    if-nez v2, :cond_2

    .line 17
    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ea;->U0(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string/jumbo p3, "small_window_position_land"

    .line 33
    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    const/16 p4, 0xc

    .line 38
    .line 39
    invoke-interface {p1, p3, p4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    :goto_2
    move p5, p1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-interface {p2, p3, p5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x7

    .line 51
    goto :goto_2

    .line 52
    :cond_4
    :goto_3
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 53
    .line 54
    .line 55
    :cond_5
    return p5
.end method

.method public b()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->V:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->W:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->d:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;->i(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->d:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;

    .line 18
    .line 19
    invoke-interface {v1, p0}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;->o(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_0
    invoke-virtual {p0, v0, v1, v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->f(IIII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->b0:I

    .line 37
    .line 38
    :cond_1
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->b0:I

    .line 39
    .line 40
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method d(I)Landroid/graphics/Point;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->e()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/graphics/Point;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 8
    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :pswitch_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    mul-int/lit8 p1, p1, 0x3

    .line 20
    .line 21
    div-int/lit8 p1, p1, 0x2

    .line 22
    .line 23
    iput p1, v1, Landroid/graphics/Point;->x:I

    .line 24
    .line 25
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    iput p1, v1, Landroid/graphics/Point;->y:I

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :pswitch_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, v1, Landroid/graphics/Point;->x:I

    .line 36
    .line 37
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    iput p1, v1, Landroid/graphics/Point;->y:I

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :pswitch_2
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    div-int/lit8 p1, p1, 0x2

    .line 48
    .line 49
    iput p1, v1, Landroid/graphics/Point;->x:I

    .line 50
    .line 51
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 52
    .line 53
    iput p1, v1, Landroid/graphics/Point;->y:I

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :pswitch_3
    iget p1, v0, Landroid/graphics/Rect;->right:I

    .line 58
    .line 59
    iput p1, v1, Landroid/graphics/Point;->x:I

    .line 60
    .line 61
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 62
    .line 63
    iput p1, v1, Landroid/graphics/Point;->y:I

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :pswitch_4
    iget p1, v0, Landroid/graphics/Rect;->right:I

    .line 68
    .line 69
    iput p1, v1, Landroid/graphics/Point;->x:I

    .line 70
    .line 71
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->L:I

    .line 74
    .line 75
    sub-int/2addr p1, v0

    .line 76
    iput p1, v1, Landroid/graphics/Point;->y:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_5
    iget p1, v0, Landroid/graphics/Rect;->right:I

    .line 80
    .line 81
    iput p1, v1, Landroid/graphics/Point;->x:I

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, v1, Landroid/graphics/Point;->y:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_6
    iget p1, v0, Landroid/graphics/Rect;->right:I

    .line 91
    .line 92
    iput p1, v1, Landroid/graphics/Point;->x:I

    .line 93
    .line 94
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 95
    .line 96
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->K:I

    .line 97
    .line 98
    add-int/2addr p1, v0

    .line 99
    iput p1, v1, Landroid/graphics/Point;->y:I

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_7
    iget p1, v0, Landroid/graphics/Rect;->right:I

    .line 103
    .line 104
    iput p1, v1, Landroid/graphics/Point;->x:I

    .line 105
    .line 106
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 107
    .line 108
    iput p1, v1, Landroid/graphics/Point;->y:I

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_8
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 112
    .line 113
    iput p1, v1, Landroid/graphics/Point;->x:I

    .line 114
    .line 115
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 116
    .line 117
    iput p1, v1, Landroid/graphics/Point;->y:I

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_9
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 121
    .line 122
    iput p1, v1, Landroid/graphics/Point;->x:I

    .line 123
    .line 124
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 125
    .line 126
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->L:I

    .line 127
    .line 128
    sub-int/2addr p1, v0

    .line 129
    iput p1, v1, Landroid/graphics/Point;->y:I

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_a
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 133
    .line 134
    iput p1, v1, Landroid/graphics/Point;->x:I

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iput p1, v1, Landroid/graphics/Point;->y:I

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_b
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 144
    .line 145
    iput p1, v1, Landroid/graphics/Point;->x:I

    .line 146
    .line 147
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 148
    .line 149
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->K:I

    .line 150
    .line 151
    add-int/2addr p1, v0

    .line 152
    iput p1, v1, Landroid/graphics/Point;->y:I

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_c
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 156
    .line 157
    iput p1, v1, Landroid/graphics/Point;->x:I

    .line 158
    .line 159
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 160
    .line 161
    iput p1, v1, Landroid/graphics/Point;->y:I

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :pswitch_d
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iput p1, v1, Landroid/graphics/Point;->x:I

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iput p1, v1, Landroid/graphics/Point;->y:I

    .line 175
    .line 176
    :goto_0
    return-object v1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v2, :cond_c

    .line 18
    .line 19
    if-eq v2, v4, :cond_6

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    if-eq v2, p1, :cond_3

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    if-eq v2, p1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->C:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->n(II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->d:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-interface {p1, p0}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;->i(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->R:I

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->d:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;

    .line 47
    .line 48
    invoke-interface {p1, p0}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;->o(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->S:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->R:I

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->S:I

    .line 66
    .line 67
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->e:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->C:Z

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->n(II)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_4
    iget p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->P:I

    .line 84
    .line 85
    sub-int/2addr v0, p1

    .line 86
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->F:I

    .line 91
    .line 92
    if-gt p1, v0, :cond_5

    .line 93
    .line 94
    iget p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->Q:I

    .line 95
    .line 96
    sub-int/2addr v1, p1

    .line 97
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->F:I

    .line 102
    .line 103
    if-le p1, v0, :cond_e

    .line 104
    .line 105
    :cond_5
    iput-boolean v4, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->C:Z

    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_6
    iget-boolean v2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->C:Z

    .line 110
    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->n(II)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->c0:Landroid/graphics/RectF;

    .line 118
    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {v0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_8

    .line 134
    .line 135
    move p1, v4

    .line 136
    goto :goto_1

    .line 137
    :cond_8
    move p1, v3

    .line 138
    :goto_1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->d:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;

    .line 139
    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    if-nez p1, :cond_9

    .line 143
    .line 144
    invoke-interface {v0, p0}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;->b(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    goto :goto_2

    .line 149
    :cond_9
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->d0:Landroid/view/View$OnClickListener;

    .line 150
    .line 151
    if-eqz p1, :cond_a

    .line 152
    .line 153
    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->d:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;

    .line 157
    .line 158
    if-eqz p1, :cond_b

    .line 159
    .line 160
    invoke-interface {p1, p0}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;->i(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iput p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->R:I

    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->d:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;

    .line 167
    .line 168
    invoke-interface {p1, p0}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;->o(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iput p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->S:I

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    iput p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->R:I

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    iput p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->S:I

    .line 186
    .line 187
    :goto_3
    if-nez v3, :cond_e

    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->e:Landroid/animation/ValueAnimator;

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_c
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->e:Landroid/animation/ValueAnimator;

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 198
    .line 199
    .line 200
    iput v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->P:I

    .line 201
    .line 202
    iput v1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->Q:I

    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->d:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;

    .line 205
    .line 206
    if-eqz p1, :cond_d

    .line 207
    .line 208
    invoke-interface {p1, p0}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;->i(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    iput p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->M:I

    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->d:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;

    .line 215
    .line 216
    invoke-interface {p1, p0}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;->o(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    iput p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->N:I

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    iput p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->M:I

    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    iput p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->N:I

    .line 234
    .line 235
    :goto_4
    iput-boolean v3, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->C:Z

    .line 236
    .line 237
    :cond_e
    :goto_5
    return v4
.end method

.method e()Landroid/graphics/Rect;
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    rem-int/2addr v0, v1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->I:I

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget v2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->J:I

    .line 18
    .line 19
    :goto_1
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->J:I

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    iget v3, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->I:I

    .line 25
    .line 26
    :goto_2
    new-instance v4, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    iput v2, v4, Landroid/graphics/Rect;->left:I

    .line 32
    .line 33
    iput v3, v4, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->i:Z

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->H:I

    .line 43
    .line 44
    iget v5, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->G:I

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_4
    :goto_3
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->G:I

    .line 48
    .line 49
    iget v5, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->H:I

    .line 50
    .line 51
    :goto_4
    iget v6, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->V:I

    .line 52
    .line 53
    if-eqz v6, :cond_5

    .line 54
    .line 55
    iget v7, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->W:I

    .line 56
    .line 57
    if-eqz v7, :cond_5

    .line 58
    .line 59
    sub-int/2addr v6, v0

    .line 60
    sub-int/2addr v6, v2

    .line 61
    iput v6, v4, Landroid/graphics/Rect;->right:I

    .line 62
    .line 63
    sub-int/2addr v7, v5

    .line 64
    sub-int/2addr v7, v3

    .line 65
    iput v7, v4, Landroid/graphics/Rect;->bottom:I

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_5
    :try_start_0
    iget-object v6, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->h:Landroid/view/Display;

    .line 69
    .line 70
    invoke-virtual {v6}, Landroid/view/Display;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    sub-int/2addr v6, v0

    .line 75
    sub-int/2addr v6, v2

    .line 76
    iput v6, v4, Landroid/graphics/Rect;->right:I

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->h:Landroid/view/Display;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sub-int/2addr v0, v5

    .line 85
    sub-int/2addr v0, v3

    .line 86
    iput v0, v4, Landroid/graphics/Rect;->bottom:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :catch_0
    move-exception v0

    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "getPositionRect e = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string/jumbo v2, "SmallScreenRelativeLayout"

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_5
    return-object v4
.end method

.method f(IIII)I
    .locals 4

    .line 1
    const p1, 0x7fffffff

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    const/4 v0, 0x1

    .line 6
    :goto_0
    const/16 v1, 0xe

    .line 7
    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->d(I)Landroid/graphics/Point;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 15
    .line 16
    sub-int v3, p3, v2

    .line 17
    .line 18
    sub-int v2, p3, v2

    .line 19
    .line 20
    mul-int/2addr v3, v2

    .line 21
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 22
    .line 23
    sub-int v2, p4, v1

    .line 24
    .line 25
    sub-int v1, p4, v1

    .line 26
    .line 27
    mul-int/2addr v2, v1

    .line 28
    add-int/2addr v3, v2

    .line 29
    if-ge v3, p1, :cond_0

    .line 30
    .line 31
    move p2, v0

    .line 32
    move p1, v3

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return p2
.end method

.method public h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->m(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onCreate"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "SmallScreenRelativeLayout"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->D:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->a0:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$b;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onDestroy"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "SmallScreenRelativeLayout"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->d:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->a0:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$b;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public k()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Landroid/graphics/Point;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string/jumbo v4, "window"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Landroid/view/WindowManager;

    .line 26
    .line 27
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 32
    .line 33
    .line 34
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 35
    .line 36
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->E:I

    .line 41
    .line 42
    sub-int/2addr v2, v1

    .line 43
    :cond_0
    iget v1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->U:I

    .line 44
    .line 45
    iget v5, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->V:I

    .line 46
    .line 47
    iget v6, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->W:I

    .line 48
    .line 49
    iget v9, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->b0:I

    .line 50
    .line 51
    move-object v4, p0

    .line 52
    move v7, v3

    .line 53
    move v8, v2

    .line 54
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->a(IIIII)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iput v4, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->b0:I

    .line 59
    .line 60
    iget v4, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->U:I

    .line 61
    .line 62
    if-ne v4, v0, :cond_2

    .line 63
    .line 64
    iget v4, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->V:I

    .line 65
    .line 66
    if-ne v3, v4, :cond_2

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    iget v4, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->W:I

    .line 71
    .line 72
    if-lt v4, v2, :cond_2

    .line 73
    .line 74
    :cond_1
    if-eqz v0, :cond_6

    .line 75
    .line 76
    iget v4, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->W:I

    .line 77
    .line 78
    if-eq v4, v2, :cond_6

    .line 79
    .line 80
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "onOrientationChangedInner, mPosition["

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "->"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget v5, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->b0:I

    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, "], mRotation["

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget v5, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->U:I

    .line 118
    .line 119
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "], mScreenWidth["

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget v5, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->V:I

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v5, "], mScreenHeight["

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget v5, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->W:I

    .line 152
    .line 153
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "], mIsInit["

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-boolean v1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->D:Z

    .line 169
    .line 170
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, "]"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string/jumbo v4, "SmallScreenRelativeLayout"

    .line 184
    .line 185
    .line 186
    const/4 v5, 0x1

    .line 187
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->D:Z

    .line 191
    .line 192
    if-eqz v1, :cond_4

    .line 193
    .line 194
    if-eqz v0, :cond_4

    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    iput-boolean v1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->D:Z

    .line 198
    .line 199
    :cond_4
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->e:Landroid/animation/ValueAnimator;

    .line 200
    .line 201
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 202
    .line 203
    .line 204
    iput v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->U:I

    .line 205
    .line 206
    iput v3, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->V:I

    .line 207
    .line 208
    iput v2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->W:I

    .line 209
    .line 210
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->b0:I

    .line 211
    .line 212
    invoke-virtual {p0, v0}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->setCurPosition(I)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->d:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;

    .line 216
    .line 217
    if-eqz v0, :cond_5

    .line 218
    .line 219
    invoke-interface {v0, p0}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;->i(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iput v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->R:I

    .line 224
    .line 225
    iput v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->M:I

    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->d:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;

    .line 228
    .line 229
    invoke-interface {v0, p0}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;->o(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iput v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->S:I

    .line 234
    .line 235
    iput v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->N:I

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iput v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->R:I

    .line 243
    .line 244
    iput v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->M:I

    .line 245
    .line 246
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    iput v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->S:I

    .line 251
    .line 252
    iput v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->N:I

    .line 253
    .line 254
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->D:Z

    .line 255
    .line 256
    if-nez v0, :cond_6

    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->e:Landroid/animation/ValueAnimator;

    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 261
    .line 262
    .line 263
    :cond_6
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->m(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method m(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "startShowHideAnimation mIsShow = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->m:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "SmallScreenRelativeLayout"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "startShowHideAnimation isShow = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->m:Z

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/16 v0, 0x8

    .line 62
    .line 63
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->d:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-interface {p1, p0}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;->m(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method n(II)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->M:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->P:I

    .line 5
    .line 6
    sub-int/2addr v0, p1

    .line 7
    iget p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->N:I

    .line 8
    .line 9
    add-int/2addr p1, p2

    .line 10
    iget p2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->Q:I

    .line 11
    .line 12
    sub-int/2addr p1, p2

    .line 13
    iget p2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->U:I

    .line 14
    .line 15
    rem-int/lit8 p2, p2, 0x2

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-boolean p2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->i:Z

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget p2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->H:I

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->G:I

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    iget p2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->G:I

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->H:I

    .line 32
    .line 33
    :goto_1
    iget v2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->V:I

    .line 34
    .line 35
    sub-int/2addr v2, p2

    .line 36
    iget v3, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->W:I

    .line 37
    .line 38
    sub-int/2addr v3, v1

    .line 39
    const/4 v4, 0x0

    .line 40
    if-gez v0, :cond_2

    .line 41
    .line 42
    move v0, v4

    .line 43
    :cond_2
    if-le v0, v2, :cond_3

    .line 44
    .line 45
    move v7, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move v7, v0

    .line 48
    :goto_2
    if-gez p1, :cond_4

    .line 49
    .line 50
    move p1, v4

    .line 51
    :cond_4
    if-le p1, v3, :cond_5

    .line 52
    .line 53
    move v8, v3

    .line 54
    goto :goto_3

    .line 55
    :cond_5
    move v8, p1

    .line 56
    :goto_3
    iget-object v5, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->d:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;

    .line 57
    .line 58
    if-eqz v5, :cond_6

    .line 59
    .line 60
    add-int v9, v7, p2

    .line 61
    .line 62
    add-int v10, v8, v1

    .line 63
    .line 64
    move-object v6, p0

    .line 65
    invoke-interface/range {v5 .. v10}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;->e(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;IIII)V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_6
    add-int/2addr p2, v7

    .line 70
    add-int/2addr v1, v8

    .line 71
    invoke-virtual {p0, v7, v8, p2, v1}, Landroid/view/View;->layout(IIII)V

    .line 72
    .line 73
    .line 74
    :goto_4
    return-void
.end method

.method public o()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->V:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->W:I

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->b0:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->d(I)Landroid/graphics/Point;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->U:I

    .line 16
    .line 17
    rem-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->i:Z

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->H:I

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->G:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    iget v1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->G:I

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->H:I

    .line 34
    .line 35
    :goto_1
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->d:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget v5, v0, Landroid/graphics/Point;->x:I

    .line 40
    .line 41
    iget v6, v0, Landroid/graphics/Point;->y:I

    .line 42
    .line 43
    add-int v7, v5, v1

    .line 44
    .line 45
    add-int v8, v6, v2

    .line 46
    .line 47
    move-object v4, p0

    .line 48
    invoke-interface/range {v3 .. v8}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;->e(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;IIII)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 53
    .line 54
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 55
    .line 56
    add-int/2addr v1, v3

    .line 57
    add-int/2addr v2, v0

    .line 58
    invoke-virtual {p0, v3, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_2
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->e:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne p1, v0, :cond_7

    .line 5
    .line 6
    iget p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->T:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->d(I)Landroid/graphics/Point;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->T:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v2, :cond_3

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x6

    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    move-object v7, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-string/jumbo v0, "0X80057E2"

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string/jumbo v0, "0X80057E3"

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string/jumbo v0, "0X80057E4"

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const-string/jumbo v0, "0X80057E1"

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->U:I

    .line 47
    .line 48
    rem-int/2addr v0, v1

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->i:Z

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->H:I

    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->G:I

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_5
    :goto_2
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->G:I

    .line 62
    .line 63
    iget v1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->H:I

    .line 64
    .line 65
    :goto_3
    iget-object v8, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->d:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;

    .line 66
    .line 67
    if-eqz v8, :cond_6

    .line 68
    .line 69
    iget v10, p1, Landroid/graphics/Point;->x:I

    .line 70
    .line 71
    iget v11, p1, Landroid/graphics/Point;->y:I

    .line 72
    .line 73
    add-int v12, v10, v0

    .line 74
    .line 75
    add-int v13, v11, v1

    .line 76
    .line 77
    move-object v9, p0

    .line 78
    invoke-interface/range {v8 .. v13}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;->e(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;IIII)V

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    iget v2, p1, Landroid/graphics/Point;->x:I

    .line 83
    .line 84
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 85
    .line 86
    add-int/2addr v0, v2

    .line 87
    add-int/2addr v1, p1

    .line 88
    invoke-virtual {p0, v2, p1, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 89
    .line 90
    .line 91
    :goto_4
    const/4 p1, 0x0

    .line 92
    iput-boolean p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->D:Z

    .line 93
    .line 94
    iget p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->T:I

    .line 95
    .line 96
    iput p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->b0:I

    .line 97
    .line 98
    if-eqz v7, :cond_9

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    const-string/jumbo v3, "CliOper"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, ""

    .line 108
    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const-string/jumbo v10, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v11, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v12, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v13, ""

    .line 122
    .line 123
    .line 124
    move-object v6, v7

    .line 125
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_7
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->f:Landroid/animation/ValueAnimator;

    .line 130
    .line 131
    if-ne p1, v0, :cond_9

    .line 132
    .line 133
    iget-boolean p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->m:Z

    .line 134
    .line 135
    if-nez p1, :cond_9

    .line 136
    .line 137
    const/16 p1, 0x8

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_8

    .line 147
    .line 148
    const-string/jumbo p1, "SmallScreenRelativeLayout"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, "onAnimationEnd setVisibility(GONE)"

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_8
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->d:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;

    .line 158
    .line 159
    if-eqz p1, :cond_9

    .line 160
    .line 161
    invoke-interface {p1, p0}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;->m(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;)V

    .line 162
    .line 163
    .line 164
    :cond_9
    :goto_5
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->e:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->M:I

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->N:I

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->R:I

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->S:I

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->f(IIII)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->T:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->f:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    iget-boolean p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->m:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    const-string/jumbo v0, "onAnimationStart setVisibility(VISIBLE)"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "SmallScreenRelativeLayout"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->e:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    if-ne p1, v1, :cond_3

    .line 14
    .line 15
    iget p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->T:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->d(I)Landroid/graphics/Point;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget v1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->R:I

    .line 22
    .line 23
    int-to-float v2, v1

    .line 24
    iget v3, p1, Landroid/graphics/Point;->x:I

    .line 25
    .line 26
    sub-int/2addr v3, v1

    .line 27
    int-to-float v1, v3

    .line 28
    mul-float/2addr v1, v0

    .line 29
    add-float/2addr v2, v1

    .line 30
    float-to-int v5, v2

    .line 31
    iget v1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->S:I

    .line 32
    .line 33
    int-to-float v2, v1

    .line 34
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 35
    .line 36
    sub-int/2addr p1, v1

    .line 37
    int-to-float p1, p1

    .line 38
    mul-float/2addr p1, v0

    .line 39
    add-float/2addr v2, p1

    .line 40
    float-to-int v6, v2

    .line 41
    iget p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->U:I

    .line 42
    .line 43
    rem-int/lit8 p1, p1, 0x2

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-boolean p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->i:Z

    .line 48
    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->H:I

    .line 53
    .line 54
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->G:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    iget p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->G:I

    .line 58
    .line 59
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->H:I

    .line 60
    .line 61
    :goto_1
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->d:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    add-int v7, v5, p1

    .line 66
    .line 67
    add-int v8, v6, v0

    .line 68
    .line 69
    move-object v4, p0

    .line 70
    invoke-interface/range {v3 .. v8}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;->e(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;IIII)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    add-int/2addr p1, v5

    .line 75
    add-int/2addr v0, v6

    .line 76
    invoke-virtual {p0, v5, v6, p1, v0}, Landroid/view/View;->layout(IIII)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->d:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;->b(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->V:I

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->W:I

    .line 9
    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iput p2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->V:I

    .line 25
    .line 26
    iget p2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->W:I

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-ge p2, p3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->W:I

    .line 39
    .line 40
    :cond_1
    iget p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->b0:I

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->setCurPosition(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public setCurPosition(I)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "setCurPosition position = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "SmallScreenRelativeLayout"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "setCurPosition mScreenWidth = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v3, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->V:I

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "setCurPosition mScreenHeight = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->W:I

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iput p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->b0:I

    .line 79
    .line 80
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->V:I

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->W:I

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->d(I)Landroid/graphics/Point;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->U:I

    .line 93
    .line 94
    rem-int/2addr v0, v1

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->i:Z

    .line 98
    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->H:I

    .line 103
    .line 104
    iget v1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->G:I

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->G:I

    .line 108
    .line 109
    iget v1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->H:I

    .line 110
    .line 111
    :goto_1
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->d:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;

    .line 112
    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    iget v4, p1, Landroid/graphics/Point;->x:I

    .line 116
    .line 117
    iget v5, p1, Landroid/graphics/Point;->y:I

    .line 118
    .line 119
    add-int v6, v4, v0

    .line 120
    .line 121
    add-int v7, v5, v1

    .line 122
    .line 123
    move-object v3, p0

    .line 124
    invoke-interface/range {v2 .. v7}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;->e(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;IIII)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    iget v2, p1, Landroid/graphics/Point;->x:I

    .line 129
    .line 130
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 131
    .line 132
    add-int/2addr v0, v2

    .line 133
    add-int/2addr v1, p1

    .line 134
    invoke-virtual {p0, v2, p1, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_2
    return-void
.end method

.method public setFloatListener(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->d:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;

    .line 2
    .line 3
    return-void
.end method

.method public setIntercetRect(IIIILandroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    int-to-float p2, p2

    .line 5
    int-to-float p3, p3

    .line 6
    int-to-float p4, p4

    .line 7
    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->c0:Landroid/graphics/RectF;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->d0:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    return-void
.end method

.method public setIsRotateSize(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->G:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->H:I

    .line 4
    .line 5
    return-void
.end method

.method public setTitleHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->K:I

    .line 2
    .line 3
    return-void
.end method
