.class public Lx4/a;
.super Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;
.source "P"


# instance fields
.field d:Lcom/tencent/richframework/widget/RFWTriangleView;

.field final e:Lx4/b;

.field final f:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;Lx4/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;-><init>(Landroid/view/View;Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lx4/a;->e:Lx4/b;

    .line 5
    .line 6
    iget p1, p3, Lx4/b;->c:I

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iput-boolean p1, p0, Lx4/a;->f:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/richframework/widget/RFWTriangleView;
    .locals 1

    .line 1
    iget-object v0, p0, Lx4/a;->d:Lcom/tencent/richframework/widget/RFWTriangleView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected clickPopupWindowDismiss()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected getGravity()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x680702f7

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getShowXY(Landroid/view/View;Landroid/widget/PopupWindow;)[I
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_1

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
    iget-boolean v5, p0, Lx4/a;->f:Z

    .line 59
    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    neg-int p2, p2

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    :goto_0
    add-int/2addr v2, p2

    .line 69
    iget-object p2, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mConfig:Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;->getTopMargin()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    add-int/2addr v2, p2

    .line 76
    iget-object p2, p0, Lcom/tencent/richframework/bubble/controller/RFWTipsBaseController;->mConfig:Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/richframework/bubble/bean/RFWTipsBaseConfig;->getBottomMargin()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    sub-int/2addr v2, p2

    .line 83
    aput v2, v1, v4

    .line 84
    .line 85
    iget-object p2, p0, Lx4/a;->d:Lcom/tencent/richframework/widget/RFWTriangleView;

    .line 86
    .line 87
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    instance-of p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 92
    .line 93
    if-eqz p2, :cond_2

    .line 94
    .line 95
    iget-object p2, p0, Lx4/a;->d:Lcom/tencent/richframework/widget/RFWTriangleView;

    .line 96
    .line 97
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    div-int/2addr p1, v0

    .line 108
    sub-int/2addr v3, p1

    .line 109
    iget-object p1, p0, Lx4/a;->d:Lcom/tencent/richframework/widget/RFWTriangleView;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    div-int/2addr p1, v0

    .line 116
    sub-int/2addr v3, p1

    .line 117
    iput v3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 118
    .line 119
    :cond_2
    return-object v1

    .line 120
    :cond_3
    :goto_1
    new-array p1, v0, [I

    .line 121
    .line 122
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
    iget-boolean v1, p0, Lx4/a;->f:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const v1, 0x68060402

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/richframework/widget/RFWTriangleView;

    .line 22
    .line 23
    iput-object v1, p0, Lx4/a;->d:Lcom/tencent/richframework/widget/RFWTriangleView;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const v1, 0x68060403

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/richframework/widget/RFWTriangleView;

    .line 34
    .line 35
    iput-object v1, p0, Lx4/a;->d:Lcom/tencent/richframework/widget/RFWTriangleView;

    .line 36
    .line 37
    :goto_0
    iget-object v1, p0, Lx4/a;->d:Lcom/tencent/richframework/widget/RFWTriangleView;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    const v1, 0x68060405

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 51
    .line 52
    const v3, 0x68060408

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Landroid/widget/TextView;

    .line 60
    .line 61
    const v4, 0x68060406

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/widget/ImageView;

    .line 69
    .line 70
    const/high16 v4, 0x40800000    # 4.0f

    .line 71
    .line 72
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    int-to-float v5, v5

    .line 77
    iget-object v6, p0, Lx4/a;->e:Lx4/b;

    .line 78
    .line 79
    iget v6, v6, Lx4/b;->i:I

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-static {v5, v7, v6}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->e(FFI)Landroid/graphics/drawable/ShapeDrawable;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lx4/a;->e:Lx4/b;

    .line 90
    .line 91
    iget-object v0, v0, Lx4/b;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    const/16 v0, 0x8

    .line 97
    .line 98
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 99
    .line 100
    .line 101
    iget-object v5, p0, Lx4/a;->e:Lx4/b;

    .line 102
    .line 103
    iget v5, v5, Lx4/b;->e:I

    .line 104
    .line 105
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v1, v3}, Lcom/tencent/biz/richframework/widget/RFWSquareImageView;->setRoundRect(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object v3, p0, Lx4/a;->e:Lx4/b;

    .line 119
    .line 120
    iget-object v3, v3, Lx4/b;->k:Lcom/qzone/widget/QzoneGuideBubbleHelper$d;

    .line 121
    .line 122
    if-eqz v3, :cond_2

    .line 123
    .line 124
    iget-object v3, v3, Lcom/qzone/widget/QzoneGuideBubbleHelper$d;->e:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_2

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-object v5, p0, Lx4/a;->e:Lx4/b;

    .line 144
    .line 145
    iget-object v5, v5, Lx4/b;->k:Lcom/qzone/widget/QzoneGuideBubbleHelper$d;

    .line 146
    .line 147
    iget-object v5, v5, Lcom/qzone/widget/QzoneGuideBubbleHelper$d;->e:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v4, v5}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lx4/a;->e:Lx4/b;

    .line 161
    .line 162
    iget-boolean v1, v1, Lx4/b;->o:Z

    .line 163
    .line 164
    if-eqz v1, :cond_1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_1
    move v2, v0

    .line 168
    :goto_1
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    :cond_2
    return-void
.end method
