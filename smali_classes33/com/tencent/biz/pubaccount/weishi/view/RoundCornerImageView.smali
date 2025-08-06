.class public Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;
.super Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView$CornerMode;
    }
.end annotation


# instance fields
.field private d:I

.field private e:Landroid/graphics/Path;

.field private f:Landroid/graphics/RectF;

.field private h:I

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->d:I

    .line 3
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->e:Landroid/graphics/Path;

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->f:Landroid/graphics/RectF;

    .line 5
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->d:I

    .line 8
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->e:Landroid/graphics/Path;

    .line 9
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->f:Landroid/graphics/RectF;

    .line 10
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->d:I

    .line 13
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->e:Landroid/graphics/Path;

    .line 14
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->f:Landroid/graphics/RectF;

    .line 15
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->h:I

    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->getUrl()Ljava/net/URL;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mController:Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->h()Liy/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mController:Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->h()Liy/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;->e()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mController:Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->g()Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->d:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->i:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->i:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->c(Ljava/lang/String;)Ljava/net/URL;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->setImageSrc(Ljava/net/URL;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->d:I

    .line 2
    .line 3
    if-lez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->e:Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int/2addr v0, v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-int/2addr v0, v1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int/2addr v1, v2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sub-int/2addr v1, v2

    .line 38
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->f:Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    int-to-float v3, v3

    .line 45
    iput v3, v2, Landroid/graphics/RectF;->left:F

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->f:Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    int-to-float v3, v3

    .line 54
    iput v3, v2, Landroid/graphics/RectF;->top:F

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->f:Landroid/graphics/RectF;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    add-int/2addr v3, v0

    .line 63
    int-to-float v3, v3

    .line 64
    iput v3, v2, Landroid/graphics/RectF;->right:F

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->f:Landroid/graphics/RectF;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    add-int/2addr v3, v1

    .line 73
    int-to-float v1, v3

    .line 74
    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 75
    .line 76
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->d:I

    .line 77
    .line 78
    if-lez v1, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    div-int/lit8 v1, v0, 0x1e

    .line 82
    .line 83
    :goto_0
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->h:I

    .line 84
    .line 85
    const/4 v2, -0x1

    .line 86
    const/4 v3, 0x0

    .line 87
    if-eq v0, v2, :cond_5

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    const/4 v2, 0x7

    .line 92
    const/4 v4, 0x6

    .line 93
    const/4 v5, 0x5

    .line 94
    const/4 v6, 0x4

    .line 95
    const/4 v7, 0x0

    .line 96
    const/16 v8, 0x8

    .line 97
    .line 98
    const/4 v9, 0x3

    .line 99
    const/4 v10, 0x2

    .line 100
    const/4 v11, 0x1

    .line 101
    if-eq v0, v11, :cond_3

    .line 102
    .line 103
    if-eq v0, v10, :cond_2

    .line 104
    .line 105
    if-eq v0, v9, :cond_1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    new-array v0, v8, [F

    .line 109
    .line 110
    aput v3, v0, v7

    .line 111
    .line 112
    aput v3, v0, v11

    .line 113
    .line 114
    int-to-float v1, v1

    .line 115
    aput v1, v0, v10

    .line 116
    .line 117
    aput v1, v0, v9

    .line 118
    .line 119
    aput v3, v0, v6

    .line 120
    .line 121
    aput v3, v0, v5

    .line 122
    .line 123
    aput v3, v0, v4

    .line 124
    .line 125
    aput v3, v0, v2

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->e:Landroid/graphics/Path;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->f:Landroid/graphics/RectF;

    .line 130
    .line 131
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 132
    .line 133
    invoke-virtual {v1, v2, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    new-array v0, v8, [F

    .line 138
    .line 139
    int-to-float v1, v1

    .line 140
    aput v1, v0, v7

    .line 141
    .line 142
    aput v1, v0, v11

    .line 143
    .line 144
    aput v3, v0, v10

    .line 145
    .line 146
    aput v3, v0, v9

    .line 147
    .line 148
    aput v3, v0, v6

    .line 149
    .line 150
    aput v3, v0, v5

    .line 151
    .line 152
    aput v3, v0, v4

    .line 153
    .line 154
    aput v3, v0, v2

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->e:Landroid/graphics/Path;

    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->f:Landroid/graphics/RectF;

    .line 159
    .line 160
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 161
    .line 162
    invoke-virtual {v1, v2, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    new-array v0, v8, [F

    .line 167
    .line 168
    int-to-float v1, v1

    .line 169
    aput v1, v0, v7

    .line 170
    .line 171
    aput v1, v0, v11

    .line 172
    .line 173
    aput v1, v0, v10

    .line 174
    .line 175
    aput v1, v0, v9

    .line 176
    .line 177
    aput v3, v0, v6

    .line 178
    .line 179
    aput v3, v0, v5

    .line 180
    .line 181
    aput v3, v0, v4

    .line 182
    .line 183
    aput v3, v0, v2

    .line 184
    .line 185
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->e:Landroid/graphics/Path;

    .line 186
    .line 187
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->f:Landroid/graphics/RectF;

    .line 188
    .line 189
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 190
    .line 191
    invoke-virtual {v1, v2, v0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->e:Landroid/graphics/Path;

    .line 196
    .line 197
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->f:Landroid/graphics/RectF;

    .line 198
    .line 199
    int-to-float v1, v1

    .line 200
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 201
    .line 202
    invoke-virtual {v0, v2, v1, v1, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->e:Landroid/graphics/Path;

    .line 207
    .line 208
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->f:Landroid/graphics/RectF;

    .line 209
    .line 210
    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 211
    .line 212
    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 213
    .line 214
    .line 215
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->e:Landroid/graphics/Path;

    .line 216
    .line 217
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->e:Landroid/graphics/Path;

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 225
    .line 226
    .line 227
    :cond_6
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->a()V

    .line 228
    .line 229
    .line 230
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :catch_0
    move-exception p1

    .line 235
    const-string/jumbo v0, "RoundCornerImageView"

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :goto_2
    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->onFinishTemporaryDetach()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mController:Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->g()Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->d:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->i:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->i:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->c(Ljava/lang/String;)Ljava/net/URL;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->setImageSrc(Ljava/net/URL;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public setCorner(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->setCorner(II)V

    return-void
.end method

.method public setCorner(II)V
    .locals 0

    if-gez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->h:I

    .line 3
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->d:I

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->mController:Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/image/imageloader/b;->g()Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->p:I

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;Z)V

    .line 20
    .line 21
    .line 22
    :goto_1
    return-void
.end method

.method public setImageSrc(Ljava/net/URL;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const p1, 0x7f060a53

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->i:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    :cond_1
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->i:Ljava/lang/String;

    .line 25
    .line 26
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->setImage(Ljava/net/URL;)Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    .line 27
    .line 28
    .line 29
    return-void
.end method
