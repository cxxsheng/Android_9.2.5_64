.class public Lcom/tencent/mobileqq/activity/miniaio/e;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Lcom/tencent/mobileqq/activity/miniaio/IMiniMsgUnreadCallback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:Z

.field private I:F

.field private J:F

.field private K:I

.field private L:I

.field private M:I

.field private N:I

.field private P:I

.field private Q:I

.field private R:Landroid/view/View$OnClickListener;

.field private S:I

.field private T:I

.field U:Landroid/animation/ValueAnimator;

.field private d:Landroid/view/WindowManager$LayoutParams;

.field private e:Landroid/view/WindowManager;

.field private f:Landroid/app/Activity;

.field private h:Landroid/view/View;

.field private final i:Landroid/view/GestureDetector;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;IIIIIILandroid/view/View$OnClickListener;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x9

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    aput-object p1, v2, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x6

    .line 53
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x7

    .line 60
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    aput-object p2, v2, p1

    .line 65
    .line 66
    const/16 p1, 0x8

    .line 67
    .line 68
    aput-object p8, v2, p1

    .line 69
    .line 70
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->f:Landroid/app/Activity;

    .line 75
    .line 76
    iput p2, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->E:I

    .line 77
    .line 78
    iput p3, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->F:I

    .line 79
    .line 80
    iput p4, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->S:I

    .line 81
    .line 82
    iput p5, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->T:I

    .line 83
    .line 84
    iput p6, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->P:I

    .line 85
    .line 86
    iput p7, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->Q:I

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/miniaio/e;->j(Landroid/content/Context;)Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    iput-object p8, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->R:Landroid/view/View$OnClickListener;

    .line 100
    .line 101
    new-instance p2, Lcom/tencent/mobileqq/activity/miniaio/e$a;

    .line 102
    .line 103
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/miniaio/e$a;-><init>(Lcom/tencent/mobileqq/activity/miniaio/e;)V

    .line 104
    .line 105
    .line 106
    new-instance p3, Landroid/view/GestureDetector;

    .line 107
    .line 108
    invoke-direct {p3, p1, p2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 109
    .line 110
    .line 111
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->i:Landroid/view/GestureDetector;

    .line 112
    .line 113
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/miniaio/e;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/activity/miniaio/e;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->R:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->U:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->U:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    const-wide/16 v1, 0xc8

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->U:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->U:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->U:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private h(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method private j(Landroid/content/Context;)Landroid/content/Context;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->f:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->D:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const v3, 0x7f070ad0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const v4, 0x7f070ad1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const v5, 0x7f070acf

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/high16 v5, 0x42600000    # 56.0f

    .line 63
    .line 64
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iput v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->G:I

    .line 69
    .line 70
    iput v2, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->M:I

    .line 71
    .line 72
    sub-int v4, v1, v4

    .line 73
    .line 74
    iput v4, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->N:I

    .line 75
    .line 76
    mul-int/lit8 v2, v2, 0x4

    .line 77
    .line 78
    sub-int v2, v0, v2

    .line 79
    .line 80
    iget v4, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->D:I

    .line 81
    .line 82
    const/high16 v6, 0x40e00000    # 7.0f

    .line 83
    .line 84
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    add-int/2addr v4, v6

    .line 89
    sub-int/2addr v0, v5

    .line 90
    iget v5, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->M:I

    .line 91
    .line 92
    sub-int/2addr v0, v5

    .line 93
    sub-int/2addr v1, v3

    .line 94
    iget v3, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->P:I

    .line 95
    .line 96
    const/4 v5, -0x1

    .line 97
    if-eq v3, v5, :cond_0

    .line 98
    .line 99
    iput v3, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->m:I

    .line 100
    .line 101
    iget v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->Q:I

    .line 102
    .line 103
    iput v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->C:I

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    iget v3, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->F:I

    .line 107
    .line 108
    if-eqz v3, :cond_1

    .line 109
    .line 110
    iput v2, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->m:I

    .line 111
    .line 112
    iput v4, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->C:I

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    iput v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->m:I

    .line 116
    .line 117
    iput v1, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->C:I

    .line 118
    .line 119
    :goto_0
    return-object p1
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->U:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->U:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->H:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->H:Z

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->e:Landroid/view/WindowManager;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->h:Landroid/view/View;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->f:Landroid/app/Activity;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->h:Landroid/view/View;

    .line 50
    .line 51
    return-void
.end method

.method public hide()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->H:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->h:Landroid/view/View;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public hideUnread()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->H:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->h:Landroid/view/View;

    .line 22
    .line 23
    const v1, 0x7f0a394d

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public i()[I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [I

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->d:Landroid/view/WindowManager$LayoutParams;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 v1, 0x2

    .line 27
    new-array v1, v1, [I

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 33
    .line 34
    aput v3, v1, v2

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 38
    .line 39
    aput v0, v1, v2

    .line 40
    .line 41
    :cond_2
    return-object v1
.end method

.method public k(Landroid/view/View;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->H:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->D:I

    .line 45
    .line 46
    if-ge p3, v0, :cond_2

    .line 47
    .line 48
    move p3, v0

    .line 49
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->N:I

    .line 50
    .line 51
    if-le p3, v0, :cond_3

    .line 52
    .line 53
    move p3, v0

    .line 54
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->M:I

    .line 55
    .line 56
    if-ge p2, v0, :cond_4

    .line 57
    .line 58
    move p2, v0

    .line 59
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->m:I

    .line 60
    .line 61
    if-le p2, v0, :cond_5

    .line 62
    .line 63
    move p2, v0

    .line 64
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->d:Landroid/view/WindowManager$LayoutParams;

    .line 65
    .line 66
    iput p3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 67
    .line 68
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->e:Landroid/view/WindowManager;

    .line 71
    .line 72
    invoke-interface {p2, p1, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public l(Landroid/content/res/Configuration;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->f:Landroid/app/Activity;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->h:Landroid/view/View;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iput p2, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->P:I

    .line 48
    .line 49
    iput p3, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->Q:I

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/miniaio/e;->j(Landroid/content/Context;)Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->h:Landroid/view/View;

    .line 55
    .line 56
    iget p2, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->P:I

    .line 57
    .line 58
    iget p3, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->Q:I

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/miniaio/e;->k(Landroid/view/View;II)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/miniaio/e;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/miniaio/e;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->f:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/miniaio/e;->h(Landroid/app/Activity;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Float;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->m:I

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->K:I

    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->G:I

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    div-int/2addr v2, v3

    .line 44
    if-ge v1, v2, :cond_2

    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->M:I

    .line 47
    .line 48
    :cond_2
    sub-int/2addr v0, v1

    .line 49
    int-to-float v0, v0

    .line 50
    mul-float/2addr v0, p1

    .line 51
    float-to-int p1, v0

    .line 52
    add-int/2addr v1, p1

    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "onAnimationUpdate .curPx = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, " ,mTouchUpX = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->K:I

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v0, "mini_msg_FloatViewManager"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget p1, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->L:I

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->h:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/activity/miniaio/e;->k(Landroid/view/View;II)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->U:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->i:Landroid/view/GestureDetector;

    .line 45
    .line 46
    invoke-virtual {v3, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget v4, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->F:I

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    return v3

    .line 55
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/4 v5, 0x1

    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    if-eq v4, v5, :cond_4

    .line 63
    .line 64
    const/4 p2, 0x2

    .line 65
    if-eq v4, p2, :cond_3

    .line 66
    .line 67
    const/4 p2, 0x3

    .line 68
    if-eq v4, p2, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget p2, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->I:F

    .line 72
    .line 73
    sub-float/2addr v0, p2

    .line 74
    float-to-int p2, v0

    .line 75
    iget v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->J:F

    .line 76
    .line 77
    sub-float/2addr v2, v0

    .line 78
    float-to-int v0, v2

    .line 79
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/miniaio/e;->k(Landroid/view/View;II)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    iget p2, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->I:F

    .line 84
    .line 85
    sub-float p2, v0, p2

    .line 86
    .line 87
    float-to-int p2, p2

    .line 88
    iget v1, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->J:F

    .line 89
    .line 90
    sub-float v1, v2, v1

    .line 91
    .line 92
    float-to-int v1, v1

    .line 93
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/mobileqq/activity/miniaio/e;->k(Landroid/view/View;II)V

    .line 94
    .line 95
    .line 96
    iget p1, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->I:F

    .line 97
    .line 98
    sub-float/2addr v0, p1

    .line 99
    float-to-int p1, v0

    .line 100
    iput p1, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->K:I

    .line 101
    .line 102
    iget p1, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->J:F

    .line 103
    .line 104
    sub-float/2addr v2, p1

    .line 105
    float-to-int p1, v2

    .line 106
    iput p1, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->L:I

    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    iput p1, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->J:F

    .line 110
    .line 111
    iput p1, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->I:F

    .line 112
    .line 113
    move v1, v5

    .line 114
    goto :goto_0

    .line 115
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iput p1, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->I:F

    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iput p1, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->J:F

    .line 126
    .line 127
    :goto_0
    if-nez v3, :cond_6

    .line 128
    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/miniaio/e;->g()V

    .line 132
    .line 133
    .line 134
    :cond_6
    return v5
.end method

.method public show(I)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->f:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->f:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_b

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->f:Landroid/app/Activity;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->f:Landroid/app/Activity;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x2

    .line 58
    const-string/jumbo v4, "mini_msg_FloatViewManager"

    .line 59
    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "styleType = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v5, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->F:I

    .line 75
    .line 76
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, ",filterType = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v5, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->E:I

    .line 86
    .line 87
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->h:Landroid/view/View;

    .line 98
    .line 99
    if-nez v2, :cond_9

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const v5, 0x7f0d0b72

    .line 106
    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-static {v2, v5, v6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->h:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->h:Landroid/view/View;

    .line 119
    .line 120
    const v5, 0x7f0a394b

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 128
    .line 129
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->h:Landroid/view/View;

    .line 130
    .line 131
    const v7, 0x7f0a394c

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Landroid/widget/ImageView;

    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 145
    .line 146
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 151
    .line 152
    iget v8, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->F:I

    .line 153
    .line 154
    if-eqz v8, :cond_5

    .line 155
    .line 156
    const/high16 v8, 0x42180000    # 38.0f

    .line 157
    .line 158
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    const/high16 v9, 0x42000000    # 32.0f

    .line 163
    .line 164
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    iput v8, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 169
    .line 170
    iput v9, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 171
    .line 172
    const/high16 v2, 0x41c00000    # 24.0f

    .line 173
    .line 174
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    iput v2, v7, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 179
    .line 180
    iput v2, v7, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 181
    .line 182
    const/high16 v2, 0x40800000    # 4.0f

    .line 183
    .line 184
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    iput v2, v7, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 189
    .line 190
    invoke-virtual {v5, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 194
    .line 195
    .line 196
    iget v2, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->S:I

    .line 197
    .line 198
    if-ne v2, v3, :cond_4

    .line 199
    .line 200
    iget v2, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->T:I

    .line 201
    .line 202
    if-eqz v2, :cond_4

    .line 203
    .line 204
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_4
    const v2, 0x7f08389c

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 212
    .line 213
    .line 214
    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const v6, 0x7f0611af

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v6}, Landroid/content/Context;->getColor(I)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 226
    .line 227
    .line 228
    :cond_5
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 229
    .line 230
    const/4 v5, 0x1

    .line 231
    if-eqz v2, :cond_6

    .line 232
    .line 233
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->h:Landroid/view/View;

    .line 234
    .line 235
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->e(Landroid/view/View;Z)V

    .line 236
    .line 237
    .line 238
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->h:Landroid/view/View;

    .line 239
    .line 240
    invoke-virtual {v2, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 241
    .line 242
    .line 243
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->h:Landroid/view/View;

    .line 244
    .line 245
    invoke-virtual {v2, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 246
    .line 247
    .line 248
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->h:Landroid/view/View;

    .line 249
    .line 250
    invoke-virtual {v2, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 251
    .line 252
    .line 253
    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const-string/jumbo v6, "window"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Landroid/view/WindowManager;

    .line 265
    .line 266
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->e:Landroid/view/WindowManager;

    .line 267
    .line 268
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    .line 269
    .line 270
    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->d:Landroid/view/WindowManager$LayoutParams;

    .line 274
    .line 275
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_7

    .line 280
    .line 281
    new-instance v2, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v6, "is activity window focused "

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 315
    .line 316
    iget v3, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->P:I

    .line 317
    .line 318
    const/4 v6, -0x1

    .line 319
    if-eq v3, v6, :cond_8

    .line 320
    .line 321
    iget v3, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->F:I

    .line 322
    .line 323
    if-eqz v3, :cond_8

    .line 324
    .line 325
    iget v3, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->Q:I

    .line 326
    .line 327
    if-ne v3, v6, :cond_8

    .line 328
    .line 329
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->isNavigationBarExist(Landroid/app/Activity;)Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_8

    .line 334
    .line 335
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    const v6, 0x7f070ad1

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    sub-int/2addr v2, v3

    .line 347
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    sub-int/2addr v2, v3

    .line 352
    iput v2, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->C:I

    .line 353
    .line 354
    :cond_8
    iget v2, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->m:I

    .line 355
    .line 356
    iget v3, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->C:I

    .line 357
    .line 358
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->d:Landroid/view/WindowManager$LayoutParams;

    .line 359
    .line 360
    const/16 v7, 0x3ea

    .line 361
    .line 362
    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 363
    .line 364
    iput v5, v6, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 365
    .line 366
    const/16 v7, 0x28

    .line 367
    .line 368
    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 369
    .line 370
    const/16 v7, 0x33

    .line 371
    .line 372
    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 373
    .line 374
    iput v2, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 375
    .line 376
    iput v3, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 377
    .line 378
    const/4 v2, -0x2

    .line 379
    iput v2, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 380
    .line 381
    iput v2, v6, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 382
    .line 383
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    iput-object v0, v6, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 396
    .line 397
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->e:Landroid/view/WindowManager;

    .line 398
    .line 399
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->h:Landroid/view/View;

    .line 400
    .line 401
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->d:Landroid/view/WindowManager$LayoutParams;

    .line 402
    .line 403
    invoke-interface {v0, v2, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 404
    .line 405
    .line 406
    iput-boolean v5, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->H:Z
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    .line 407
    .line 408
    goto :goto_1

    .line 409
    :catch_0
    move-exception v0

    .line 410
    const-string/jumbo v2, "show: "

    .line 411
    .line 412
    .line 413
    invoke-static {v4, v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    :cond_9
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->H:Z

    .line 417
    .line 418
    if-eqz v0, :cond_a

    .line 419
    .line 420
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->h:Landroid/view/View;

    .line 421
    .line 422
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 423
    .line 424
    .line 425
    :cond_a
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/activity/miniaio/e;->updateUnreadCount(IZ)V

    .line 426
    .line 427
    .line 428
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->H:Z

    .line 429
    .line 430
    return p1

    .line 431
    :cond_b
    :goto_2
    return v1
.end method

.method public updateOnBackFromMiniAIO(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public updateUnreadCount(IZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->H:Z

    .line 38
    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->h:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->h:Landroid/view/View;

    .line 47
    .line 48
    const v3, 0x7f0a394d

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    instance-of v3, v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    check-cast v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 60
    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    if-lez p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    const/4 p2, -0x1

    .line 69
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setDragType(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setRedNum(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    check-cast v0, Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/16 v4, 0x63

    .line 83
    .line 84
    if-le p1, v4, :cond_3

    .line 85
    .line 86
    const-string/jumbo v3, "99+"

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    if-nez p2, :cond_4

    .line 93
    .line 94
    if-lez p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :cond_4
    sget-object p2, Lcom/tencent/qqnt/miniaio/e;->a:Lcom/tencent/qqnt/miniaio/e;

    .line 100
    .line 101
    invoke-virtual {p2, v0, p1}, Lcom/tencent/qqnt/miniaio/e;->a(Landroid/widget/TextView;I)V

    .line 102
    .line 103
    .line 104
    :goto_0
    sget-boolean p2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 105
    .line 106
    if-eqz p2, :cond_6

    .line 107
    .line 108
    if-lez p1, :cond_5

    .line 109
    .line 110
    new-array p2, v1, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    aput-object p1, p2, v2

    .line 117
    .line 118
    const-string/jumbo p1, "\u53ef\u70b9\u51fb\u67e5\u770b%d\u6761\u6d88\u606f"

    .line 119
    .line 120
    .line 121
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    const-string/jumbo p1, "\u53ef\u70b9\u51fb\u67e5\u770b\u6d88\u606f"

    .line 127
    .line 128
    .line 129
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/miniaio/e;->h:Landroid/view/View;

    .line 130
    .line 131
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->s(Landroid/view/View;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    return-void
.end method
