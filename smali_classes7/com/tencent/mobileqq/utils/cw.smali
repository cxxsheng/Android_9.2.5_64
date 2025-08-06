.class public Lcom/tencent/mobileqq/utils/cw;
.super Lcom/tencent/mobileqq/utils/QQCustomDialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/utils/cw$e;
    }
.end annotation


# instance fields
.field C:Landroid/widget/RelativeLayout;

.field D:Landroid/widget/TextView;

.field E:Landroid/widget/RelativeLayout;

.field F:Landroid/widget/RelativeLayout;

.field private G:Z

.field H:Landroid/view/ViewGroup;

.field I:Landroid/view/View;

.field J:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    const/high16 p2, 0x420c0000    # 35.0f

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/utils/cw;->J:I

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic T(Lcom/tencent/mobileqq/utils/cw;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/utils/cw;->a0(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U(Lcom/tencent/mobileqq/utils/cw;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/utils/cw;->b0(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V(Lcom/tencent/mobileqq/utils/cw;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/utils/cw;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method private W()V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 8
    .line 9
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 10
    .line 11
    const/4 v1, -0x3

    .line 12
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 13
    .line 14
    const/16 v1, 0x3e8

    .line 15
    .line 16
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 17
    .line 18
    const/16 v1, 0x608

    .line 19
    .line 20
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->rootView:Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/cw;->I:Landroid/view/View;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/utils/cw;->I:Landroid/view/View;

    .line 44
    .line 45
    const-string/jumbo v2, "#80000000"

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroid/view/ViewGroup;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/cw;->I:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/cw;->H:Landroid/view/ViewGroup;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/cw;->I:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    const/4 v0, 0x2

    .line 79
    new-array v0, v0, [F

    .line 80
    .line 81
    fill-array-data v0, :array_0

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-wide/16 v1, 0xc8

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    .line 93
    new-instance v1, Lcom/tencent/mobileqq/utils/cv;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/utils/cv;-><init>(Lcom/tencent/mobileqq/utils/cw;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private synthetic a0(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/cw;->I:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private synthetic b0(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/cw;->I:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private d0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/cw;->I:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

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
    const-wide/16 v1, 0xc8

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/utils/cu;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/utils/cu;-><init>(Lcom/tencent/mobileqq/utils/cw;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/utils/cw$d;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/utils/cw$d;-><init>(Lcom/tencent/mobileqq/utils/cw;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/cw;->F:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/high16 v2, 0x40000000    # 2.0f

    .line 21
    .line 22
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/cw;->F:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected Z()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->hideSoftInputFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/cw;->G:Z

    .line 2
    .line 3
    return v0
.end method

.method public dismiss()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->hasPreViewInDialog()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->removePreviewView()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/cw;->G:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/cw;->d0()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public e0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->title:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/cw;->C:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/cw;->C:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    const v1, 0x7f0a7441

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public f0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move/from16 v10, p4

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "uin: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " uinType: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "Forward.Dialog"

    .line 37
    .line 38
    .line 39
    const/4 v11, 0x1

    .line 40
    invoke-static {v1, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v7, Lcom/tencent/mobileqq/utils/cw;->C:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v7, Lcom/tencent/mobileqq/utils/QQCustomDialog;->title:Landroid/widget/TextView;

    .line 50
    .line 51
    const/16 v12, 0x8

    .line 52
    .line 53
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v7, Lcom/tencent/mobileqq/utils/cw;->F:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v7, Lcom/tencent/mobileqq/utils/cw;->E:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v7, Lcom/tencent/mobileqq/utils/cw;->D:Landroid/widget/TextView;

    .line 67
    .line 68
    move-object/from16 v6, p5

    .line 69
    .line 70
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v7, Lcom/tencent/mobileqq/utils/cw;->C:Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    const v1, 0x7f0a2bd4

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v13, v0

    .line 83
    check-cast v13, Landroid/widget/ImageView;

    .line 84
    .line 85
    const v0, 0x7f121092

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v14, 0x0

    .line 93
    invoke-static {v13, v0, v14}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v7, Lcom/tencent/mobileqq/utils/cw;->C:Landroid/widget/RelativeLayout;

    .line 97
    .line 98
    const v1, 0x7f0a6bd7    # 1.839934E38f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object v15, v0

    .line 106
    check-cast v15, Landroid/widget/RelativeLayout;

    .line 107
    .line 108
    iget-object v0, v7, Lcom/tencent/mobileqq/utils/cw;->C:Landroid/widget/RelativeLayout;

    .line 109
    .line 110
    const v1, 0x7f0a2bd3

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    move-object v5, v0

    .line 118
    check-cast v5, Landroid/widget/ImageView;

    .line 119
    .line 120
    new-instance v4, Lcom/tencent/mobileqq/utils/cw$a;

    .line 121
    .line 122
    move-object v0, v4

    .line 123
    move-object/from16 v1, p0

    .line 124
    .line 125
    move-object/from16 v2, p1

    .line 126
    .line 127
    move-object/from16 v3, p5

    .line 128
    .line 129
    move-object v12, v4

    .line 130
    move-object/from16 v4, p3

    .line 131
    .line 132
    move-object/from16 v16, v5

    .line 133
    .line 134
    move/from16 v5, p4

    .line 135
    .line 136
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/cw$a;-><init>(Lcom/tencent/mobileqq/utils/cw;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    new-instance v5, Lcom/tencent/mobileqq/utils/cw$b;

    .line 140
    .line 141
    move-object v0, v5

    .line 142
    move/from16 v2, p4

    .line 143
    .line 144
    move-object/from16 v3, p1

    .line 145
    .line 146
    move-object/from16 v4, p2

    .line 147
    .line 148
    move-object v14, v5

    .line 149
    move-object/from16 v5, p3

    .line 150
    .line 151
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/utils/cw$b;-><init>(Lcom/tencent/mobileqq/utils/cw;ILcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    if-eqz v10, :cond_b

    .line 155
    .line 156
    const/16 v0, 0x3e8

    .line 157
    .line 158
    if-ne v10, v0, :cond_0

    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :cond_0
    if-ne v10, v11, :cond_2

    .line 163
    .line 164
    if-eqz p6, :cond_1

    .line 165
    .line 166
    const/16 v0, 0x71

    .line 167
    .line 168
    invoke-static {v8, v0, v9}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    goto :goto_0

    .line 173
    :cond_1
    const/4 v0, 0x4

    .line 174
    invoke-static {v8, v0, v9}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :goto_0
    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v13, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v15, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v15}, Lcom/tencent/mobileqq/utils/SimpleModeHelper;->o(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_2

    .line 191
    .line 192
    :cond_2
    const/16 v0, 0xbb8

    .line 193
    .line 194
    if-ne v10, v0, :cond_3

    .line 195
    .line 196
    const/16 v0, 0x65

    .line 197
    .line 198
    invoke-static {v8, v0, v9}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v13, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v15, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v15}, Lcom/tencent/mobileqq/utils/SimpleModeHelper;->o(Landroid/view/View;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_2

    .line 215
    .line 216
    :cond_3
    const/16 v0, 0x3ee

    .line 217
    .line 218
    if-ne v10, v0, :cond_4

    .line 219
    .line 220
    const/16 v0, 0xb

    .line 221
    .line 222
    invoke-static {v8, v0, v9}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, v7, Lcom/tencent/mobileqq/utils/cw;->E:Landroid/widget/RelativeLayout;

    .line 230
    .line 231
    invoke-virtual {v0, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, v7, Lcom/tencent/mobileqq/utils/cw;->E:Landroid/widget/RelativeLayout;

    .line 235
    .line 236
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/SimpleModeHelper;->o(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_2

    .line 240
    .line 241
    :cond_4
    const/16 v0, 0x271e

    .line 242
    .line 243
    const v1, 0x7f061733

    .line 244
    .line 245
    .line 246
    if-ne v10, v0, :cond_5

    .line 247
    .line 248
    const-class v0, Lcom/tencent/mobileqq/guild/api/IQQGuildService;

    .line 249
    .line 250
    const-string/jumbo v2, ""

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildService;

    .line 258
    .line 259
    const/16 v2, 0x64

    .line 260
    .line 261
    const/4 v3, 0x0

    .line 262
    invoke-interface {v0, v9, v2, v3, v11}, Lcom/tencent/mobileqq/guild/api/IQQGuildService;->getAvatarDrawable(Ljava/lang/String;ILjava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v0, v16

    .line 270
    .line 271
    const/16 v2, 0x8

    .line 272
    .line 273
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v7, Lcom/tencent/mobileqq/utils/cw;->E:Landroid/widget/RelativeLayout;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :cond_5
    move-object/from16 v0, v16

    .line 284
    .line 285
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_6

    .line 292
    .line 293
    const v0, 0x7f08274d

    .line 294
    .line 295
    .line 296
    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v13, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, v7, Lcom/tencent/mobileqq/utils/cw;->E:Landroid/widget/RelativeLayout;

    .line 303
    .line 304
    invoke-virtual {v0, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v7, Lcom/tencent/mobileqq/utils/cw;->E:Landroid/widget/RelativeLayout;

    .line 308
    .line 309
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/SimpleModeHelper;->o(Landroid/view/View;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_2

    .line 313
    .line 314
    :cond_6
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PHONE_UIN:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_7

    .line 321
    .line 322
    const v0, 0x7f082754

    .line 323
    .line 324
    .line 325
    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v13, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, v7, Lcom/tencent/mobileqq/utils/cw;->E:Landroid/widget/RelativeLayout;

    .line 332
    .line 333
    invoke-virtual {v0, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    .line 335
    .line 336
    iget-object v0, v7, Lcom/tencent/mobileqq/utils/cw;->E:Landroid/widget/RelativeLayout;

    .line 337
    .line 338
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/SimpleModeHelper;->o(Landroid/view/View;)V

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_7
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_8

    .line 349
    .line 350
    const v0, 0x7f082748

    .line 351
    .line 352
    .line 353
    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 357
    .line 358
    .line 359
    iget-object v0, v7, Lcom/tencent/mobileqq/utils/cw;->E:Landroid/widget/RelativeLayout;

    .line 360
    .line 361
    invoke-virtual {v0, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 362
    .line 363
    .line 364
    iget-object v0, v7, Lcom/tencent/mobileqq/utils/cw;->E:Landroid/widget/RelativeLayout;

    .line 365
    .line 366
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/SimpleModeHelper;->o(Landroid/view/View;)V

    .line 367
    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_8
    const/16 v2, 0x416

    .line 371
    .line 372
    if-ne v10, v2, :cond_9

    .line 373
    .line 374
    const-class v2, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendFaceApi;

    .line 375
    .line 376
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendFaceApi;

    .line 381
    .line 382
    invoke-static/range {p3 .. p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v3

    .line 386
    invoke-interface {v2, v8, v3, v4}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendFaceApi;->getMatchFriendFaceDrawable(Lcom/tencent/common/app/AppInterface;J)Landroid/graphics/drawable/Drawable;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 391
    .line 392
    .line 393
    const/16 v2, 0x8

    .line 394
    .line 395
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    iget-object v0, v7, Lcom/tencent/mobileqq/utils/cw;->E:Landroid/widget/RelativeLayout;

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 401
    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_9
    const/16 v2, 0x8

    .line 405
    .line 406
    const/16 v1, 0x2718

    .line 407
    .line 408
    if-ne v10, v1, :cond_a

    .line 409
    .line 410
    goto :goto_2

    .line 411
    :cond_a
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 412
    .line 413
    .line 414
    const/4 v0, 0x3

    .line 415
    invoke-static {v11, v0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getDefaultDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 420
    .line 421
    .line 422
    goto :goto_2

    .line 423
    :cond_b
    :goto_1
    invoke-static {v8, v11, v9}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 428
    .line 429
    .line 430
    iget-object v0, v7, Lcom/tencent/mobileqq/utils/cw;->E:Landroid/widget/RelativeLayout;

    .line 431
    .line 432
    invoke-virtual {v0, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 433
    .line 434
    .line 435
    iget-object v0, v7, Lcom/tencent/mobileqq/utils/cw;->E:Landroid/widget/RelativeLayout;

    .line 436
    .line 437
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/SimpleModeHelper;->o(Landroid/view/View;)V

    .line 438
    .line 439
    .line 440
    :goto_2
    return-void
.end method

.method public g0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Ljava/util/List;Z)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/cw;->C:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/cw;->F:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->title:Landroid/widget/TextView;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/cw;->E:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/cw;->C:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    const v2, 0x7f0a7441

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    const v2, 0x7f1246a2

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/cw;->C:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    const v2, 0x7f0a27bf

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/GridView;

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-virtual {v0, v2}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/high16 v4, 0x436c0000    # 236.0f

    .line 69
    .line 70
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget v4, p0, Lcom/tencent/mobileqq/utils/cw;->J:I

    .line 75
    .line 76
    mul-int/2addr v4, v2

    .line 77
    sub-int/2addr v3, v4

    .line 78
    div-int/2addr v3, v2

    .line 79
    invoke-virtual {v0, v3}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/high16 v4, 0x41200000    # 10.0f

    .line 91
    .line 92
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v0, v3}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/widget/GridView;->getVerticalSpacing()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-gt v5, v2, :cond_0

    .line 114
    .line 115
    iget v2, p0, Lcom/tencent/mobileqq/utils/cw;->J:I

    .line 116
    .line 117
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/utils/cw;->J:I

    .line 121
    .line 122
    mul-int/lit8 v2, v2, 0x2

    .line 123
    .line 124
    add-int/2addr v2, v4

    .line 125
    iput v2, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 126
    .line 127
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 131
    .line 132
    .line 133
    if-eqz p4, :cond_1

    .line 134
    .line 135
    new-instance p4, Lcom/tencent/mobileqq/utils/cw$c;

    .line 136
    .line 137
    invoke-direct {p4, p0, p2}, Lcom/tencent/mobileqq/utils/cw$c;-><init>(Lcom/tencent/mobileqq/utils/cw;Landroid/app/Activity;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    const/4 p4, 0x0

    .line 142
    :goto_1
    move-object v6, p4

    .line 143
    new-instance p2, Lcom/tencent/mobileqq/utils/cw$e;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    move-object v1, p2

    .line 150
    move-object v2, p0

    .line 151
    move-object v3, p1

    .line 152
    move-object v5, p3

    .line 153
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/cw$e;-><init>(Lcom/tencent/mobileqq/utils/cw;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p2}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public setContentView(I)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 11
    .line 12
    const-string/jumbo v0, "dialog_with_forward_avatar_mask_view_bugfix"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/utils/cw;->G:Z

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "maskViewBugfix: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/cw;->G:Z

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "QQCustomDialogWithForwardAvatar"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 60
    .line 61
    :goto_0
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-class v3, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 68
    .line 69
    if-eq v2, v3, :cond_2

    .line 70
    .line 71
    :cond_1
    const/4 v2, 0x0

    .line 72
    iput-boolean v2, p0, Lcom/tencent/mobileqq/utils/cw;->G:Z

    .line 73
    .line 74
    const-string/jumbo v2, "is not ForwardRecentActivity, maskViewBugfix: false"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/cw;->G:Z

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/view/ViewGroup;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/cw;->H:Landroid/view/ViewGroup;

    .line 103
    .line 104
    :cond_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 110
    .line 111
    .line 112
    :cond_4
    const p1, 0x7f0a5dfc

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 120
    .line 121
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/cw;->C:Landroid/widget/RelativeLayout;

    .line 122
    .line 123
    const v0, 0x7f0a7442

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Landroid/widget/TextView;

    .line 131
    .line 132
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/cw;->D:Landroid/widget/TextView;

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/cw;->C:Landroid/widget/RelativeLayout;

    .line 135
    .line 136
    const v0, 0x7f0a2874

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 144
    .line 145
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/cw;->E:Landroid/widget/RelativeLayout;

    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/cw;->C:Landroid/widget/RelativeLayout;

    .line 148
    .line 149
    const v0, 0x7f0a2875

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 157
    .line 158
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/cw;->F:Landroid/widget/RelativeLayout;

    .line 159
    .line 160
    return-void
.end method

.method public show()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/cw;->G:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/cw;->W()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
