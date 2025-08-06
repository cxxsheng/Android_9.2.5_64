.class Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;->a(ZLandroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/AnimationDrawable;

.field final synthetic e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->s0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0d0254

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v3, v3}, Landroid/view/View;->measure(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const v2, 0x7f0a2fd3

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/widget/ImageView;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;

    .line 42
    .line 43
    iget-object v4, v4, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 44
    .line 45
    new-instance v5, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;

    .line 46
    .line 47
    iget-object v6, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 48
    .line 49
    invoke-direct {v5, v6}, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;-><init>(Landroid/graphics/drawable/AnimationDrawable;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v5}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->l0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;

    .line 56
    .line 57
    iget-object v4, v4, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 58
    .line 59
    invoke-static {v4}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->j0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    new-instance v5, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1$a;

    .line 64
    .line 65
    invoke-direct {v5, p0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1$a;-><init>(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->k(Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$c;)V

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 78
    .line 79
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 85
    .line 86
    new-instance v4, Landroid/widget/PopupWindow;

    .line 87
    .line 88
    const/4 v6, -0x2

    .line 89
    invoke-direct {v4, v0, v6, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 90
    .line 91
    .line 92
    iput-object v4, v2, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->U:Landroid/widget/PopupWindow;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->U:Landroid/widget/PopupWindow;

    .line 99
    .line 100
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->U:Landroid/widget/PopupWindow;

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x2

    .line 113
    new-array v0, v0, [I

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;

    .line 116
    .line 117
    iget-object v2, v2, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->i0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;

    .line 126
    .line 127
    iget-object v2, v2, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 128
    .line 129
    iget-object v2, v2, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->L:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 130
    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->r()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_2

    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;

    .line 140
    .line 141
    iget-object v2, v2, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 142
    .line 143
    iget-object v2, v2, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->L:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->p()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_0

    .line 150
    .line 151
    goto/16 :goto_1

    .line 152
    .line 153
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;

    .line 154
    .line 155
    iget-object v2, v2, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 156
    .line 157
    invoke-static {v2}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->i0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 165
    .line 166
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;

    .line 170
    .line 171
    iget-object v2, v2, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 172
    .line 173
    invoke-static {v2}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->h0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_1

    .line 178
    .line 179
    aget v0, v0, v5

    .line 180
    .line 181
    sub-int/2addr v0, v1

    .line 182
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;

    .line 183
    .line 184
    iget-object v1, v1, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 185
    .line 186
    invoke-static {v1}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->B0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const/high16 v2, 0x42c80000    # 100.0f

    .line 191
    .line 192
    invoke-static {v1, v2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    add-int/2addr v0, v1

    .line 197
    goto :goto_0

    .line 198
    :cond_1
    aget v0, v0, v5

    .line 199
    .line 200
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;

    .line 201
    .line 202
    iget-object v1, v1, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 203
    .line 204
    iget-object v2, v1, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->U:Landroid/widget/PopupWindow;

    .line 205
    .line 206
    invoke-static {v1}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->i0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const/16 v4, 0x35

    .line 211
    .line 212
    invoke-virtual {v2, v1, v4, v3, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;

    .line 216
    .line 217
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 218
    .line 219
    invoke-static {v0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->j0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->l()V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;

    .line 227
    .line 228
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 229
    .line 230
    invoke-static {v0, v3}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->o0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;Z)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;->d()Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;

    .line 238
    .line 239
    iget-object v1, v1, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 240
    .line 241
    invoke-static {v1}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->C0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const-string/jumbo v2, "subscribe_sp_key_show_follow_guide"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1, v2, v5}, Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;->f(Landroid/content/Context;Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;->d()Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;

    .line 256
    .line 257
    iget-object v1, v1, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 258
    .line 259
    invoke-static {v1}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->D0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const-string/jumbo v2, "subscribe_freshman_interaction_guide"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1, v2, v5}, Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;->f(Landroid/content/Context;Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;->f()Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sget-object v1, Lcom/tencent/biz/subscribe/b;->h:Ljava/util/HashMap;

    .line 274
    .line 275
    const-string/jumbo v2, "follow_guide_pics"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;->c(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;

    .line 289
    .line 290
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 291
    .line 292
    invoke-static {v0, v5}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->o0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;Z)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->c0:Ljava/lang/String;

    .line 296
    .line 297
    const-string/jumbo v1, "isShowCommentList or isAddCommentMode"

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :catch_0
    move-exception v0

    .line 305
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 306
    .line 307
    .line 308
    :cond_3
    :goto_2
    return-void
.end method
