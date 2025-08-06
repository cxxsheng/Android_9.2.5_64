.class Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->l0(Lcom/tencent/mobileqq/wink/view/ab$a;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/wink/view/ab$a;

.field final synthetic f:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field final synthetic h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;ILcom/tencent/mobileqq/wink/view/ab$a;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->e:Lcom/tencent/mobileqq/wink/view/ab$a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->f:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->p0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, -0x1

    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->p0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->d:I

    .line 18
    .line 19
    if-eq p1, v2, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->p0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-ne p1, v1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->q0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)Landroid/util/SparseIntArray;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->d:I

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$a;->h:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eq p1, v2, :cond_2

    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->q0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)Landroid/util/SparseIntArray;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->d:I

    .line 57
    .line 58
    invoke-virtual {p1, v2, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->q0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)Landroid/util/SparseIntArray;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->d:I

    .line 71
    .line 72
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$a;->a:Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {p1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 79
    .line 80
    .line 81
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1$1;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1$1;-><init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/4 v3, 0x0

    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->q0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)Landroid/util/SparseIntArray;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->d:I

    .line 100
    .line 101
    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    sget-object v4, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$a;->a:Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-ne v2, v4, :cond_4

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 114
    .line 115
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->q0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)Landroid/util/SparseIntArray;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget v4, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->d:I

    .line 120
    .line 121
    sget-object v5, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$a;->b:Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-virtual {v2, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 131
    .line 132
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->r0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 139
    .line 140
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->s0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)Landroid/os/Handler;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-wide/16 v4, 0x1f4

    .line 145
    .line 146
    invoke-virtual {v2, p1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 150
    .line 151
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->w0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;Z)V

    .line 152
    .line 153
    .line 154
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    const v2, 0x7f0a2b14

    .line 159
    .line 160
    .line 161
    const/4 v4, 0x0

    .line 162
    const/4 v5, 0x2

    .line 163
    const/16 v6, 0x38

    .line 164
    .line 165
    const/4 v7, 0x4

    .line 166
    if-ne p1, v0, :cond_8

    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->s0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)Landroid/os/Handler;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 178
    .line 179
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->q0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)Landroid/util/SparseIntArray;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget v8, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->d:I

    .line 184
    .line 185
    invoke-virtual {p1, v8}, Landroid/util/SparseIntArray;->get(I)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    sget-object v8, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$a;->f:Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-ne p1, v8, :cond_5

    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 198
    .line 199
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->T:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$d;

    .line 200
    .line 201
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->d:I

    .line 202
    .line 203
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->f:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 204
    .line 205
    invoke-interface {p1, v3, v8}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$d;->a(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 209
    .line 210
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->t0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)Lcom/tencent/mobileqq/wink/view/ab$a;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 215
    .line 216
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Landroidx/cardview/widget/CardView;

    .line 221
    .line 222
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-direct {v3, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v7}, Lcooperation/qzone/util/SystemUtil;->dp2px(I)I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    invoke-static {v7}, Lcooperation/qzone/util/SystemUtil;->dp2px(I)I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    invoke-static {v7}, Lcooperation/qzone/util/SystemUtil;->dp2px(I)I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    invoke-static {v7}, Lcooperation/qzone/util/SystemUtil;->dp2px(I)I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    invoke-virtual {v3, v8, v9, v10, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 248
    .line 249
    .line 250
    invoke-static {v6}, Lcooperation/qzone/util/SystemUtil;->dp2px(I)I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    iput v8, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 255
    .line 256
    invoke-static {v6}, Lcooperation/qzone/util/SystemUtil;->dp2px(I)I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    iput v8, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 261
    .line 262
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 266
    .line 267
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->t0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)Lcom/tencent/mobileqq/wink/view/ab$a;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->f:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 272
    .line 273
    invoke-static {p1, v3, v8}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->z0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;Lcom/tencent/mobileqq/wink/view/ab$a;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 274
    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 278
    .line 279
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->q0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)Landroid/util/SparseIntArray;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iget v8, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->d:I

    .line 284
    .line 285
    invoke-virtual {p1, v8}, Landroid/util/SparseIntArray;->get(I)I

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    sget-object v8, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$a;->b:Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    if-ne p1, v8, :cond_6

    .line 296
    .line 297
    new-array p1, v5, [I

    .line 298
    .line 299
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->e:Lcom/tencent/mobileqq/wink/view/ab$a;

    .line 300
    .line 301
    iget-object v8, v8, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 302
    .line 303
    invoke-virtual {v8, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 304
    .line 305
    .line 306
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    iget-object v9, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->f:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 311
    .line 312
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->l2(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-eqz v8, :cond_6

    .line 317
    .line 318
    sget-object v8, Lsb3/a;->a:Lsb3/a;

    .line 319
    .line 320
    iget-object v9, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->f:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 321
    .line 322
    invoke-virtual {v8, v9}, Lsb3/a;->k(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 323
    .line 324
    .line 325
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 326
    .line 327
    iget-object v8, v8, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->U:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$c;

    .line 328
    .line 329
    aget p1, p1, v3

    .line 330
    .line 331
    const/16 v3, 0x14

    .line 332
    .line 333
    invoke-static {v3}, Lcooperation/qzone/util/SystemUtil;->dp2px(I)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    sub-int/2addr p1, v3

    .line 338
    const/16 v3, 0x67

    .line 339
    .line 340
    invoke-static {v3}, Lcooperation/qzone/util/SystemUtil;->dp2px(I)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    iget v9, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->d:I

    .line 345
    .line 346
    iget-object v10, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->f:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 347
    .line 348
    invoke-interface {v8, p1, v3, v9, v10}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$c;->a(IIILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 349
    .line 350
    .line 351
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 352
    .line 353
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->t0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)Lcom/tencent/mobileqq/wink/view/ab$a;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->f:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 358
    .line 359
    invoke-static {p1, v3, v8}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->y0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;Lcom/tencent/mobileqq/wink/view/ab$a;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 360
    .line 361
    .line 362
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 363
    .line 364
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->q0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)Landroid/util/SparseIntArray;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->d:I

    .line 369
    .line 370
    invoke-virtual {p1, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$a;->e:Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-ne p1, v3, :cond_7

    .line 381
    .line 382
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 383
    .line 384
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->q0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)Landroid/util/SparseIntArray;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->d:I

    .line 389
    .line 390
    sget-object v8, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$a;->g:Ljava/lang/Integer;

    .line 391
    .line 392
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    invoke-virtual {p1, v3, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 397
    .line 398
    .line 399
    goto :goto_1

    .line 400
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 401
    .line 402
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->q0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)Landroid/util/SparseIntArray;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->d:I

    .line 407
    .line 408
    sget-object v8, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$a;->h:Ljava/lang/Integer;

    .line 409
    .line 410
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    invoke-virtual {p1, v3, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 415
    .line 416
    .line 417
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 418
    .line 419
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->w0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;Z)V

    .line 420
    .line 421
    .line 422
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 423
    .line 424
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->v0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;I)V

    .line 425
    .line 426
    .line 427
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->f:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 432
    .line 433
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->l2(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    if-nez p1, :cond_8

    .line 438
    .line 439
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 440
    .line 441
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->d:I

    .line 442
    .line 443
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->f:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 444
    .line 445
    invoke-static {p1, v3, v8}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->B0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 446
    .line 447
    .line 448
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    if-ne p1, v5, :cond_9

    .line 453
    .line 454
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 455
    .line 456
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->U:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$c;

    .line 457
    .line 458
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$c;->b()V

    .line 459
    .line 460
    .line 461
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 462
    .line 463
    .line 464
    move-result p1

    .line 465
    const/4 p2, 0x3

    .line 466
    if-ne p1, p2, :cond_c

    .line 467
    .line 468
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 469
    .line 470
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->s0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)Landroid/os/Handler;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 478
    .line 479
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->q0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)Landroid/util/SparseIntArray;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->d:I

    .line 484
    .line 485
    invoke-virtual {p1, p2}, Landroid/util/SparseIntArray;->get(I)I

    .line 486
    .line 487
    .line 488
    move-result p1

    .line 489
    sget-object p2, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$a;->f:Ljava/lang/Integer;

    .line 490
    .line 491
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 492
    .line 493
    .line 494
    move-result p2

    .line 495
    if-ne p1, p2, :cond_a

    .line 496
    .line 497
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 498
    .line 499
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->T:Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$d;

    .line 500
    .line 501
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->d:I

    .line 502
    .line 503
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->f:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 504
    .line 505
    invoke-interface {p1, p2, v3}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$d;->a(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 506
    .line 507
    .line 508
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 509
    .line 510
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->t0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)Lcom/tencent/mobileqq/wink/view/ab$a;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 515
    .line 516
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    check-cast p1, Landroidx/cardview/widget/CardView;

    .line 521
    .line 522
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 523
    .line 524
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-direct {p2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v7}, Lcooperation/qzone/util/SystemUtil;->dp2px(I)I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    invoke-static {v7}, Lcooperation/qzone/util/SystemUtil;->dp2px(I)I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    invoke-static {v7}, Lcooperation/qzone/util/SystemUtil;->dp2px(I)I

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    invoke-static {v7}, Lcooperation/qzone/util/SystemUtil;->dp2px(I)I

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    invoke-virtual {p2, v2, v3, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 548
    .line 549
    .line 550
    invoke-static {v6}, Lcooperation/qzone/util/SystemUtil;->dp2px(I)I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    iput v2, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 555
    .line 556
    invoke-static {v6}, Lcooperation/qzone/util/SystemUtil;->dp2px(I)I

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    iput v2, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 561
    .line 562
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 563
    .line 564
    .line 565
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 566
    .line 567
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->q0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)Landroid/util/SparseIntArray;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->d:I

    .line 572
    .line 573
    invoke-virtual {p1, p2}, Landroid/util/SparseIntArray;->get(I)I

    .line 574
    .line 575
    .line 576
    move-result p1

    .line 577
    sget-object p2, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$a;->e:Ljava/lang/Integer;

    .line 578
    .line 579
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 580
    .line 581
    .line 582
    move-result p2

    .line 583
    if-ne p1, p2, :cond_b

    .line 584
    .line 585
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 586
    .line 587
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->q0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)Landroid/util/SparseIntArray;

    .line 588
    .line 589
    .line 590
    move-result-object p1

    .line 591
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->d:I

    .line 592
    .line 593
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$a;->g:Ljava/lang/Integer;

    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    invoke-virtual {p1, p2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 600
    .line 601
    .line 602
    goto :goto_2

    .line 603
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 604
    .line 605
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->q0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)Landroid/util/SparseIntArray;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->d:I

    .line 610
    .line 611
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$a;->h:Ljava/lang/Integer;

    .line 612
    .line 613
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    invoke-virtual {p1, p2, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 618
    .line 619
    .line 620
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 621
    .line 622
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->v0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;I)V

    .line 623
    .line 624
    .line 625
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 626
    .line 627
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->w0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;Z)V

    .line 628
    .line 629
    .line 630
    :cond_c
    :goto_2
    return v0
.end method
