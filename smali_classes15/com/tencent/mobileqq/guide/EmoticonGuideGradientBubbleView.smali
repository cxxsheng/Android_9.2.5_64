.class public Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guide/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected d:Landroid/content/Context;

.field protected e:Landroid/view/View;

.field private f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;->d:Landroid/content/Context;

    .line 20
    .line 21
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    const/4 v1, -0x2

    .line 25
    invoke-direct {p1, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    const v0, 0x800005

    .line 29
    .line 30
    .line 31
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x8

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 49
    .line 50
    .line 51
    const/high16 v0, 0x40c00000    # 6.0f

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, p1, p1, p1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private c(Landroid/view/ViewGroup;IIZ)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;->i(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;->e:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    div-int/lit8 p4, v1, 0x2

    .line 25
    .line 26
    add-int/2addr p4, p1

    .line 27
    sub-int/2addr p4, v0

    .line 28
    add-int/2addr p4, v2

    .line 29
    add-int/2addr p4, p3

    .line 30
    mul-int/lit8 p3, p2, 0x3

    .line 31
    .line 32
    div-int/2addr p3, v4

    .line 33
    sub-int/2addr p4, p3

    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sub-int p4, v0, p1

    .line 40
    .line 41
    div-int/lit8 v2, v1, 0x2

    .line 42
    .line 43
    sub-int/2addr p4, v2

    .line 44
    mul-int/lit8 v2, p2, 0x3

    .line 45
    .line 46
    div-int/2addr v2, v4

    .line 47
    sub-int/2addr p4, v2

    .line 48
    sub-int/2addr p4, p3

    .line 49
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    :goto_0
    add-int/2addr p4, p3

    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_1

    .line 59
    .line 60
    const/16 p3, 0xa

    .line 61
    .line 62
    new-array p3, p3, [Ljava/lang/Object;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const-string/jumbo v3, "calcArrowOffset arrowOffset:"

    .line 66
    .line 67
    .line 68
    aput-object v3, p3, v2

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    aput-object v3, p3, v2

    .line 76
    .line 77
    const-string/jumbo v2, " ,emoIconWidth:"

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x2

    .line 81
    aput-object v2, p3, v3

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v2, 0x3

    .line 88
    aput-object v1, p3, v2

    .line 89
    .line 90
    const-string/jumbo v1, " ,emoIconLocationX:"

    .line 91
    .line 92
    .line 93
    aput-object v1, p3, v4

    .line 94
    .line 95
    const/4 v1, 0x5

    .line 96
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    aput-object p1, p3, v1

    .line 101
    .line 102
    const/4 p1, 0x6

    .line 103
    const-string/jumbo v1, " ,arrowWidth:"

    .line 104
    .line 105
    .line 106
    aput-object v1, p3, p1

    .line 107
    .line 108
    const/4 p1, 0x7

    .line 109
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    aput-object p2, p3, p1

    .line 114
    .line 115
    const/16 p1, 0x8

    .line 116
    .line 117
    const-string/jumbo p2, " ,panelRight:"

    .line 118
    .line 119
    .line 120
    aput-object p2, p3, p1

    .line 121
    .line 122
    const/16 p1, 0x9

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    aput-object p2, p3, p1

    .line 129
    .line 130
    const-string/jumbo p1, "EmoticonGradientGuideBubbleView"

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;->e(I)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    return p1
.end method

.method private d(Landroid/view/View;Z)I
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;->i(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;->e:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v2, v2}, Landroid/view/View;->measure(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const/high16 p2, 0x41a00000    # 20.0f

    .line 26
    .line 27
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    sub-int p2, p1, p2

    .line 32
    .line 33
    sub-int p2, v0, p2

    .line 34
    .line 35
    div-int/lit8 v4, v3, 0x2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    div-int/lit8 p2, v1, 0x2

    .line 39
    .line 40
    add-int/2addr p2, p1

    .line 41
    sub-int p2, v0, p2

    .line 42
    .line 43
    div-int/lit8 v4, v3, 0x2

    .line 44
    .line 45
    :goto_0
    sub-int/2addr p2, v4

    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    const/16 v4, 0xa

    .line 53
    .line 54
    new-array v4, v4, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string/jumbo v5, "calcOffset offset:"

    .line 57
    .line 58
    .line 59
    aput-object v5, v4, v2

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    aput-object v5, v4, v2

    .line 67
    .line 68
    const-string/jumbo v2, " ,bubbleWidth:"

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    aput-object v2, v4, v5

    .line 73
    .line 74
    const/4 v2, 0x3

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    aput-object v3, v4, v2

    .line 80
    .line 81
    const/4 v2, 0x4

    .line 82
    const-string/jumbo v3, " ,emoIconWidth:"

    .line 83
    .line 84
    .line 85
    aput-object v3, v4, v2

    .line 86
    .line 87
    const/4 v2, 0x5

    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    aput-object v1, v4, v2

    .line 93
    .line 94
    const/4 v1, 0x6

    .line 95
    const-string/jumbo v2, " ,emoIconLocationX:"

    .line 96
    .line 97
    .line 98
    aput-object v2, v4, v1

    .line 99
    .line 100
    const/4 v1, 0x7

    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    aput-object p1, v4, v1

    .line 106
    .line 107
    const/16 p1, 0x8

    .line 108
    .line 109
    const-string/jumbo v1, " ,panelRight:"

    .line 110
    .line 111
    .line 112
    aput-object v1, v4, p1

    .line 113
    .line 114
    const/16 p1, 0x9

    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    aput-object v0, v4, p1

    .line 121
    .line 122
    const-string/jumbo p1, "EmoticonGradientGuideBubbleView"

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;->e(I)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    return p1
.end method

.method private e(I)I
    .locals 2

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/2addr v0, p1

    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lt v0, v1, :cond_1

    .line 13
    .line 14
    :cond_0
    const/high16 p1, 0x40c00000    # 6.0f

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    :cond_1
    return p1
.end method

.method private f()Lcom/tencent/mobileqq/guide/QUICustomGradientBubbleView;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guide/QUICustomGradientBubbleView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guide/QUICustomGradientBubbleView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f0611a0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guide/QUICustomGradientBubbleView;->setBubbleColor(I)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guide/QUICustomGradientBubbleView;->setArrowPosition(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guide/QUICustomGradientBubbleView;->setEnableShadow(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guide/QUICustomGradientBubbleView;->setEnableBound(Z)V

    .line 30
    .line 31
    .line 32
    const/high16 v1, 0x40000000    # 2.0f

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 54
    .line 55
    const/4 v2, -0x2

    .line 56
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;->f:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x5

    .line 66
    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;->f:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/4 v3, 0x7

    .line 76
    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;->f:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v3, 0x6

    .line 86
    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;->f:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/16 v3, 0x8

    .line 96
    .line 97
    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    return-object v0
.end method

.method private g(Ljava/util/List;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;->f:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0d0119

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;->f:Landroid/view/View;

    .line 22
    .line 23
    const v1, 0x7f0a173d

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;->f:Landroid/view/View;

    .line 30
    .line 31
    const v1, 0x7f0a7062

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    const/16 v3, 0x8

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;->f:Landroid/view/View;

    .line 60
    .line 61
    const v0, 0x7f0a2af2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Landroid/widget/LinearLayout;

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 80
    .line 81
    const/high16 v1, 0x41c00000    # 24.0f

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-direct {v0, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Integer;

    .line 109
    .line 110
    new-instance v3, Lcom/tencent/image/URLImageView;

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-direct {v3, v4}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceGifDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-nez v1, :cond_3

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    return-void

    .line 141
    :cond_5
    :goto_2
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private i(Landroid/view/View;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [I

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;->e:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 15
    .line 16
    .line 17
    aget v2, v1, v0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    aget v3, v1, v0

    .line 30
    .line 31
    if-le v3, p1, :cond_1

    .line 32
    .line 33
    sub-int v2, v3, p1

    .line 34
    .line 35
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "[getEmoIconLocationX] : emoIconLocation[0] = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    aget v0, v1, v0

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, " panelRight = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, " emoIconLocationX = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v0, "EmoticonGradientGuideBubbleView"

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x4

    .line 83
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return v2
.end method


# virtual methods
.method public bridge synthetic a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/Map;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;->h(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/Map;)Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "removeGuideBubble "

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "EmoticonGradientGuideBubbleView"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 44
    .line 45
    const/high16 v1, 0x3f800000    # 1.0f

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v1, 0x1f4

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView$a;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView$a;-><init>(Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void
.end method

.method public h(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/Map;)Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "EmoticonGradientGuideBubbleView"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v0, v3

    .line 21
    .line 22
    aput-object p1, v0, v2

    .line 23
    .line 24
    aput-object p2, v0, v4

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v0, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v0, p1

    .line 31
    .line 32
    invoke-interface {v1, v4, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    if-eqz p1, :cond_c

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;->b(Landroid/view/ViewGroup;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    if-eqz p3, :cond_3

    .line 57
    .line 58
    iput-object p3, p0, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;->e:Landroid/view/View;

    .line 59
    .line 60
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;->e:Landroid/view/View;

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_4
    if-eqz p4, :cond_c

    .line 66
    .line 67
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_5
    const-string/jumbo p1, ""

    .line 76
    .line 77
    .line 78
    :try_start_0
    const-string/jumbo p3, "res_id_list"

    .line 79
    .line 80
    .line 81
    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 86
    .line 87
    :try_start_1
    const-string/jumbo v1, "text"

    .line 88
    .line 89
    .line 90
    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    .line 96
    :try_start_2
    const-string/jumbo p1, "now_theme_is_simple"

    .line 97
    .line 98
    .line 99
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 109
    goto :goto_1

    .line 110
    :catch_0
    move-exception p1

    .line 111
    goto :goto_0

    .line 112
    :catch_1
    move-exception p4

    .line 113
    move-object v1, p1

    .line 114
    move-object p1, p4

    .line 115
    goto :goto_0

    .line 116
    :catch_2
    move-exception p3

    .line 117
    move-object v6, v1

    .line 118
    move-object v1, p1

    .line 119
    move-object p1, p3

    .line 120
    move-object p3, v6

    .line 121
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    if-eqz p4, :cond_6

    .line 126
    .line 127
    const-string/jumbo p4, "generateGuideBubble Exception:"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v4, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    move p1, v3

    .line 134
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result p4

    .line 141
    if-eqz p4, :cond_7

    .line 142
    .line 143
    const-string/jumbo p4, "generateGuideBubble start"

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v4, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    invoke-direct {p0, p3, v1}, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0}, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;->f()Lcom/tencent/mobileqq/guide/QUICustomGradientBubbleView;

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;->f:Landroid/view/View;

    .line 157
    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;->f:Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    if-eqz p3, :cond_a

    .line 169
    .line 170
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    if-eqz p3, :cond_9

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_9
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_a
    :goto_2
    const/16 p3, 0x8

    .line 182
    .line 183
    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    :goto_3
    new-instance p3, Landroid/view/animation/AlphaAnimation;

    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    const/high16 v1, 0x3f800000    # 1.0f

    .line 190
    .line 191
    invoke-direct {p3, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, p3}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 195
    .line 196
    .line 197
    const-wide/16 v0, 0x1f4

    .line 198
    .line 199
    invoke-virtual {p3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 213
    .line 214
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;->d(Landroid/view/View;Z)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-lez v0, :cond_b

    .line 219
    .line 220
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guide/QUICustomGradientBubbleView;->g()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-direct {p0, p2, v1, v0, p1}, Lcom/tencent/mobileqq/guide/EmoticonGuideGradientBubbleView;->c(Landroid/view/ViewGroup;IIZ)I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/guide/QUICustomGradientBubbleView;->setArrowOffsetX(I)V

    .line 229
    .line 230
    .line 231
    :cond_b
    iput v0, p3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 232
    .line 233
    invoke-virtual {p0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    .line 235
    .line 236
    return-object p0

    .line 237
    :cond_c
    :goto_4
    return-object v1
.end method
