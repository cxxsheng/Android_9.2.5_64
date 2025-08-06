.class public Lcom/tencent/mobileqq/filemanager/util/av;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static varargs a(Landroid/view/ViewGroup;[Landroid/view/View;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "SimpleUIFixHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eqz p1, :cond_c

    .line 6
    .line 7
    array-length v2, p1

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const-string/jumbo p0, "updateBottomBarIconPaddingForSimple no simple"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    array-length v0, p1

    .line 32
    const/4 v1, 0x0

    .line 33
    move v2, v1

    .line 34
    :goto_0
    if-ge v1, v0, :cond_4

    .line 35
    .line 36
    aget-object v3, p1, v1

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    const/high16 v0, 0x42400000    # 48.0f

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    mul-int/2addr v2, v0

    .line 62
    sub-int/2addr v1, v2

    .line 63
    array-length v2, p1

    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    div-int/2addr v1, v2

    .line 67
    div-int/lit8 v2, v1, 0x2

    .line 68
    .line 69
    array-length v3, p1

    .line 70
    add-int/lit8 v3, v3, -0x1

    .line 71
    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 79
    .line 80
    invoke-virtual {p0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    move p0, v3

    .line 84
    :goto_1
    if-ltz p0, :cond_b

    .line 85
    .line 86
    aget-object v4, p1, p0

    .line 87
    .line 88
    if-nez v4, :cond_6

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 96
    .line 97
    if-nez p0, :cond_7

    .line 98
    .line 99
    move v5, v1

    .line 100
    goto :goto_2

    .line 101
    :cond_7
    move v5, v2

    .line 102
    :goto_2
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 103
    .line 104
    if-ne p0, v3, :cond_8

    .line 105
    .line 106
    move v5, v1

    .line 107
    goto :goto_3

    .line 108
    :cond_8
    move v5, v2

    .line 109
    :goto_3
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 110
    .line 111
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 112
    .line 113
    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 114
    .line 115
    instance-of v5, v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 116
    .line 117
    if-eqz v5, :cond_9

    .line 118
    .line 119
    move-object v5, v4

    .line 120
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 124
    .line 125
    :cond_9
    aget-object v5, p1, p0

    .line 126
    .line 127
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    aget-object v4, p1, p0

    .line 131
    .line 132
    instance-of v5, v4, Landroid/widget/ImageView;

    .line 133
    .line 134
    if-eqz v5, :cond_a

    .line 135
    .line 136
    check-cast v4, Landroid/widget/ImageView;

    .line 137
    .line 138
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 139
    .line 140
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 141
    .line 142
    .line 143
    :cond_a
    :goto_4
    add-int/lit8 p0, p0, -0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_b
    return-void

    .line 147
    :cond_c
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_d

    .line 152
    .line 153
    const-string/jumbo p0, "updateBottomBarIconPaddingForSimple no views"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_d
    return-void
.end method
