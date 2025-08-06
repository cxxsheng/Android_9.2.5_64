.class public Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/text/TouchBehaviorListener;


# instance fields
.field private C:Landroid/view/View;

.field private d:Lgp/b;

.field private e:I

.field private f:F

.field private h:F

.field private i:Lcom/qzone/widget/copyabletextview/CopyableTextView;

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 15
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 16
    new-instance v0, Lgp/b;

    invoke-direct {v0}, Lgp/b;-><init>()V

    iput-object v0, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->d:Lgp/b;

    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->e:I

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->f:F

    const/high16 v0, -0x40800000    # -1.0f

    .line 19
    iput v0, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->h:F

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->i:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 21
    invoke-direct {p0, p1}, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->c(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    new-instance p2, Lgp/b;

    invoke-direct {p2}, Lgp/b;-><init>()V

    iput-object p2, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->d:Lgp/b;

    const/4 p2, -0x1

    .line 10
    iput p2, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->e:I

    const/4 p2, 0x0

    .line 11
    iput p2, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->f:F

    const/high16 p2, -0x40800000    # -1.0f

    .line 12
    iput p2, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->h:F

    const/4 p2, 0x0

    .line 13
    iput-object p2, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->i:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 14
    invoke-direct {p0, p1}, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->c(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    new-instance p2, Lgp/b;

    invoke-direct {p2}, Lgp/b;-><init>()V

    iput-object p2, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->d:Lgp/b;

    const/4 p2, -0x1

    .line 3
    iput p2, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->e:I

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->f:F

    const/high16 p2, -0x40800000    # -1.0f

    .line 5
    iput p2, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->h:F

    const/4 p2, 0x0

    .line 6
    iput-object p2, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->i:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->c(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;FFLjava/lang/String;Lcom/qzone/widget/copyabletextview/CopyableTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->d(FFLjava/lang/String;Lcom/qzone/widget/copyabletextview/CopyableTextView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lcom/qzone/widget/copyabletextview/CopyableTextView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->k()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->C:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->C:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->C:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 27
    .line 28
    const v0, 0x7f07061b

    .line 29
    .line 30
    .line 31
    const v1, 0x7f07061a

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->C:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->d:Lgp/b;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p1, v0, p0}, Lgp/b;->f(ILcom/qzone/proxy/feedcomponent/text/TouchBehaviorListener;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->d:Lgp/b;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-virtual {p1, v0, p0}, Lgp/b;->f(ILcom/qzone/proxy/feedcomponent/text/TouchBehaviorListener;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 26
    .line 27
    iput p1, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->m:F

    .line 28
    .line 29
    return-void
.end method

.method private d(FFLjava/lang/String;Lcom/qzone/widget/copyabletextview/CopyableTextView;)V
    .locals 7

    .line 1
    iput-object p4, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->i:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 2
    .line 3
    invoke-direct {p0, p4}, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->b(Lcom/qzone/widget/copyabletextview/CopyableTextView;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->C:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v1, v1, [I

    .line 16
    .line 17
    invoke-static {p4, p0, v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->getChildPos(Landroid/view/View;Landroid/view/View;[I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const v3, 0x7f07061b

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const v4, 0x7f07061a

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    float-to-int v4, p1

    .line 43
    const/4 v5, 0x0

    .line 44
    aget v6, v1, v5

    .line 45
    .line 46
    add-int/2addr v4, v6

    .line 47
    div-int/lit8 v6, v2, 0x2

    .line 48
    .line 49
    sub-int/2addr v4, v6

    .line 50
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    iget v6, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 57
    .line 58
    sub-int/2addr v4, v6

    .line 59
    if-ge v4, v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    sub-int/2addr v4, v2

    .line 66
    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 67
    .line 68
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 81
    .line 82
    const/high16 v4, -0x3ee00000    # -10.0f

    .line 83
    .line 84
    mul-float/2addr v2, v4

    .line 85
    const/high16 v4, 0x3f000000    # 0.5f

    .line 86
    .line 87
    add-float/2addr v2, v4

    .line 88
    const/4 v4, 0x1

    .line 89
    aget v1, v1, v4

    .line 90
    .line 91
    int-to-float v1, v1

    .line 92
    add-float/2addr v1, p2

    .line 93
    add-float/2addr v1, v2

    .line 94
    int-to-float v2, v3

    .line 95
    sub-float/2addr v1, v2

    .line 96
    float-to-int v1, v1

    .line 97
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 98
    .line 99
    iget-object v1, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->C:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->C:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->C:Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    iget-object v0, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->C:Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    :cond_1
    new-instance v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout$1;

    .line 126
    .line 127
    move-object v1, v0

    .line 128
    move-object v2, p0

    .line 129
    move v3, p1

    .line 130
    move v4, p2

    .line 131
    move-object v5, p3

    .line 132
    move-object v6, p4

    .line 133
    invoke-direct/range {v1 .. v6}, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout$1;-><init>(Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;FFLjava/lang/String;Lcom/qzone/widget/copyabletextview/CopyableTextView;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 137
    .line 138
    .line 139
    :cond_2
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v7, p1

    .line 3
    .line 4
    invoke-super/range {p0 .. p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v1, v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->i:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v1}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->n()Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    new-array v2, v2, [I

    .line 30
    .line 31
    iget-object v3, v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->i:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 32
    .line 33
    invoke-static {v3, p0, v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->getChildPos(Landroid/view/View;Landroid/view/View;[I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget v4, v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->m:F

    .line 41
    .line 42
    float-to-double v4, v4

    .line 43
    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    .line 44
    .line 45
    mul-double/2addr v4, v8

    .line 46
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 47
    .line 48
    add-double/2addr v4, v8

    .line 49
    double-to-float v8, v4

    .line 50
    invoke-virtual {v1}, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->d()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v1}, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->c()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    add-int/lit8 v9, v5, -0x1

    .line 63
    .line 64
    invoke-virtual {v3, v9}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    int-to-float v13, v13

    .line 85
    add-float/2addr v4, v13

    .line 86
    int-to-float v11, v11

    .line 87
    add-float/2addr v4, v11

    .line 88
    const/4 v11, 0x0

    .line 89
    aget v13, v2, v11

    .line 90
    .line 91
    int-to-float v13, v13

    .line 92
    add-float/2addr v13, v4

    .line 93
    invoke-virtual {v3, v9}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    aget v11, v2, v11

    .line 98
    .line 99
    int-to-float v11, v11

    .line 100
    add-float/2addr v4, v11

    .line 101
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    invoke-virtual {v11, v14, v9, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    add-float/2addr v4, v5

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    int-to-float v5, v5

    .line 119
    add-float v9, v4, v5

    .line 120
    .line 121
    invoke-virtual {v3, v6}, Landroid/text/Layout;->getLineBottom(I)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    add-int/2addr v4, v1

    .line 130
    add-int/2addr v4, v12

    .line 131
    const/4 v1, 0x1

    .line 132
    aget v5, v2, v1

    .line 133
    .line 134
    add-int/2addr v4, v5

    .line 135
    int-to-float v11, v4

    .line 136
    invoke-virtual {v3, v10}, Landroid/text/Layout;->getLineBottom(I)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    add-int/2addr v4, v5

    .line 145
    add-int/2addr v4, v12

    .line 146
    aget v1, v2, v1

    .line 147
    .line 148
    add-int/2addr v4, v1

    .line 149
    int-to-float v10, v4

    .line 150
    invoke-virtual {v3, v6}, Landroid/text/Layout;->getLineAscent(I)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-virtual {v3, v6}, Landroid/text/Layout;->getLineDescent(I)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    sub-int/2addr v1, v2

    .line 159
    int-to-float v12, v1

    .line 160
    new-instance v14, Landroid/graphics/Paint;

    .line 161
    .line 162
    invoke-direct {v14}, Landroid/graphics/Paint;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v1, v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->i:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->o()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 172
    .line 173
    .line 174
    sub-float v2, v13, v8

    .line 175
    .line 176
    add-float v3, v11, v12

    .line 177
    .line 178
    add-float v4, v13, v8

    .line 179
    .line 180
    move-object/from16 v1, p1

    .line 181
    .line 182
    move v5, v11

    .line 183
    move-object v6, v14

    .line 184
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 185
    .line 186
    .line 187
    sub-float v2, v9, v8

    .line 188
    .line 189
    add-float v3, v10, v12

    .line 190
    .line 191
    add-float v4, v9, v8

    .line 192
    .line 193
    move-object/from16 v1, p1

    .line 194
    .line 195
    move v5, v10

    .line 196
    move-object v6, v14

    .line 197
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->i:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->m()Landroid/graphics/drawable/Drawable;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v2, v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->i:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->l()Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-eqz v1, :cond_1

    .line 213
    .line 214
    if-eqz v2, :cond_1

    .line 215
    .line 216
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 217
    .line 218
    .line 219
    const/high16 v3, -0x40800000    # -1.0f

    .line 220
    .line 221
    mul-float/2addr v8, v3

    .line 222
    mul-float/2addr v3, v12

    .line 223
    iget v4, v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->m:F

    .line 224
    .line 225
    const/high16 v5, 0x40a00000    # 5.0f

    .line 226
    .line 227
    mul-float/2addr v4, v5

    .line 228
    const/high16 v5, 0x3f000000    # 0.5f

    .line 229
    .line 230
    add-float/2addr v4, v5

    .line 231
    add-float/2addr v3, v4

    .line 232
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    int-to-float v4, v4

    .line 237
    sub-float v4, v13, v4

    .line 238
    .line 239
    sub-float/2addr v4, v8

    .line 240
    sub-float v3, v11, v3

    .line 241
    .line 242
    invoke-virtual {v7, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 246
    .line 247
    .line 248
    sub-float/2addr v9, v13

    .line 249
    sub-float/2addr v9, v8

    .line 250
    sub-float/2addr v10, v11

    .line 251
    sub-float/2addr v10, v12

    .line 252
    invoke-virtual {v7, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 259
    .line 260
    .line 261
    :catch_0
    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->d:Lgp/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgp/b;->b(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "FloatMenuRelativeLayout"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    :try_start_1
    const-class v1, Landroid/view/ViewGroup;

    .line 30
    .line 31
    const-string/jumbo v2, "mMotionTarget"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/view/View;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->C:Landroid/view/View;

    .line 49
    .line 50
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->isChildOf(Landroid/view/View;Landroid/view/View;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->i:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->r()V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_1
    iget-object v1, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->C:Landroid/view/View;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget-object v2, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->C:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-float v2, v2

    .line 89
    cmpl-float v2, v1, v2

    .line 90
    .line 91
    if-lez v2, :cond_0

    .line 92
    .line 93
    iget-object v2, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->C:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    int-to-float v2, v2

    .line 100
    cmpg-float v1, v1, v2

    .line 101
    .line 102
    if-gez v1, :cond_0

    .line 103
    .line 104
    iget-object v1, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->C:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    int-to-float v1, v1

    .line 111
    cmpl-float v1, p1, v1

    .line 112
    .line 113
    if-lez v1, :cond_0

    .line 114
    .line 115
    iget-object v1, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->C:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    int-to-float v1, v1

    .line 122
    cmpg-float p1, p1, v1

    .line 123
    .line 124
    if-gez p1, :cond_0

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_0
    iget-object p1, p0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->i:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 128
    .line 129
    if-eqz p1, :cond_1

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->r()V

    .line 132
    .line 133
    .line 134
    :catch_2
    :cond_1
    :goto_1
    return v0
.end method

.method public onInvoke(IFFI)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    move/from16 v4, p1

    .line 8
    .line 9
    if-ne v4, v2, :cond_1

    .line 10
    .line 11
    and-int/lit8 v2, v1, 0x20

    .line 12
    .line 13
    const/16 v4, 0x20

    .line 14
    .line 15
    if-eq v2, v4, :cond_0

    .line 16
    .line 17
    and-int/lit8 v2, v1, 0x40

    .line 18
    .line 19
    const/16 v4, 0x40

    .line 20
    .line 21
    if-ne v2, v4, :cond_1

    .line 22
    .line 23
    :cond_0
    return v3

    .line 24
    :cond_1
    iget-object v2, v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->i:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    return v3

    .line 29
    :cond_2
    invoke-virtual {v2}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->n()Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->g()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v6, 0x2

    .line 38
    if-eqz v4, :cond_14

    .line 39
    .line 40
    new-array v4, v6, [I

    .line 41
    .line 42
    iget-object v7, v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->i:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 43
    .line 44
    invoke-static {v7, v0, v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->getChildPos(Landroid/view/View;Landroid/view/View;[I)V

    .line 45
    .line 46
    .line 47
    iget-object v7, v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->i:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 48
    .line 49
    invoke-virtual {v7}, Lcom/qzone/widget/copyabletextview/CopyableTextView;->n()Lcom/qzone/widget/copyabletextview/component/SelectableTextView;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-nez v7, :cond_3

    .line 58
    .line 59
    return v3

    .line 60
    :cond_3
    invoke-virtual {v2}, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->d()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-virtual {v2}, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->c()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-virtual {v7, v8}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    add-int/lit8 v11, v9, -0x1

    .line 73
    .line 74
    invoke-virtual {v7, v11}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    invoke-virtual {v7, v8}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    iget-object v14, v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->i:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 83
    .line 84
    invoke-virtual {v14}, Landroid/view/View;->getPaddingLeft()I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    int-to-float v14, v14

    .line 89
    add-float/2addr v13, v14

    .line 90
    aget v14, v4, v3

    .line 91
    .line 92
    int-to-float v14, v14

    .line 93
    add-float/2addr v13, v14

    .line 94
    invoke-virtual {v7, v11}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    iget-object v15, v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->i:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 99
    .line 100
    invoke-virtual {v15}, Landroid/view/View;->getPaddingLeft()I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    int-to-float v15, v15

    .line 105
    add-float/2addr v14, v15

    .line 106
    aget v15, v4, v3

    .line 107
    .line 108
    int-to-float v15, v15

    .line 109
    add-float/2addr v14, v15

    .line 110
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v15, v3, v11, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    add-float/2addr v14, v3

    .line 123
    invoke-virtual {v7, v10}, Landroid/text/Layout;->getLineBottom(I)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    iget-object v11, v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->i:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 128
    .line 129
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    add-int/2addr v3, v11

    .line 134
    const/4 v11, 0x1

    .line 135
    aget v15, v4, v11

    .line 136
    .line 137
    add-int/2addr v3, v15

    .line 138
    int-to-float v3, v3

    .line 139
    invoke-virtual {v7, v12}, Landroid/text/Layout;->getLineBottom(I)I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    iget-object v5, v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->i:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 144
    .line 145
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    add-int/2addr v15, v5

    .line 150
    aget v5, v4, v11

    .line 151
    .line 152
    add-int/2addr v15, v5

    .line 153
    int-to-float v15, v15

    .line 154
    sget v16, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->E:F

    .line 155
    .line 156
    const/high16 v17, 0x40000000    # 2.0f

    .line 157
    .line 158
    if-nez v1, :cond_6

    .line 159
    .line 160
    sub-float v1, p2, v13

    .line 161
    .line 162
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    sget v2, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->E:F

    .line 167
    .line 168
    cmpg-float v1, v1, v2

    .line 169
    .line 170
    if-gez v1, :cond_4

    .line 171
    .line 172
    sub-float v1, p3, v3

    .line 173
    .line 174
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    sget v2, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->E:F

    .line 179
    .line 180
    cmpg-float v1, v1, v2

    .line 181
    .line 182
    if-gez v1, :cond_4

    .line 183
    .line 184
    iput v11, v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->e:I

    .line 185
    .line 186
    :goto_0
    move v3, v11

    .line 187
    goto/16 :goto_7

    .line 188
    .line 189
    :cond_4
    sub-float v1, p2, v14

    .line 190
    .line 191
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    sget v2, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->E:F

    .line 196
    .line 197
    cmpg-float v1, v1, v2

    .line 198
    .line 199
    if-gez v1, :cond_5

    .line 200
    .line 201
    sub-float v1, p3, v15

    .line 202
    .line 203
    sub-float v1, v1, v16

    .line 204
    .line 205
    div-float v2, v2, v17

    .line 206
    .line 207
    sub-float/2addr v1, v2

    .line 208
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    sget v2, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->E:F

    .line 213
    .line 214
    const/high16 v3, 0x40400000    # 3.0f

    .line 215
    .line 216
    mul-float/2addr v2, v3

    .line 217
    div-float v2, v2, v17

    .line 218
    .line 219
    cmpg-float v1, v1, v2

    .line 220
    .line 221
    if-gez v1, :cond_5

    .line 222
    .line 223
    iput v6, v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->e:I

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_5
    const/4 v1, -0x1

    .line 227
    iput v1, v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->e:I

    .line 228
    .line 229
    iget-object v1, v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->d:Lgp/b;

    .line 230
    .line 231
    invoke-virtual {v1, v6}, Lgp/b;->e(I)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_6
    int-to-float v15, v5

    .line 236
    sub-float v15, p3, v15

    .line 237
    .line 238
    sub-float v15, v15, v16

    .line 239
    .line 240
    const/16 v18, 0x0

    .line 241
    .line 242
    cmpg-float v15, v15, v18

    .line 243
    .line 244
    if-gez v15, :cond_7

    .line 245
    .line 246
    :goto_1
    const/4 v3, 0x0

    .line 247
    goto/16 :goto_7

    .line 248
    .line 249
    :cond_7
    int-to-float v5, v5

    .line 250
    sub-float v5, p3, v5

    .line 251
    .line 252
    sub-float v5, v5, v16

    .line 253
    .line 254
    float-to-int v5, v5

    .line 255
    invoke-virtual {v7, v5}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    const/4 v15, 0x0

    .line 260
    aget v11, v4, v15

    .line 261
    .line 262
    int-to-float v11, v11

    .line 263
    sub-float v11, p2, v11

    .line 264
    .line 265
    invoke-virtual {v7, v5, v11}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    iget v15, v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->e:I

    .line 270
    .line 271
    if-ne v15, v6, :cond_9

    .line 272
    .line 273
    invoke-virtual {v7, v5}, Landroid/text/Layout;->getLineEnd(I)I

    .line 274
    .line 275
    .line 276
    move-result v15

    .line 277
    const/16 v16, 0x1

    .line 278
    .line 279
    add-int/lit8 v15, v15, -0x1

    .line 280
    .line 281
    if-ne v11, v15, :cond_9

    .line 282
    .line 283
    int-to-float v5, v5

    .line 284
    iget v15, v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->h:F

    .line 285
    .line 286
    cmpl-float v15, v5, v15

    .line 287
    .line 288
    if-eqz v15, :cond_8

    .line 289
    .line 290
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    move/from16 v19, v13

    .line 299
    .line 300
    add-int/lit8 v13, v11, -0x1

    .line 301
    .line 302
    invoke-virtual {v15, v6, v13, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    iput v6, v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->f:F

    .line 307
    .line 308
    iput v5, v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->h:F

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_8
    move/from16 v19, v13

    .line 312
    .line 313
    :goto_2
    const/4 v5, 0x0

    .line 314
    aget v6, v4, v5

    .line 315
    .line 316
    int-to-float v6, v6

    .line 317
    sub-float v6, p2, v6

    .line 318
    .line 319
    invoke-virtual {v7, v11}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    sub-float/2addr v6, v13

    .line 324
    iget v13, v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->f:F

    .line 325
    .line 326
    div-float v13, v13, v17

    .line 327
    .line 328
    cmpl-float v6, v6, v13

    .line 329
    .line 330
    if-lez v6, :cond_a

    .line 331
    .line 332
    add-int/lit8 v11, v11, 0x1

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_9
    move/from16 v19, v13

    .line 336
    .line 337
    const/4 v5, 0x0

    .line 338
    :cond_a
    :goto_3
    iget v6, v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->e:I

    .line 339
    .line 340
    const/4 v13, 0x1

    .line 341
    if-ne v6, v13, :cond_e

    .line 342
    .line 343
    if-ge v11, v9, :cond_b

    .line 344
    .line 345
    invoke-virtual {v2, v11, v9}, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->h(II)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    const/4 v9, 0x2

    .line 350
    goto :goto_4

    .line 351
    :cond_b
    if-le v11, v9, :cond_c

    .line 352
    .line 353
    invoke-virtual {v2, v9, v11}, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->h(II)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    const/4 v9, 0x2

    .line 358
    iput v9, v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->e:I

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_c
    const/4 v9, 0x2

    .line 362
    :cond_d
    move v1, v5

    .line 363
    :goto_4
    const/4 v5, 0x1

    .line 364
    goto :goto_5

    .line 365
    :cond_e
    const/4 v9, 0x2

    .line 366
    if-ne v6, v9, :cond_10

    .line 367
    .line 368
    if-ge v11, v8, :cond_f

    .line 369
    .line 370
    invoke-virtual {v2, v11, v8}, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->h(II)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    const/4 v2, 0x1

    .line 375
    iput v2, v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->e:I

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_f
    if-le v11, v8, :cond_d

    .line 379
    .line 380
    invoke-virtual {v2, v8, v11}, Lcom/qzone/widget/copyabletextview/component/SelectableTextView;->h(II)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    goto :goto_4

    .line 385
    :cond_10
    if-ne v1, v9, :cond_11

    .line 386
    .line 387
    const/4 v1, -0x1

    .line 388
    iput v1, v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->e:I

    .line 389
    .line 390
    :cond_11
    move v1, v5

    .line 391
    :goto_5
    if-eqz v1, :cond_13

    .line 392
    .line 393
    const/4 v1, 0x0

    .line 394
    if-eq v12, v10, :cond_12

    .line 395
    .line 396
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getRight()I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLeft()I

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    sub-int/2addr v2, v6

    .line 405
    div-int/2addr v2, v9

    .line 406
    int-to-float v2, v2

    .line 407
    invoke-virtual {v7, v10}, Landroid/text/Layout;->getLineAscent(I)I

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    int-to-float v6, v6

    .line 412
    add-float/2addr v3, v6

    .line 413
    invoke-virtual {v7, v10}, Landroid/text/Layout;->getLineDescent(I)I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    int-to-float v6, v6

    .line 418
    sub-float/2addr v3, v6

    .line 419
    const/4 v6, 0x1

    .line 420
    aget v4, v4, v6

    .line 421
    .line 422
    int-to-float v4, v4

    .line 423
    sub-float/2addr v3, v4

    .line 424
    iget-object v4, v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->i:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 425
    .line 426
    invoke-direct {v0, v2, v3, v1, v4}, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->d(FFLjava/lang/String;Lcom/qzone/widget/copyabletextview/CopyableTextView;)V

    .line 427
    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_12
    add-float v13, v19, v14

    .line 431
    .line 432
    div-float v13, v13, v17

    .line 433
    .line 434
    invoke-virtual {v7, v10}, Landroid/text/Layout;->getLineAscent(I)I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    int-to-float v2, v2

    .line 439
    add-float/2addr v3, v2

    .line 440
    invoke-virtual {v7, v10}, Landroid/text/Layout;->getLineDescent(I)I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    int-to-float v2, v2

    .line 445
    sub-float/2addr v3, v2

    .line 446
    const/4 v2, 0x1

    .line 447
    aget v2, v4, v2

    .line 448
    .line 449
    int-to-float v2, v2

    .line 450
    sub-float/2addr v3, v2

    .line 451
    iget-object v2, v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->i:Lcom/qzone/widget/copyabletextview/CopyableTextView;

    .line 452
    .line 453
    invoke-direct {v0, v13, v3, v1, v2}, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->d(FFLjava/lang/String;Lcom/qzone/widget/copyabletextview/CopyableTextView;)V

    .line 454
    .line 455
    .line 456
    :cond_13
    :goto_6
    move v3, v5

    .line 457
    goto :goto_7

    .line 458
    :cond_14
    move v5, v3

    .line 459
    const/4 v1, -0x1

    .line 460
    iput v1, v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->e:I

    .line 461
    .line 462
    iget-object v1, v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->d:Lgp/b;

    .line 463
    .line 464
    const/4 v2, 0x2

    .line 465
    invoke-virtual {v1, v2}, Lgp/b;->e(I)V

    .line 466
    .line 467
    .line 468
    iget-object v1, v0, Lcom/qzone/widget/copyabletextview/FloatMenuRelativeLayout;->d:Lgp/b;

    .line 469
    .line 470
    const/4 v2, 0x3

    .line 471
    invoke-virtual {v1, v2}, Lgp/b;->e(I)V

    .line 472
    .line 473
    .line 474
    :goto_7
    return v3
.end method
