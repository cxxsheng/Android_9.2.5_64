.class public Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "HippyVerticalScrollViewFocusHelper"


# instance fields
.field private mFocusPosition:I

.field private mFocusRect:Landroid/graphics/Rect;

.field private mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->mFocusRect:Landroid/graphics/Rect;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->mFocusPosition:I

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;

    .line 18
    .line 19
    return-void
.end method

.method private getFocusViewPosition(Landroid/view/View;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    move v2, v1

    .line 14
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-ne v3, p1, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return v1
.end method

.method private isChildRequestOnTouch(FLandroid/view/View;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    int-to-float v0, v0

    .line 13
    cmpg-float v0, v0, p1

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-int/2addr v0, v1

    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    add-int/2addr v0, p2

    .line 33
    int-to-float p2, v0

    .line 34
    cmpg-float p1, p1, p2

    .line 35
    .line 36
    if-gez p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    :goto_0
    return p1
.end method

.method private setFocusPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->mFocusPosition:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public addFocusablesImp(Ljava/util/ArrayList;II)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/high16 v2, 0x60000

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ge v1, v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3, v2, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 56
    .line 57
    .line 58
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_4

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_4
    const/4 p1, 0x1

    .line 73
    return p1

    .line 74
    :cond_5
    :goto_1
    return v1
.end method

.method protected computeScrollDelta(Landroid/graphics/Rect;)I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int v3, v2, v0

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget v5, p1, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    if-lez v5, :cond_1

    .line 34
    .line 35
    add-int/2addr v2, v4

    .line 36
    :cond_1
    iget-object v5, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;

    .line 37
    .line 38
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    iget v6, p1, Landroid/graphics/Rect;->bottom:I

    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-ge v6, v7, :cond_2

    .line 51
    .line 52
    sub-int/2addr v3, v4

    .line 53
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, "computeScrollDelta height="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, ",screenTop="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, ",screenBottom="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, ",fadingEdge="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, ",rect="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string/jumbo v6, "HippyVerticalScrollViewFocusHelper"

    .line 108
    .line 109
    .line 110
    invoke-static {v6, v4}, Lcom/tencent/mtt/hippy/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    .line 114
    .line 115
    const-string/jumbo v7, ",scrollYDelta="

    .line 116
    .line 117
    .line 118
    if-le v4, v3, :cond_5

    .line 119
    .line 120
    iget v8, p1, Landroid/graphics/Rect;->top:I

    .line 121
    .line 122
    if-le v8, v2, :cond_5

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-le v4, v0, :cond_3

    .line 129
    .line 130
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 131
    .line 132
    sub-int/2addr p1, v2

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 135
    .line 136
    sub-int/2addr p1, v3

    .line 137
    div-int/lit8 v0, v0, 0x4

    .line 138
    .line 139
    add-int/2addr p1, v0

    .line 140
    :goto_0
    add-int/2addr p1, v1

    .line 141
    if-nez v5, :cond_4

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    :goto_1
    sub-int v1, v0, v3

    .line 155
    .line 156
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, "computeScrollDelta bottom="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v0, ",distanceToBottom="

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v6, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move v1, p1

    .line 197
    goto :goto_3

    .line 198
    :cond_5
    iget v5, p1, Landroid/graphics/Rect;->top:I

    .line 199
    .line 200
    if-ge v5, v2, :cond_7

    .line 201
    .line 202
    if-ge v4, v3, :cond_7

    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-le v4, v0, :cond_6

    .line 209
    .line 210
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 211
    .line 212
    sub-int/2addr v3, p1

    .line 213
    sub-int/2addr v1, v3

    .line 214
    goto :goto_2

    .line 215
    :cond_6
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 216
    .line 217
    sub-int/2addr v2, p1

    .line 218
    div-int/lit8 v0, v0, 0x4

    .line 219
    .line 220
    add-int/2addr v2, v0

    .line 221
    sub-int/2addr v1, v2

    .line 222
    :goto_2
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    neg-int p1, p1

    .line 229
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    new-instance p1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v0, "computeScrollDelta getScrollY="

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;

    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {v6, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_7
    :goto_3
    return v1
.end method

.method public focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/StrictFocusFinder;->getInstance()Lcom/tencent/mtt/hippy/utils/FocusFinder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p1, p2}, Landroid/view/ViewParent;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    return-object v0
.end method

.method public getFocusPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->mFocusPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public handleRequestFocusFromTouch(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    if-ge v1, v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {p0, p1, v3}, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->isChildRequestOnTouch(FLandroid/view/View;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    return-void
.end method

.method public requestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->getFocusPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    invoke-virtual {v3, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    move v3, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move v3, v2

    .line 34
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "requestFocusInDescendants  ret : "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string/jumbo v6, "HippyVerticalScrollView"

    .line 53
    .line 54
    .line 55
    invoke-static {v6, v5}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-nez v3, :cond_6

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    sub-int/2addr v0, v6

    .line 69
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-gt v5, v0, :cond_4

    .line 74
    .line 75
    :goto_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ge v2, v0, :cond_6

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    sub-int/2addr v0, v4

    .line 108
    :goto_2
    if-ltz v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_5

    .line 121
    .line 122
    invoke-virtual {v2, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    move v4, v3

    .line 133
    :goto_3
    return v4
.end method

.method public scrollToFocusChild(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->getFocusViewPosition(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->setFocusPosition(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->mFocusRect:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->mFocusRect:Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->mFocusRect:Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->computeScrollDelta(Landroid/graphics/Rect;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollViewFocusHelper;->mScrollView:Lcom/tencent/mtt/hippy/views/scroll/HippyVerticalScrollView;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1, p1}, Landroidx/core/widget/NestedScrollView;->smoothScrollBy(II)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
