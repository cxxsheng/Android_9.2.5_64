.class Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;->a(ZLandroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/graphics/drawable/AnimationDrawable;

.field final synthetic e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4$1;->d:Landroid/graphics/drawable/AnimationDrawable;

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
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->G0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;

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
    const v1, 0x7f0d0255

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
    const v2, 0x7f0a308f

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
    iget-object v4, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;

    .line 42
    .line 43
    iget-object v4, v4, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 44
    .line 45
    new-instance v5, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;

    .line 46
    .line 47
    iget-object v6, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4$1;->d:Landroid/graphics/drawable/AnimationDrawable;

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
    iget-object v4, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;

    .line 56
    .line 57
    iget-object v4, v4, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 58
    .line 59
    invoke-static {v4}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->j0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    new-instance v5, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4$1$a;

    .line 64
    .line 65
    invoke-direct {v5, p0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4$1$a;-><init>(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4$1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->k(Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$c;)V

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4$1;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4$1;->d:Landroid/graphics/drawable/AnimationDrawable;

    .line 78
    .line 79
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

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
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->U:Landroid/widget/PopupWindow;

    .line 99
    .line 100
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->U:Landroid/widget/PopupWindow;

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->L:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->q()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_0

    .line 125
    .line 126
    sget-object v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->c0:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v1, "mCommentBottomBar.isPraised"

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->L:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->r()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_2

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->L:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->p()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_1

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->H0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/UIUtils;->l(Landroid/content/Context;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-object v2, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;

    .line 173
    .line 174
    iget-object v2, v2, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 175
    .line 176
    iget-object v4, v2, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->U:Landroid/widget/PopupWindow;

    .line 177
    .line 178
    iget-object v6, v2, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->L:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 179
    .line 180
    invoke-static {v2}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->I0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const/high16 v7, 0x42000000    # 32.0f

    .line 185
    .line 186
    invoke-static {v2, v7}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    neg-int v2, v2

    .line 191
    sub-int/2addr v0, v1

    .line 192
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;

    .line 193
    .line 194
    iget-object v1, v1, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 195
    .line 196
    iget-object v1, v1, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->L:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    sub-int/2addr v0, v1

    .line 203
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;

    .line 204
    .line 205
    iget-object v1, v1, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 206
    .line 207
    invoke-static {v1}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->t0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const/high16 v7, 0x41200000    # 10.0f

    .line 212
    .line 213
    invoke-static {v1, v7}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    add-int/2addr v0, v1

    .line 218
    const/16 v1, 0x35

    .line 219
    .line 220
    invoke-virtual {v4, v6, v1, v2, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;

    .line 224
    .line 225
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 226
    .line 227
    invoke-static {v0}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->j0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->l()V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;

    .line 235
    .line 236
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 237
    .line 238
    invoke-static {v0, v3}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->p0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;Z)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;->d()Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;

    .line 246
    .line 247
    iget-object v1, v1, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 248
    .line 249
    invoke-static {v1}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->u0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const-string/jumbo v2, "subscribe_sp_key_show_praise_guide"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1, v2, v5}, Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;->f(Landroid/content/Context;Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;->f()Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sget-object v1, Lcom/tencent/biz/subscribe/b;->h:Ljava/util/HashMap;

    .line 264
    .line 265
    const-string/jumbo v2, "praise_guide_pics"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory;->c(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;

    .line 279
    .line 280
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 281
    .line 282
    invoke-static {v0, v5}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->p0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;Z)V

    .line 283
    .line 284
    .line 285
    sget-object v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->c0:Ljava/lang/String;

    .line 286
    .line 287
    const-string/jumbo v1, "isShowCommentList or isAddCommentMode"

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :catch_0
    move-exception v0

    .line 295
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 296
    .line 297
    .line 298
    :cond_3
    :goto_1
    return-void
.end method
