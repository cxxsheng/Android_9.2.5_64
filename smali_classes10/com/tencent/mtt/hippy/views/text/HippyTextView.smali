.class public Lcom/tencent/mtt/hippy/views/text/HippyTextView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/uimanager/HippyViewBase;
.implements Lcom/tencent/mtt/hippy/views/common/CommonBorder;
.implements Lcom/tencent/mtt/hippy/views/list/HippyRecycler;


# instance fields
.field private mBGDrawable:Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;

.field private mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

.field private mHasSetNativeTextColor:Z

.field protected mLayout:Landroid/text/Layout;

.field private mNativeGestureEnable:Z

.field private mNativeGestureSpan:Lcom/tencent/mtt/hippy/dom/node/f;

.field private mNativeTextColor:I

.field private mTextBold:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mNativeGestureEnable:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mLayout:Landroid/text/Layout;

    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mTextBold:Z

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mNativeTextColor:I

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mHasSetNativeTextColor:Z

    .line 15
    .line 16
    return-void
.end method

.method private findNativeGestureSpanForTouch(Landroid/view/MotionEvent;)Lcom/tencent/mtt/hippy/dom/node/f;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mLayout:Landroid/text/Layout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    float-to-int v0, v0

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    float-to-int p1, p1

    .line 17
    sget-object v2, Lcom/tencent/mtt/hippy/views/text/HippyTextView$1;->$SwitchMap$android$text$Layout$Alignment:[I

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mLayout:Landroid/text/Layout;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    aget v2, v2, v3

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eq v2, v4, :cond_2

    .line 34
    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sub-int/2addr v2, v3

    .line 47
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mLayout:Landroid/text/Layout;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    sub-int/2addr v2, v3

    .line 54
    sub-int/2addr v0, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    add-int/2addr v2, v5

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    add-int/2addr v2, v5

    .line 70
    iget-object v5, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mLayout:Landroid/text/Layout;

    .line 71
    .line 72
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    sub-int/2addr v2, v5

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    iget-object v6, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mLayout:Landroid/text/Layout;

    .line 82
    .line 83
    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    sub-int/2addr v5, v6

    .line 88
    div-int/2addr v5, v3

    .line 89
    sub-int/2addr v0, v5

    .line 90
    div-int/2addr v2, v3

    .line 91
    sub-int/2addr p1, v2

    .line 92
    :goto_0
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mLayout:Landroid/text/Layout;

    .line 93
    .line 94
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    float-to-int v3, v3

    .line 103
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    float-to-int v5, v5

    .line 108
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    instance-of v6, v2, Landroid/text/Spanned;

    .line 113
    .line 114
    const-class v7, Lcom/tencent/mtt/hippy/dom/node/f;

    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    if-eqz v6, :cond_4

    .line 118
    .line 119
    if-lt v0, v3, :cond_4

    .line 120
    .line 121
    if-gt v0, v5, :cond_4

    .line 122
    .line 123
    move-object v3, v2

    .line 124
    check-cast v3, Landroid/text/Spanned;

    .line 125
    .line 126
    iget-object v5, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mLayout:Landroid/text/Layout;

    .line 127
    .line 128
    int-to-float v0, v0

    .line 129
    invoke-virtual {v5, p1, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-interface {v3, p1, p1, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, [Lcom/tencent/mtt/hippy/dom/node/f;

    .line 138
    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    array-length v5, v0

    .line 142
    if-lez v5, :cond_4

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    array-length v9, v0

    .line 149
    move v10, v8

    .line 150
    :goto_1
    if-ge v10, v9, :cond_4

    .line 151
    .line 152
    aget-object v11, v0, v10

    .line 153
    .line 154
    invoke-interface {v3, v11}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    invoke-interface {v3, v11}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-le v13, p1, :cond_3

    .line 163
    .line 164
    sub-int/2addr v13, v12

    .line 165
    if-gt v13, v5, :cond_3

    .line 166
    .line 167
    move-object v1, v11

    .line 168
    move v5, v13

    .line 169
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    if-nez v1, :cond_5

    .line 173
    .line 174
    if-eqz v6, :cond_5

    .line 175
    .line 176
    check-cast v2, Landroid/text/Spanned;

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-interface {v2, v8, p1, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, [Lcom/tencent/mtt/hippy/dom/node/f;

    .line 187
    .line 188
    array-length v0, p1

    .line 189
    if-ne v0, v4, :cond_5

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    const-class v3, Landroid/text/style/AbsoluteSizeSpan;

    .line 196
    .line 197
    invoke-interface {v2, v8, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, [Landroid/text/style/AbsoluteSizeSpan;

    .line 202
    .line 203
    aget-object v2, p1, v8

    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/dom/node/f;->a()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_5

    .line 210
    .line 211
    array-length v0, v0

    .line 212
    if-ne v0, v4, :cond_5

    .line 213
    .line 214
    aget-object v1, p1, v8

    .line 215
    .line 216
    :cond_5
    return-object v1
.end method

.method private getBackGround()Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mBGDrawable:Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mBGDrawable:Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-super {p0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mBGDrawable:Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;

    .line 23
    .line 24
    invoke-super {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iget-object v4, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mBGDrawable:Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;

    .line 35
    .line 36
    aput-object v4, v2, v3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v0, v2, v3

    .line 40
    .line 41
    invoke-direct {v1, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    invoke-super {p0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mBGDrawable:Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;

    .line 48
    .line 49
    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mLayout:Landroid/text/Layout;

    .line 3
    .line 4
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mNativeGestureEnable:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->findNativeGestureSpanForTouch(Landroid/view/MotionEvent;)Lcom/tencent/mtt/hippy/dom/node/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mNativeGestureSpan:Lcom/tencent/mtt/hippy/dom/node/f;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mNativeGestureSpan:Lcom/tencent/mtt/hippy/dom/node/f;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mtt/hippy/dom/node/f;->b(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1
.end method

.method public getGestureDispatcher()Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mLayout:Landroid/text/Layout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mLayout:Landroid/text/Layout;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    const-string/jumbo v0, " h:"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mLayout:Landroid/text/Layout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    const-string/jumbo v3, "id: "

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "HippyText"

    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, " mExtra : "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mLayout:Landroid/text/Layout;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "layout : w:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mLayout:Landroid/text/Layout;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mLayout:Landroid/text/Layout;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, " view : w:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, " textColor:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mLayout:Landroid/text/Layout;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v4, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 125
    .line 126
    .line 127
    sget-object v0, Lcom/tencent/mtt/hippy/views/text/HippyTextView$1;->$SwitchMap$android$text$Layout$Alignment:[I

    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mLayout:Landroid/text/Layout;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    aget v0, v0, v2

    .line 140
    .line 141
    const/4 v2, 0x2

    .line 142
    if-eq v0, v1, :cond_1

    .line 143
    .line 144
    if-eq v0, v2, :cond_0

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    int-to-float v0, v0

    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    int-to-float v2, v2

    .line 156
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    sub-int/2addr v0, v2

    .line 169
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mLayout:Landroid/text/Layout;

    .line 170
    .line 171
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    sub-int/2addr v0, v2

    .line 176
    int-to-float v0, v0

    .line 177
    const/4 v2, 0x0

    .line 178
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    add-int/2addr v0, v3

    .line 191
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    add-int/2addr v0, v3

    .line 196
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mLayout:Landroid/text/Layout;

    .line 197
    .line 198
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    sub-int/2addr v0, v3

    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    iget-object v4, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mLayout:Landroid/text/Layout;

    .line 208
    .line 209
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    sub-int/2addr v3, v4

    .line 214
    div-int/2addr v3, v2

    .line 215
    int-to-float v2, v3

    .line 216
    int-to-float v0, v0

    .line 217
    const/high16 v3, 0x40000000    # 2.0f

    .line 218
    .line 219
    div-float/2addr v0, v3

    .line 220
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 221
    .line 222
    .line 223
    :goto_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mLayout:Landroid/text/Layout;

    .line 224
    .line 225
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_2

    .line 230
    .line 231
    iget-boolean v2, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mTextBold:Z

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 234
    .line 235
    .line 236
    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mLayout:Landroid/text/Layout;

    .line 237
    .line 238
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v0, " mExtra :  is  null "

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {v4, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :catchall_0
    move-exception p1

    .line 275
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    instance-of v2, v0, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 280
    .line 281
    if-eqz v2, :cond_4

    .line 282
    .line 283
    check-cast v0, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getExceptionHandler()Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-eqz v0, :cond_4

    .line 298
    .line 299
    new-instance v2, Ljava/lang/RuntimeException;

    .line 300
    .line 301
    new-instance v3, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v4, "hippyTextView onDraw"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-direct {v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v0, v2, v1}, Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;->handleNativeException(Ljava/lang/Exception;Z)V

    .line 327
    .line 328
    .line 329
    :cond_4
    :goto_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mNativeGestureSpan:Lcom/tencent/mtt/hippy/dom/node/f;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p0, p1}, Lcom/tencent/mtt/hippy/dom/node/f;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    or-int/2addr v0, p1

    .line 14
    :cond_0
    return v0
.end method

.method public resetProps()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mNativeGestureEnable:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mBGDrawable:Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mTextBold:Z

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mNativeGestureSpan:Lcom/tencent/mtt/hippy/dom/node/f;

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mNativeTextColor:I

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mHasSetNativeTextColor:Z

    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mLayout:Landroid/text/Layout;

    .line 24
    .line 25
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->getBackGround()Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->setBackgroundColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setBorderColor(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->getBackGround()Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/supportui/views/asyncimage/BackgroundDrawable;->setBorderColor(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setBorderRadius(FI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->getBackGround()Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;->setBorderRadius(FI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setBorderStyle(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setBorderWidth(FI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->getBackGround()Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/views/common/CommonBackgroundDrawable;->setBorderWidth(FI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setCustomColor(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mHasSetNativeTextColor:Z

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mNativeTextColor:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->setTextColor(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setGestureDispatcher(Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 2
    .line 3
    return-void
.end method

.method public setId(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getDomManager()Lcom/tencent/mtt/hippy/dom/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/dom/b;->c(I)Lcom/tencent/mtt/hippy/dom/node/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    instance-of v0, p1, Lcom/tencent/mtt/hippy/dom/node/TextNode;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    check-cast p1, Lcom/tencent/mtt/hippy/dom/node/TextNode;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->setTextView(Lcom/tencent/mtt/hippy/views/text/HippyTextView;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public setLayout(Landroid/text/Layout;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mLayout:Landroid/text/Layout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mLayout:Landroid/text/Layout;

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mHasSetNativeTextColor:Z

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget p1, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mNativeTextColor:I

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public setNativeGestureEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mNativeGestureEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTextBold(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mTextBold:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected setTextColor(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mLayout:Landroid/text/Layout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/text/Spannable;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mLayout:Landroid/text/Layout;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/text/Spannable;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/text/HippyTextView;->mLayout:Landroid/text/Layout;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-class v2, Lcom/tencent/mtt/hippy/dom/node/HippyForegroundColorSpan;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, [Lcom/tencent/mtt/hippy/dom/node/HippyForegroundColorSpan;

    .line 39
    .line 40
    const/16 v2, 0x22

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    array-length v4, v1

    .line 45
    move v5, v3

    .line 46
    :goto_0
    if-ge v5, v4, :cond_1

    .line 47
    .line 48
    aget-object v6, v1, v5

    .line 49
    .line 50
    invoke-interface {v0, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-interface {v0, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-interface {v0, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-nez v7, :cond_0

    .line 62
    .line 63
    const/16 v9, 0x12

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    move v9, v2

    .line 67
    :goto_1
    new-instance v10, Lcom/tencent/mtt/hippy/dom/node/HippyForegroundColorSpan;

    .line 68
    .line 69
    invoke-virtual {v6}, Lcom/tencent/mtt/hippy/dom/node/HippyForegroundColorSpan;->a()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-direct {v10, p1, v6}, Lcom/tencent/mtt/hippy/dom/node/HippyForegroundColorSpan;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v10, v7, v8, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    if-eqz v1, :cond_2

    .line 83
    .line 84
    array-length v1, v1

    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    :cond_2
    new-instance v1, Lcom/tencent/mtt/hippy/dom/node/HippyForegroundColorSpan;

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-direct {v1, p1, v4}, Lcom/tencent/mtt/hippy/dom/node/HippyForegroundColorSpan;-><init>(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-interface {v0, v1, v3, p1, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method
