.class public Lcom/qzone/widget/r;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/app/Activity;Lcom/tencent/widget/ListView;Landroid/view/View;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;Lcom/qzone/widget/q;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    if-eqz p2, :cond_7

    .line 4
    .line 5
    if-eqz p4, :cond_7

    .line 6
    .line 7
    if-eqz p5, :cond_7

    .line 8
    .line 9
    if-nez p6, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p6}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 p0, 0x2

    .line 21
    new-array p4, p0, [I

    .line 22
    .line 23
    invoke-virtual {p2, p4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    aget p2, p4, p2

    .line 28
    .line 29
    invoke-virtual {p5}, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;->getLeft()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/2addr p2, v0

    .line 34
    invoke-virtual {p5}, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    div-int/2addr v0, p0

    .line 39
    add-int/2addr p2, v0

    .line 40
    const/4 v0, 0x1

    .line 41
    aget p4, p4, v0

    .line 42
    .line 43
    invoke-virtual {p5}, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;->getTop()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr p4, v1

    .line 48
    invoke-virtual {p5}, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    div-int/2addr v1, p0

    .line 53
    add-int/2addr p4, v1

    .line 54
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenHeight()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {p6}, Lcom/qzone/widget/q;->l1()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    sub-int/2addr p0, p4

    .line 67
    invoke-virtual {p5}, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    div-int/lit8 v2, v2, 0x4

    .line 72
    .line 73
    sub-int/2addr p0, v2

    .line 74
    invoke-virtual {p5}, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    div-int/lit8 v2, v2, 0x4

    .line 79
    .line 80
    sub-int v2, p4, v2

    .line 81
    .line 82
    invoke-virtual {p6}, Lcom/qzone/widget/q;->q1()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    sub-int/2addr v2, v3

    .line 87
    if-lt p0, v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p5}, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    div-int/lit8 p0, p0, 0x4

    .line 94
    .line 95
    add-int/2addr p4, p0

    .line 96
    invoke-virtual {p6, p2, p4}, Lcom/qzone/widget/q;->Y0(II)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_7

    .line 101
    .line 102
    invoke-virtual {p6}, Lcom/qzone/widget/q;->Z1()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    if-lt v2, v1, :cond_3

    .line 107
    .line 108
    sub-int/2addr p4, v1

    .line 109
    invoke-virtual {p5}, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    div-int/lit8 p0, p0, 0x4

    .line 114
    .line 115
    sub-int/2addr p4, p0

    .line 116
    invoke-virtual {p6, p2, p4}, Lcom/qzone/widget/q;->Y0(II)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_7

    .line 121
    .line 122
    invoke-virtual {p6}, Lcom/qzone/widget/q;->a2()V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    const/high16 v3, 0x40c00000    # 6.0f

    .line 127
    .line 128
    if-ge p0, v2, :cond_5

    .line 129
    .line 130
    if-gt p3, v0, :cond_4

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    add-int/2addr p0, v1

    .line 138
    sub-int/2addr p0, v2

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    :goto_0
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    add-int/2addr p3, v1

    .line 145
    sub-int/2addr p0, p3

    .line 146
    :goto_1
    add-int/2addr p4, p0

    .line 147
    invoke-static {p1, p0}, Lcom/qzone/widget/r;->b(Lcom/tencent/widget/ListView;I)V

    .line 148
    .line 149
    .line 150
    if-gtz p0, :cond_6

    .line 151
    .line 152
    invoke-virtual {p5}, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;->getWidth()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    div-int/lit8 p0, p0, 0x4

    .line 157
    .line 158
    add-int/2addr p4, p0

    .line 159
    invoke-virtual {p6, p2, p4}, Lcom/qzone/widget/q;->Y0(II)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_7

    .line 164
    .line 165
    invoke-virtual {p6}, Lcom/qzone/widget/q;->Z1()V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    sub-int/2addr p4, v1

    .line 170
    invoke-virtual {p5}, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;->getWidth()I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    div-int/lit8 p0, p0, 0x4

    .line 175
    .line 176
    sub-int/2addr p4, p0

    .line 177
    invoke-virtual {p6, p2, p4}, Lcom/qzone/widget/q;->Y0(II)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_7

    .line 182
    .line 183
    invoke-virtual {p6}, Lcom/qzone/widget/q;->a2()V

    .line 184
    .line 185
    .line 186
    :cond_7
    :goto_2
    return-void
.end method

.method public static b(Lcom/tencent/widget/ListView;I)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/high16 v0, 0x425c0000    # 55.0f

    .line 7
    .line 8
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/2addr p1, v0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v1, p1

    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/tencent/widget/ListView;->setSelectionFromTop(II)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method
