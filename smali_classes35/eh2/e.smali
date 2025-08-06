.class public Leh2/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:F = -1.0f


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/nearby/now/view/h$b;FF)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v0, v0, Landroid/app/Activity;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    cmpl-float v2, p2, v0

    .line 23
    .line 24
    if-eqz v2, :cond_6

    .line 25
    .line 26
    cmpl-float v0, p1, v0

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->h:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d:I

    .line 37
    .line 38
    sget v2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->l0:I

    .line 39
    .line 40
    if-ne v0, v2, :cond_3

    .line 41
    .line 42
    invoke-static {p0}, Leh2/e;->e(Lcom/tencent/mobileqq/nearby/now/view/h$b;)Z

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->c:Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Landroid/app/Activity;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-float v2, v2

    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3}, Lcom/tencent/av/utils/ba;->getScreenWidth(Landroid/content/Context;)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    int-to-float v3, v3

    .line 98
    const/high16 v4, 0x40000000    # 2.0f

    .line 99
    .line 100
    div-float v4, v2, v4

    .line 101
    .line 102
    sput v4, Leh2/e;->a:F

    .line 103
    .line 104
    div-float v5, v3, v2

    .line 105
    .line 106
    div-float v6, p1, p2

    .line 107
    .line 108
    cmpg-float v5, v5, v6

    .line 109
    .line 110
    if-gez v5, :cond_5

    .line 111
    .line 112
    div-float p1, v3, p1

    .line 113
    .line 114
    mul-float/2addr p2, p1

    .line 115
    float-to-int p1, v3

    .line 116
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 117
    .line 118
    float-to-int v2, p2

    .line 119
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 120
    .line 121
    cmpg-float p2, p2, v4

    .line 122
    .line 123
    if-gtz p2, :cond_4

    .line 124
    .line 125
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 126
    .line 127
    float-to-int p2, v4

    .line 128
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 129
    .line 130
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 131
    .line 132
    float-to-int p1, v4

    .line 133
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->c:Landroid/widget/RelativeLayout;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 141
    .line 142
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string/jumbo p2, "#000000"

    .line 152
    .line 153
    .line 154
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->c:Landroid/widget/RelativeLayout;

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->c:Landroid/widget/RelativeLayout;

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->c:Landroid/widget/RelativeLayout;

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_5
    float-to-int p1, v3

    .line 194
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 195
    .line 196
    float-to-int p2, v2

    .line 197
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 198
    .line 199
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->c:Landroid/widget/RelativeLayout;

    .line 200
    .line 201
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    .line 203
    .line 204
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->c:Landroid/widget/RelativeLayout;

    .line 205
    .line 206
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 207
    .line 208
    .line 209
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 210
    .line 211
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 221
    .line 222
    .line 223
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->c:Landroid/widget/RelativeLayout;

    .line 224
    .line 225
    const p2, 0x7f0a2f8f

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Landroid/widget/ImageView;

    .line 233
    .line 234
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->c:Landroid/widget/RelativeLayout;

    .line 235
    .line 236
    const p2, 0x7f0a1534

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast p0, Landroid/widget/ImageView;

    .line 244
    .line 245
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 246
    .line 247
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 248
    .line 249
    .line 250
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 251
    .line 252
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 253
    .line 254
    .line 255
    const/4 p0, 0x1

    .line 256
    return p0

    .line 257
    :cond_6
    :goto_1
    return v1
.end method

