.class public Lcom/tencent/mobileqq/widget/search/QUISearchBarStyler01;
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
    .locals 8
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
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setX(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setY(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setWidth(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setHeight(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setVisible(Z)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget v5, v3, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->vId:I

    .line 55
    .line 56
    invoke-virtual {v2, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 60
    .line 61
    invoke-direct {v3}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mIvBack:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setId(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/high16 v5, -0x3df00000    # -36.0f

    .line 75
    .line 76
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setX(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setY(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/high16 v5, 0x42100000    # 36.0f

    .line 89
    .line 90
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setWidth(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setHeight(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setVisible(Z)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget v5, v3, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->vId:I

    .line 107
    .line 108
    invoke-virtual {v2, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 112
    .line 113
    invoke-direct {v3}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mVInputBg:Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setId(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const/high16 v5, 0x41800000    # 16.0f

    .line 127
    .line 128
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setX(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const/high16 v5, 0x41400000    # 12.0f

    .line 137
    .line 138
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setY(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const/high16 v6, 0x42000000    # 32.0f

    .line 147
    .line 148
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    sub-int v6, v0, v6

    .line 153
    .line 154
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setWidth(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const/high16 v6, 0x41c00000    # 24.0f

    .line 159
    .line 160
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    sub-int v6, v1, v6

    .line 165
    .line 166
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setHeight(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const/4 v6, 0x1

    .line 171
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setVisible(Z)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget v7, v3, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->vId:I

    .line 176
    .line 177
    invoke-virtual {v2, v7, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance v3, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 181
    .line 182
    invoke-direct {v3}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mFlSearchExt:Landroid/widget/FrameLayout;

    .line 186
    .line 187
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setId(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setY(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mSBBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 200
    .line 201
    invoke-virtual {v4}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getExtWidth()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setWidth(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mSBBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 210
    .line 211
    invoke-virtual {v4}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getExtWidth()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    sub-int/2addr v0, v4

    .line 216
    const/high16 v4, 0x42480000    # 50.0f

    .line 217
    .line 218
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    sub-int/2addr v0, v4

    .line 223
    div-int/lit8 v0, v0, 0x2

    .line 224
    .line 225
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setX(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setHeight(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setVisible(Z)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget v1, v0, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->vId:I

    .line 238
    .line 239
    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    new-instance v1, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 243
    .line 244
    invoke-direct {v1}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;-><init>()V

    .line 245
    .line 246
    .line 247
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mLlAutoHint:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 248
    .line 249
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setId(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget v3, v0, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->x:I

    .line 258
    .line 259
    iget v0, v0, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->width:I

    .line 260
    .line 261
    add-int/2addr v3, v0

    .line 262
    const/high16 v0, 0x40a00000    # 5.0f

    .line 263
    .line 264
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    add-int/2addr v3, v0

    .line 269
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setX(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setY(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const/4 v1, -0x1

    .line 282
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setWidth(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setHeight(I)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->setVisible(Z)Lcom/tencent/mobileqq/widget/search/SearchAnimProp;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget v1, v0, Lcom/tencent/mobileqq/widget/search/SearchAnimProp;->vId:I

    .line 295
    .line 296
    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    return-object v2
.end method

.method public getQUIStyleId()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public updateLayout()V
    .locals 4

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
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mTvCancel:Landroid/widget/TextView;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->updateViewVisibility(Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, -0x2

    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->changeInputWidthConstraint(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mSBBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, v0, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 25
    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mEtInput:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mIvBack:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->updateViewVisibility(Landroid/view/View;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->mVInputBg:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/widget/search/AbsQUISearchBarStyler;->updateViewVisibility(Landroid/view/View;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
