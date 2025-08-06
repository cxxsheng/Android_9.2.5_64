.class public Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;
.super Landroid/view/View;
.source "P"


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "WebViewProgressBar"


# instance fields
.field private mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private mContrastDrawable:Landroid/graphics/drawable/Drawable;

.field private mController:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;

.field private mEnableAlpha:Z

.field private mProgressDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mEnableAlpha:Z

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mContrastDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mEnableAlpha:Z

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mContrastDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mEnableAlpha:Z

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mContrastDrawable:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mController:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->getLoadingStep()B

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mContrastDrawable:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mController:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->getCurrWidth()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-int v0, v0

    .line 31
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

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
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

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
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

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
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mContrastDrawable:Landroid/graphics/drawable/Drawable;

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
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mContrastDrawable:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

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
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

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
    sget v2, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_custom_progress_bg:I

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget v2, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_custom_progress_loading:I

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mController:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->getCurrWidth()F

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    float-to-int v0, v0

    .line 177
    iget-boolean v2, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mEnableAlpha:Z

    .line 178
    .line 179
    if-eqz v2, :cond_5

    .line 180
    .line 181
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 182
    .line 183
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mController:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;

    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->getAlpha()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 190
    .line 191
    .line 192
    :cond_5
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 193
    .line 194
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-ge v0, v2, :cond_6

    .line 199
    .line 200
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 201
    .line 202
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    sub-int/2addr v0, v2

    .line 207
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 208
    .line 209
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    goto :goto_1

    .line 214
    :cond_6
    move v2, v0

    .line 215
    move v0, v1

    .line 216
    :goto_1
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 217
    .line 218
    add-int/2addr v2, v0

    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-virtual {v3, v0, v1, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 227
    .line 228
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 229
    .line 230
    .line 231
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
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mController:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;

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
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->setProgressBarWidth(I)V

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
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mContrastDrawable:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mEnableAlpha:Z

    .line 10
    .line 11
    return-void
.end method

.method public setController(Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mController:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;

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
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->setProgressBar(Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mController:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->setProgressBar(Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mController:Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBarController;->setProgressBarWidth(I)V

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
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mContrastDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 10
    .line 11
    const v1, 0x7fffffff

    .line 12
    .line 13
    .line 14
    and-int/2addr p1, v1

    .line 15
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mProgressDrawable:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/WebViewProgressBar;->mEnableAlpha:Z

    .line 29
    .line 30
    return-void
.end method
