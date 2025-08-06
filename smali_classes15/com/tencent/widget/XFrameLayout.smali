.class public Lcom/tencent/widget/XFrameLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final MODE_ALL:I = 0x1

.field public static final MODE_BOTTOM:I = 0x5

.field public static final MODE_LEFT:I = 0x2

.field public static final MODE_NONE:I = 0x0

.field public static final MODE_RIGHT:I = 0x4

.field public static final MODE_TOP:I = 0x3


# instance fields
.field private mLastRadius:I

.field private mLastRoundMode:I

.field private mMaxHeight:I

.field private mRadius:I

.field private mRoundMode:I

.field private mRoundPath:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/XFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/XFrameLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const v0, 0x1010074

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/widget/XFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/XFrameLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/XFrameLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/tencent/widget/XFrameLayout;->mMaxHeight:I

    .line 5
    iput v1, p0, Lcom/tencent/widget/XFrameLayout;->mRoundMode:I

    .line 6
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tencent/widget/XFrameLayout;->mRoundPath:Landroid/graphics/Path;

    .line 7
    sget-object p2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {p1, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    return-void
.end method

.method private checkPathChanged()V
    .locals 14

    .line 1
    iget v0, p0, Lcom/tencent/widget/XFrameLayout;->mLastRadius:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/widget/XFrameLayout;->mRadius:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/widget/XFrameLayout;->mLastRoundMode:I

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/widget/XFrameLayout;->mRoundMode:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, p0, Lcom/tencent/widget/XFrameLayout;->mRadius:I

    .line 23
    .line 24
    iput v2, p0, Lcom/tencent/widget/XFrameLayout;->mLastRadius:I

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/widget/XFrameLayout;->mRoundPath:Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/widget/XFrameLayout;->mRoundMode:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eq v2, v3, :cond_5

    .line 36
    .line 37
    const/4 v5, 0x7

    .line 38
    const/4 v6, 0x6

    .line 39
    const/4 v7, 0x0

    .line 40
    const/16 v8, 0x8

    .line 41
    .line 42
    const/4 v9, 0x5

    .line 43
    const/4 v10, 0x4

    .line 44
    const/4 v11, 0x3

    .line 45
    const/4 v12, 0x2

    .line 46
    if-eq v2, v12, :cond_4

    .line 47
    .line 48
    if-eq v2, v11, :cond_3

    .line 49
    .line 50
    if-eq v2, v10, :cond_2

    .line 51
    .line 52
    if-eq v2, v9, :cond_1

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_1
    iget-object v2, p0, Lcom/tencent/widget/XFrameLayout;->mRoundPath:Landroid/graphics/Path;

    .line 57
    .line 58
    new-instance v13, Landroid/graphics/RectF;

    .line 59
    .line 60
    int-to-float v0, v0

    .line 61
    int-to-float v1, v1

    .line 62
    invoke-direct {v13, v4, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 63
    .line 64
    .line 65
    new-array v0, v8, [F

    .line 66
    .line 67
    aput v4, v0, v7

    .line 68
    .line 69
    aput v4, v0, v3

    .line 70
    .line 71
    aput v4, v0, v12

    .line 72
    .line 73
    aput v4, v0, v11

    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/widget/XFrameLayout;->mRadius:I

    .line 76
    .line 77
    int-to-float v3, v1

    .line 78
    aput v3, v0, v10

    .line 79
    .line 80
    int-to-float v3, v1

    .line 81
    aput v3, v0, v9

    .line 82
    .line 83
    int-to-float v3, v1

    .line 84
    aput v3, v0, v6

    .line 85
    .line 86
    int-to-float v1, v1

    .line 87
    aput v1, v0, v5

    .line 88
    .line 89
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 90
    .line 91
    invoke-virtual {v2, v13, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_2
    iget-object v2, p0, Lcom/tencent/widget/XFrameLayout;->mRoundPath:Landroid/graphics/Path;

    .line 97
    .line 98
    new-instance v13, Landroid/graphics/RectF;

    .line 99
    .line 100
    int-to-float v0, v0

    .line 101
    int-to-float v1, v1

    .line 102
    invoke-direct {v13, v4, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 103
    .line 104
    .line 105
    new-array v0, v8, [F

    .line 106
    .line 107
    aput v4, v0, v7

    .line 108
    .line 109
    aput v4, v0, v3

    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/widget/XFrameLayout;->mRadius:I

    .line 112
    .line 113
    int-to-float v3, v1

    .line 114
    aput v3, v0, v12

    .line 115
    .line 116
    int-to-float v3, v1

    .line 117
    aput v3, v0, v11

    .line 118
    .line 119
    int-to-float v3, v1

    .line 120
    aput v3, v0, v10

    .line 121
    .line 122
    int-to-float v1, v1

    .line 123
    aput v1, v0, v9

    .line 124
    .line 125
    aput v4, v0, v6

    .line 126
    .line 127
    aput v4, v0, v5

    .line 128
    .line 129
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 130
    .line 131
    invoke-virtual {v2, v13, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    iget-object v2, p0, Lcom/tencent/widget/XFrameLayout;->mRoundPath:Landroid/graphics/Path;

    .line 136
    .line 137
    new-instance v13, Landroid/graphics/RectF;

    .line 138
    .line 139
    int-to-float v0, v0

    .line 140
    int-to-float v1, v1

    .line 141
    invoke-direct {v13, v4, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 142
    .line 143
    .line 144
    new-array v0, v8, [F

    .line 145
    .line 146
    iget v1, p0, Lcom/tencent/widget/XFrameLayout;->mRadius:I

    .line 147
    .line 148
    int-to-float v8, v1

    .line 149
    aput v8, v0, v7

    .line 150
    .line 151
    int-to-float v7, v1

    .line 152
    aput v7, v0, v3

    .line 153
    .line 154
    int-to-float v3, v1

    .line 155
    aput v3, v0, v12

    .line 156
    .line 157
    int-to-float v1, v1

    .line 158
    aput v1, v0, v11

    .line 159
    .line 160
    aput v4, v0, v10

    .line 161
    .line 162
    aput v4, v0, v9

    .line 163
    .line 164
    aput v4, v0, v6

    .line 165
    .line 166
    aput v4, v0, v5

    .line 167
    .line 168
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 169
    .line 170
    invoke-virtual {v2, v13, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_4
    iget-object v2, p0, Lcom/tencent/widget/XFrameLayout;->mRoundPath:Landroid/graphics/Path;

    .line 175
    .line 176
    new-instance v13, Landroid/graphics/RectF;

    .line 177
    .line 178
    int-to-float v0, v0

    .line 179
    int-to-float v1, v1

    .line 180
    invoke-direct {v13, v4, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 181
    .line 182
    .line 183
    new-array v0, v8, [F

    .line 184
    .line 185
    iget v1, p0, Lcom/tencent/widget/XFrameLayout;->mRadius:I

    .line 186
    .line 187
    int-to-float v8, v1

    .line 188
    aput v8, v0, v7

    .line 189
    .line 190
    int-to-float v7, v1

    .line 191
    aput v7, v0, v3

    .line 192
    .line 193
    aput v4, v0, v12

    .line 194
    .line 195
    aput v4, v0, v11

    .line 196
    .line 197
    aput v4, v0, v10

    .line 198
    .line 199
    aput v4, v0, v9

    .line 200
    .line 201
    int-to-float v3, v1

    .line 202
    aput v3, v0, v6

    .line 203
    .line 204
    int-to-float v1, v1

    .line 205
    aput v1, v0, v5

    .line 206
    .line 207
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 208
    .line 209
    invoke-virtual {v2, v13, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_5
    iget-object v2, p0, Lcom/tencent/widget/XFrameLayout;->mRoundPath:Landroid/graphics/Path;

    .line 214
    .line 215
    new-instance v3, Landroid/graphics/RectF;

    .line 216
    .line 217
    int-to-float v0, v0

    .line 218
    int-to-float v1, v1

    .line 219
    invoke-direct {v3, v4, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 220
    .line 221
    .line 222
    iget v0, p0, Lcom/tencent/widget/XFrameLayout;->mRadius:I

    .line 223
    .line 224
    int-to-float v1, v0

    .line 225
    int-to-float v0, v0

    .line 226
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 227
    .line 228
    invoke-virtual {v2, v3, v1, v0, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 229
    .line 230
    .line 231
    :goto_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/XFrameLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/widget/XFrameLayout;->mRoundMode:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {p0}, Lcom/tencent/widget/XFrameLayout;->checkPathChanged()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/widget/XFrameLayout;->mRoundPath:Landroid/graphics/Path;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 30
    .line 31
    .line 32
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/XFrameLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget v0, p0, Lcom/tencent/widget/XFrameLayout;->mMaxHeight:I

    .line 37
    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget v2, p0, Lcom/tencent/widget/XFrameLayout;->mMaxHeight:I

    .line 49
    .line 50
    if-le v1, v2, :cond_1

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public setCornerRadiusAndMode(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/XFrameLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput p1, p0, Lcom/tencent/widget/XFrameLayout;->mRadius:I

    .line 37
    .line 38
    iput p2, p0, Lcom/tencent/widget/XFrameLayout;->mRoundMode:I

    .line 39
    .line 40
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/XFrameLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/widget/XFrameLayout;->mMaxHeight:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ge p1, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
