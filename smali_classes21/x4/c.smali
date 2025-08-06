.class public Lx4/c;
.super Lx4/a;
.source "P"


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;Lx4/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lx4/a;-><init>(Landroid/view/View;Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;Lx4/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected getShowXY(Landroid/view/View;Landroid/widget/PopupWindow;)[I
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-array v1, v0, [I

    .line 8
    .line 9
    new-array v2, v0, [I

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/4 v4, 0x0

    .line 31
    aget v5, v2, v4

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    add-int/2addr v5, v6

    .line 38
    sub-int/2addr v5, v3

    .line 39
    iget-object v6, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mConfig:Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;

    .line 40
    .line 41
    invoke-virtual {v6}, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;->getLeftMargin()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    add-int/2addr v5, v6

    .line 46
    iget-object v6, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mConfig:Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;

    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;->getRightMargin()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    sub-int/2addr v5, v6

    .line 53
    aput v5, v1, v4

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    aget v2, v2, v4

    .line 57
    .line 58
    sub-int/2addr v2, p2

    .line 59
    iget-object p2, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mConfig:Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;->getBottomMargin()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    sub-int/2addr v2, p2

    .line 66
    aput v2, v1, v4

    .line 67
    .line 68
    invoke-virtual {p0}, Lx4/a;->a()Lcom/tencent/richframework/widget/RFWTriangleView;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    instance-of p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 77
    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0}, Lx4/a;->a()Lcom/tencent/richframework/widget/RFWTriangleView;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    div-int/2addr p1, v0

    .line 95
    sub-int/2addr v3, p1

    .line 96
    invoke-virtual {p0}, Lx4/a;->a()Lcom/tencent/richframework/widget/RFWTriangleView;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    div-int/2addr p1, v0

    .line 105
    sub-int/2addr v3, p1

    .line 106
    iput v3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 107
    .line 108
    :cond_1
    return-object v1

    .line 109
    :cond_2
    :goto_0
    new-array p1, v0, [I

    .line 110
    .line 111
    return-object p1
.end method

.method protected initView(Landroid/view/View;)V
    .locals 8

    .line 1
    const v0, 0x68060404

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const v1, 0x68060402

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/richframework/widget/RFWTriangleView;

    .line 18
    .line 19
    iput-object v1, p0, Lx4/a;->d:Lcom/tencent/richframework/widget/RFWTriangleView;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    const v1, 0x68060405

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 33
    .line 34
    const v3, 0x68060408

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroid/widget/TextView;

    .line 42
    .line 43
    const v4, 0x68060406

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/widget/ImageView;

    .line 51
    .line 52
    const/high16 v4, 0x40800000    # 4.0f

    .line 53
    .line 54
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    int-to-float v5, v5

    .line 59
    iget-object v6, p0, Lx4/a;->e:Lx4/b;

    .line 60
    .line 61
    iget v6, v6, Lx4/b;->i:I

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-static {v5, v7, v6}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->e(FFI)Landroid/graphics/drawable/ShapeDrawable;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lx4/a;->e:Lx4/b;

    .line 72
    .line 73
    iget-object v0, v0, Lx4/b;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x8

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lx4/a;->e:Lx4/b;

    .line 84
    .line 85
    iget v0, v0, Lx4/b;->e:I

    .line 86
    .line 87
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/widget/RFWSquareImageView;->setRoundRect(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lx4/a;->e:Lx4/b;

    .line 98
    .line 99
    iget-object v0, v0, Lx4/b;->k:Lcom/qzone/widget/QzoneGuideBubbleHelper$d;

    .line 100
    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    iget-object v0, v0, Lcom/qzone/widget/QzoneGuideBubbleHelper$d;->e:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_0

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v4, p0, Lx4/a;->e:Lx4/b;

    .line 123
    .line 124
    iget-object v4, v4, Lx4/b;->k:Lcom/qzone/widget/QzoneGuideBubbleHelper$d;

    .line 125
    .line 126
    iget-object v4, v4, Lcom/qzone/widget/QzoneGuideBubbleHelper$d;->e:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    :cond_0
    return-void
.end method
