.class public Lcom/tencent/mobileqq/widget/search/QUISearchBarStyler03;
.super Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;
.source "P"


# direct methods
.method protected constructor <init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/widget/search/QUISearchBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;-><init>(Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAnimViewPropList()Landroid/util/SparseArray;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/widget/search/SearchAnimProp;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mSBBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mSBBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 19
    .line 20
    invoke-direct {v3}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mTvCancel:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setId(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sub-int/2addr v0, v1

    .line 34
    const/high16 v4, 0x40000000    # 2.0f

    .line 35
    .line 36
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    sub-int/2addr v0, v4

    .line 41
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setX(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setY(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setWidth(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setHeight(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setVisible(Z)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget v5, v0, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->vId:I

    .line 64
    .line 65
    invoke-virtual {v2, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 69
    .line 70
    invoke-direct {v5}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mIvBack:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setId(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const/high16 v6, 0x40c00000    # 6.0f

    .line 84
    .line 85
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setX(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setY(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const/high16 v6, 0x42100000    # 36.0f

    .line 98
    .line 99
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setWidth(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setHeight(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setVisible(Z)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget v6, v5, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->vId:I

    .line 116
    .line 117
    invoke-virtual {v2, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 121
    .line 122
    invoke-direct {v6}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mVInputBg:Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setId(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iget v7, v5, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->width:I

    .line 136
    .line 137
    iget v8, v5, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->x:I

    .line 138
    .line 139
    add-int/2addr v7, v8

    .line 140
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setX(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    const/high16 v7, 0x41400000    # 12.0f

    .line 145
    .line 146
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setY(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    iget v0, v0, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->x:I

    .line 155
    .line 156
    iget v5, v5, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->width:I

    .line 157
    .line 158
    sub-int/2addr v0, v5

    .line 159
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setWidth(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const/high16 v5, 0x41c00000    # 24.0f

    .line 164
    .line 165
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    sub-int v5, v1, v5

    .line 170
    .line 171
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setHeight(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setVisible(Z)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget v5, v0, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->vId:I

    .line 180
    .line 181
    invoke-virtual {v2, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-instance v5, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 185
    .line 186
    invoke-direct {v5}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;-><init>()V

    .line 187
    .line 188
    .line 189
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mFlSearchExt:Landroid/widget/FrameLayout;

    .line 190
    .line 191
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setId(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    iget v6, v0, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->x:I

    .line 200
    .line 201
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setX(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setY(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mFlSearchExt:Landroid/widget/FrameLayout;

    .line 210
    .line 211
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setWidth(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setHeight(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setVisible(Z)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iget v3, v1, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->vId:I

    .line 228
    .line 229
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    new-instance v3, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 233
    .line 234
    invoke-direct {v3}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;-><init>()V

    .line 235
    .line 236
    .line 237
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mLlAutoHint:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 238
    .line 239
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setId(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    iget v5, v1, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->x:I

    .line 248
    .line 249
    iget v1, v1, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->width:I

    .line 250
    .line 251
    add-int/2addr v5, v1

    .line 252
    const/high16 v1, 0x40a00000    # 5.0f

    .line 253
    .line 254
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    add-int/2addr v5, v1

    .line 259
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setX(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iget v0, v0, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->y:I

    .line 264
    .line 265
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setY(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const/4 v1, -0x1

    .line 270
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setWidth(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setHeight(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setVisible(Z)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget v1, v0, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->vId:I

    .line 283
    .line 284
    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    return-object v2
.end method

.method public getQUIStyleId()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public updateLayout()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->changeInputWidthConstraint(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mSBBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->isAutoFocusable()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mSBBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 30
    .line 31
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mTvCancel:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->updateViewVisibility(Landroid/view/View;I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mIvBack:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->updateViewVisibility(Landroid/view/View;I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mVInputBg:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->updateViewVisibility(Landroid/view/View;I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
