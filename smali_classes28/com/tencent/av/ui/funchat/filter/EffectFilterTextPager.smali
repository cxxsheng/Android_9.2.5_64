.class public Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;
.super Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$a;,
        Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$c;,
        Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$b;,
        Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$d;,
        Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$e;
    }
.end annotation


# instance fields
.field C:F

.field D:J

.field E:Lcom/tencent/av/app/VideoAppInterface;

.field F:Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;

.field f:Landroid/os/Handler;

.field h:Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$a;

.field private i:I

.field m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->m:F

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->C:F

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->D:J

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    iput-object p2, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->F:Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;

    .line 17
    .line 18
    new-instance p2, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$a;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$a;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->h:Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$a;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$b;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$b;-><init>(Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->f:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    iput p1, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->i:I

    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->i:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public g(Z)V
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->h:Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$a;->d(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const v1, 0x3f19999a    # 0.6f

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const v2, 0x7f070d77

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const v2, 0x7f070d76

    .line 25
    .line 26
    .line 27
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "changeLayout: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "|"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v3, "EffectFilterTextPager"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    :goto_2
    if-ge p1, v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Landroid/view/ViewGroup;

    .line 86
    .line 87
    const v4, 0x7f0a45ad

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 101
    .line 102
    iget v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 103
    .line 104
    float-to-int v6, v2

    .line 105
    iget v7, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 106
    .line 107
    iget v8, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 108
    .line 109
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v1}, Landroid/view/View;->setScaleX(F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v1}, Landroid/view/View;->setScaleY(F)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 p1, p1, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    return-void
.end method

.method h(I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "EffectFilterTextPager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "dispearPromotionText view:"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->f:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->f:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->f:Landroid/os/Handler;

    .line 23
    .line 24
    int-to-long v2, p1

    .line 25
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method i()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;->a()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "dispearPromotionText_internal view:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "|"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "EffectFilterTextPager"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 51
    .line 52
    const/high16 v2, 0x3f800000    # 1.0f

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v2, 0x1c2

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$d;

    .line 64
    .line 65
    invoke-direct {v2, v0}, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$d;-><init>(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->f:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "EffectFilterTextPager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "showPromotionText "

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    if-ge v2, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public l(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/av/business/manager/filter/FilterItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->h:Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$a;->g(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->l0:Z

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const-string/jumbo v2, "EffectFilterTextPager"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->m:F

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->C:F

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    iput-wide v4, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->D:J

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->m:F

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->C:F

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "[childLock] touch onDown: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v4, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->m:F

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, " x "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v4, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->C:F

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, " =========="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->F:Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->l0:Z

    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->F:Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;->g()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->F:Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;

    .line 114
    .line 115
    iget v4, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->m:F

    .line 116
    .line 117
    iget v5, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->C:F

    .line 118
    .line 119
    invoke-virtual {v0, v4, v5}, Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;->f(FF)V

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->j()V

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    instance-of v4, v0, Landroid/app/Activity;

    .line 132
    .line 133
    if-eqz v4, :cond_4

    .line 134
    .line 135
    check-cast v0, Landroid/app/Activity;

    .line 136
    .line 137
    const v4, 0x7f0a2cac

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Landroid/widget/EditText;

    .line 145
    .line 146
    if-eqz v4, :cond_4

    .line 147
    .line 148
    invoke-virtual {v4}, Landroid/view/View;->clearFocus()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v5, "input_method"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v5}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 159
    .line 160
    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v0, v4, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 165
    .line 166
    .line 167
    :cond_4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->l0:Z

    .line 176
    .line 177
    const/4 v4, 0x1

    .line 178
    if-nez v0, :cond_7

    .line 179
    .line 180
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eq v0, v4, :cond_5

    .line 185
    .line 186
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-gt v0, v4, :cond_5

    .line 191
    .line 192
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-ne v0, v3, :cond_7

    .line 197
    .line 198
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iget v5, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->m:F

    .line 203
    .line 204
    sub-float/2addr v0, v5

    .line 205
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    const/high16 v5, 0x428c0000    # 70.0f

    .line 210
    .line 211
    cmpl-float v0, v0, v5

    .line 212
    .line 213
    if-gtz v0, :cond_5

    .line 214
    .line 215
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iget v6, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->C:F

    .line 220
    .line 221
    sub-float/2addr v0, v6

    .line 222
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    cmpl-float v0, v0, v5

    .line 227
    .line 228
    if-lez v0, :cond_7

    .line 229
    .line 230
    :cond_5
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget-object v5, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->F:Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;

    .line 237
    .line 238
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->F:Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;

    .line 242
    .line 243
    if-eqz v0, :cond_6

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;->e()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_6

    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->F:Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;->cancel()V

    .line 254
    .line 255
    .line 256
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_7

    .line 261
    .line 262
    const-string/jumbo v0, "[childLock] touch end =========="

    .line 263
    .line 264
    .line 265
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_7
    if-eqz p1, :cond_9

    .line 269
    .line 270
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-ne p1, v4, :cond_8

    .line 275
    .line 276
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 277
    .line 278
    .line 279
    move-result-wide p1

    .line 280
    iget-wide v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->D:J

    .line 281
    .line 282
    sub-long/2addr p1, v0

    .line 283
    const-wide/16 v0, 0xc8

    .line 284
    .line 285
    cmp-long p1, p1, v0

    .line 286
    .line 287
    if-gez p1, :cond_8

    .line 288
    .line 289
    iget-object p1, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->F:Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;

    .line 290
    .line 291
    if-eqz p1, :cond_8

    .line 292
    .line 293
    invoke-virtual {p1}, Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;->h()V

    .line 294
    .line 295
    .line 296
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->i()V

    .line 297
    .line 298
    .line 299
    return v4

    .line 300
    :cond_9
    return v1
.end method

.method public setAnimationTrigger(Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->F:Lcom/tencent/av/utils/VideoUtil$AnimationTrigger;

    .line 2
    .line 3
    return-void
.end method

.method public setApp(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentFilter(Lcom/tencent/av/business/manager/filter/FilterItem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->h:Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$a;->f(Lcom/tencent/av/business/manager/filter/FilterItem;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->i:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setOnFilterListenner(Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$e;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$c;-><init>(Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager$e;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->j()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->M1:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0xfa0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v0, 0x514

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->h(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectFilterTextPager;->f:Landroid/os/Handler;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;->a()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
