.class public Lcom/tencent/mobileqq/widget/search/QUISearchBarStyler02;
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

.method private getHorPadding()I
    .locals 1

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method


# virtual methods
.method public getAnimViewPropList()Landroid/util/SparseArray;
    .locals 7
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
    const/high16 v6, -0x3df00000    # -36.0f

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
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setVisible(Z)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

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
    new-instance v5, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 121
    .line 122
    invoke-direct {v5}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mVInputBg:Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setId(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBarStyler02;->getHorPadding()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setX(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const/high16 v6, 0x41400000    # 12.0f

    .line 144
    .line 145
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setY(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iget v0, v0, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->x:I

    .line 154
    .line 155
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBarStyler02;->getHorPadding()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    sub-int/2addr v0, v6

    .line 160
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setWidth(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const/high16 v5, 0x41c00000    # 24.0f

    .line 165
    .line 166
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    sub-int v5, v1, v5

    .line 171
    .line 172
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setHeight(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setVisible(Z)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget v5, v0, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->vId:I

    .line 181
    .line 182
    invoke-virtual {v2, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v5, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 186
    .line 187
    invoke-direct {v5}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mFlSearchExt:Landroid/widget/FrameLayout;

    .line 191
    .line 192
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setId(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    iget v6, v0, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->x:I

    .line 201
    .line 202
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setX(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setY(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mFlSearchExt:Landroid/widget/FrameLayout;

    .line 211
    .line 212
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setWidth(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setHeight(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setVisible(Z)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget v3, v1, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->vId:I

    .line 229
    .line 230
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    new-instance v3, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 234
    .line 235
    invoke-direct {v3}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;-><init>()V

    .line 236
    .line 237
    .line 238
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mLlAutoHint:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 239
    .line 240
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setId(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iget v5, v1, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->x:I

    .line 249
    .line 250
    iget v1, v1, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->width:I

    .line 251
    .line 252
    add-int/2addr v5, v1

    .line 253
    const/high16 v1, 0x40a00000    # 5.0f

    .line 254
    .line 255
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    add-int/2addr v5, v1

    .line 260
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setX(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget v0, v0, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->y:I

    .line 265
    .line 266
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setY(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const/4 v1, -0x1

    .line 271
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setWidth(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setHeight(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setVisible(Z)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget v1, v0, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->vId:I

    .line 284
    .line 285
    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    return-object v2
.end method

.method public getQUIStyleId()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public updateLayout()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/search/QUISearchBarStyler02;->getHorPadding()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mTvCancel:Landroid/widget/TextView;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->updateViewVisibility(Landroid/view/View;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->changeInputWidthConstraint(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mSBBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->isAutoFocusable()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mSBBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mIvBack:Landroid/widget/ImageView;

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->updateViewVisibility(Landroid/view/View;I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mVInputBg:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->updateViewVisibility(Landroid/view/View;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
