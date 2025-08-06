.class public Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;
.super Landroid/view/View;
.source "P"


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "WebViewProgressBar"


# instance fields
.field private mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private mContrastDrawable:Landroid/graphics/drawable/Drawable;

.field private mController:Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;

.field private mEnableAlpha:Z

.field private mProgressDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mEnableAlpha:Z

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mContrastDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mEnableAlpha:Z

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mContrastDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mEnableAlpha:Z

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mContrastDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mController:Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->getLoadingStep()B

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x6

    .line 13
    if-eq v0, v1, :cond_7

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mContrastDrawable:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mController:Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->getCurrWidth()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-int v0, v0

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ge v0, v2, :cond_0

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sub-int/2addr v0, v2

    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v2, v0

    .line 54
    move v0, v1

    .line 55
    :goto_0
    add-int/2addr v2, v0

    .line 56
    if-lez v2, :cond_1

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mContrastDrawable:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v3, v1, v1, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mContrastDrawable:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-virtual {v3, v1, v1, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {v3, v0, v1, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const v2, 0x7f084a42

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    if-nez v0, :cond_4

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const v2, 0x7f084a43

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mController:Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->getCurrWidth()F

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    float-to-int v0, v0

    .line 179
    iget-boolean v2, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mEnableAlpha:Z

    .line 180
    .line 181
    if-eqz v2, :cond_5

    .line 182
    .line 183
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mController:Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;

    .line 186
    .line 187
    invoke-virtual {v3}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->getAlpha()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 192
    .line 193
    .line 194
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-ge v0, v2, :cond_6

    .line 201
    .line 202
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 203
    .line 204
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    sub-int/2addr v0, v2

    .line 209
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 210
    .line 211
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    goto :goto_1

    .line 216
    :cond_6
    move v2, v0

    .line 217
    move v0, v1

    .line 218
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 219
    .line 220
    add-int/2addr v2, v0

    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-virtual {v3, v0, v1, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 229
    .line 230
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 231
    .line 232
    .line 233
    :cond_7
    :goto_2
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mController:Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->setProgressBarWidth(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mContrastDrawable:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mEnableAlpha:Z

    .line 10
    .line 11
    return-void
.end method

.method public setController(Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mController:Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->setProgressBar(Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mController:Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->setProgressBar(Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mController:Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBarController;->setProgressBarWidth(I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setCustomColor(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "setCustomColor color="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "WebViewProgressBar"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mContrastDrawable:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 45
    .line 46
    const v1, 0x7fffffff

    .line 47
    .line 48
    .line 49
    and-int/2addr p1, v1

    .line 50
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/widget/WebViewProgressBar;->mEnableAlpha:Z

    .line 64
    .line 65
    return-void
.end method
