.class public Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/widget/LinearLayout;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/LinearLayout;

.field private F:Landroid/animation/Animator$AnimatorListener;

.field private d:Landroid/animation/ValueAnimator;

.field private e:Landroid/animation/ValueAnimator;

.field private f:Z

.field private h:I

.field private i:Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordHorizonListView;

.field private m:Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p1, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout$c;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout$c;-><init>(Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;)V

    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->F:Landroid/animation/Animator$AnimatorListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance p1, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout$c;

    invoke-direct {p1, p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout$c;-><init>(Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;)V

    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->F:Landroid/animation/Animator$AnimatorListener;

    const/high16 p1, 0x42a20000    # 81.0f

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->h:I

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->E:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;)Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordHorizonListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->i:Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordHorizonListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->e:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->C:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0a1711

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->C:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->D:Landroid/widget/TextView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const v0, 0x7f0a1710

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->D:Landroid/widget/TextView;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->i:Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordHorizonListView;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const v0, 0x7f0a1743

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordHorizonListView;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->i:Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordHorizonListView;

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->E:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    const v0, 0x7f0a04e5

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/LinearLayout;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->E:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->C:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x64

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x51

    .line 13
    .line 14
    :goto_0
    int-to-float v0, v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->h:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->e()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->f:Z

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->e:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->d:Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->d:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 60
    .line 61
    .line 62
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->e:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    new-array v0, v0, [F

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    const/4 v2, 0x0

    .line 71
    aput v2, v0, v1

    .line 72
    .line 73
    iget v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->h:I

    .line 74
    .line 75
    int-to-float v1, v1

    .line 76
    const/4 v2, 0x1

    .line 77
    aput v1, v0, v2

    .line 78
    .line 79
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->e:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    new-instance v1, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout$b;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout$b;-><init>(Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->e:Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    const-wide/16 v1, 0xc8

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->e:Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->F:Landroid/animation/Animator$AnimatorListener;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->e:Landroid/animation/ValueAnimator;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "EmotionKeywordLayout"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "show"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->e()V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->D:Landroid/widget/TextView;

    .line 43
    .line 44
    const-string/jumbo v0, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->C:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->D:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->C:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->g()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    invoke-virtual {p0, v2}, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->d:Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->e:Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->e:Landroid/animation/ValueAnimator;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 105
    .line 106
    .line 107
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->d:Landroid/animation/ValueAnimator;

    .line 108
    .line 109
    if-nez p1, :cond_6

    .line 110
    .line 111
    new-array p1, v1, [F

    .line 112
    .line 113
    iget v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->h:I

    .line 114
    .line 115
    int-to-float v0, v0

    .line 116
    aput v0, p1, v2

    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    const/4 v1, 0x0

    .line 120
    aput v1, p1, v0

    .line 121
    .line 122
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->d:Landroid/animation/ValueAnimator;

    .line 127
    .line 128
    new-instance v0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout$a;

    .line 129
    .line 130
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout$a;-><init>(Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->d:Landroid/animation/ValueAnimator;

    .line 137
    .line 138
    const-wide/16 v0, 0xc8

    .line 139
    .line 140
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->d:Landroid/animation/ValueAnimator;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->F:Landroid/animation/Animator$AnimatorListener;

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->d:Landroid/animation/ValueAnimator;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/lit16 v0, v0, 0xff

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-eq v0, v2, :cond_2

    .line 41
    .line 42
    if-ne v0, v1, :cond_3

    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1
.end method

.method public setEnableAnim(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->f:Z

    .line 17
    .line 18
    return-void
.end method

.method public setOnVisibilityListener(Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout$d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->m:Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout$d;

    .line 18
    .line 19
    return-void
.end method

.method public setVisibility(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout;->m:Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout$d;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordLayout$d;->onVisibilityChanged(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