.method public static b(Lcom/tencent/mobileqq/nearby/now/view/h$b;FFLcom/tencent/mobileqq/nearby/now/model/VideoData;Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;)Z
    .locals 6

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_5

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 7
    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    instance-of p3, p3, Landroid/app/Activity;

    .line 19
    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->h:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 24
    .line 25
    if-eqz p3, :cond_2

    .line 26
    .line 27
    iget p3, p3, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->d:I

    .line 28
    .line 29
    sget p4, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->l0:I

    .line 30
    .line 31
    if-ne p3, p4, :cond_2

    .line 32
    .line 33
    invoke-static {p0}, Leh2/e;->e(Lcom/tencent/mobileqq/nearby/now/view/h$b;)Z

    .line 34
    .line 35
    .line 36
    return v0

    .line 37
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    .line 38
    .line 39
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iget-object p4, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 44
    .line 45
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/app/Activity;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Landroid/graphics/Rect;

    .line 66
    .line 67
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    int-to-float v1, v1

    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Lcom/tencent/av/utils/ba;->getScreenWidth(Landroid/content/Context;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-float v2, v2

    .line 89
    const/high16 v3, 0x40000000    # 2.0f

    .line 90
    .line 91
    div-float v3, v1, v3

    .line 92
    .line 93
    sput v3, Leh2/e;->a:F

    .line 94
    .line 95
    div-float v4, v2, v1

    .line 96
    .line 97
    div-float v5, p2, p1

    .line 98
    .line 99
    cmpg-float v4, v4, v5

    .line 100
    .line 101
    if-gez v4, :cond_4

    .line 102
    .line 103
    div-float p2, v2, p2

    .line 104
    .line 105
    mul-float/2addr p1, p2

    .line 106
    float-to-int p2, v2

    .line 107
    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 108
    .line 109
    float-to-int v1, p1

    .line 110
    iput v1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 111
    .line 112
    cmpg-float p1, p1, v3

    .line 113
    .line 114
    if-gtz p1, :cond_3

    .line 115
    .line 116
    iput p2, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 117
    .line 118
    float-to-int p1, v3

    .line 119
    iput p1, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 120
    .line 121
    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 122
    .line 123
    float-to-int p1, v3

    .line 124
    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    .line 127
    .line 128
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 132
    .line 133
    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string/jumbo p2, "#000000"

    .line 143
    .line 144
    .line 145
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 164
    .line 165
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    .line 169
    .line 170
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_4
    float-to-int p1, v2

    .line 185
    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 186
    .line 187
    float-to-int p2, v1

    .line 188
    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 189
    .line 190
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    .line 191
    .line 192
    invoke-virtual {v1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 198
    .line 199
    .line 200
    iput p1, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 201
    .line 202
    iput p2, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 205
    .line 206
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    .line 215
    .line 216
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 217
    .line 218
    .line 219
    :goto_0
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->c:Landroid/widget/RelativeLayout;

    .line 220
    .line 221
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 222
    .line 223
    const/high16 p2, -0x1000000

    .line 224
    .line 225
    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 229
    .line 230
    .line 231
    :cond_5
    :goto_1
    return v0
.end method

.method public static c(Landroid/view/View;Landroid/graphics/Rect;)Z
    .locals 2

    .line 1
    const v0, 0x7f0a65c7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v1, v1, Ljava/lang/Integer;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static d(Lcom/tencent/mobileqq/nearby/now/view/widget/FitXImageView;II)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/app/Activity;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v1, v0

    .line 25
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lcom/tencent/av/utils/ba;->getScreenHeight(Landroid/content/Context;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sub-int/2addr v2, v1

    .line 34
    int-to-float v1, v2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lcom/tencent/av/utils/ba;->getScreenWidth(Landroid/content/Context;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    int-to-float p1, p1

    .line 45
    div-float p1, v2, p1

    .line 46
    .line 47
    int-to-float p2, p2

    .line 48
    mul-float/2addr p2, p1

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/high16 v3, 0x42700000    # 60.0f

    .line 54
    .line 55
    invoke-static {p1, v3}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    float-to-int p1, p1

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/high16 v4, 0x42900000    # 72.0f

    .line 65
    .line 66
    invoke-static {v3, v4}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    float-to-int v3, v3

    .line 71
    int-to-float v4, p1

    .line 72
    add-float/2addr v4, p2

    .line 73
    int-to-float v3, v3

    .line 74
    add-float/2addr v4, v3

    .line 75
    const/high16 v3, 0x41200000    # 10.0f

    .line 76
    .line 77
    add-float/2addr v4, v3

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/high16 v5, 0x42480000    # 50.0f

    .line 83
    .line 84
    invoke-static {v3, v5}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    float-to-int v3, v3

    .line 89
    float-to-int v5, v1

    .line 90
    sub-int v3, v5, v3

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    int-to-float v3, v3

    .line 97
    cmpl-float v7, v4, v3

    .line 98
    .line 99
    if-ltz v7, :cond_3

    .line 100
    .line 101
    cmpg-float p1, p2, v1

    .line 102
    .line 103
    if-gez p1, :cond_2

    .line 104
    .line 105
    float-to-int p1, p2

    .line 106
    iput p1, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 107
    .line 108
    float-to-int p1, v2

    .line 109
    iput p1, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 110
    .line 111
    invoke-virtual {p0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    float-to-int p1, v2

    .line 119
    iput p1, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 120
    .line 121
    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 122
    .line 123
    invoke-virtual {p0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    cmpg-float v1, v4, v3

    .line 131
    .line 132
    if-gez v1, :cond_5

    .line 133
    .line 134
    instance-of v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 135
    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 142
    .line 143
    invoke-direct {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    move-object v6, v1

    .line 147
    :goto_1
    iput p1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 148
    .line 149
    float-to-int p1, p2

    .line 150
    iput p1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 151
    .line 152
    float-to-int p1, v2

    .line 153
    iput p1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 154
    .line 155
    invoke-virtual {p0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_2
    return v0
.end method

.method public static e(Lcom/tencent/mobileqq/nearby/now/view/h$b;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->c:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->e:Lcom/tencent/mobileqq/nearby/now/view/widget/ImageDisplayView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->b:Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21
    .line 22
    const/4 v1, -0x2

    .line 23
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24
    .line 25
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->b:Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0
.end method
