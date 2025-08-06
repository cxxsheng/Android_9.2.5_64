.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lfr/f;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Z

.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;Lfr/f;Ljava/util/List;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->d:Lfr/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->e:Ljava/util/List;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->d:Lfr/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lfr/f;->l(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->f:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "FaceListPage"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "FacePkg is already download.show face list."

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->j(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)Landroid/widget/ProgressBar;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->j(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)Landroid/widget/ProgressBar;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8$1;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8$1;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v2, 0x1e

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->c(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)Landroid/widget/ListView;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x4

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->i(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)Landroid/view/ViewGroup;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)Landroid/view/ViewGroup;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->f(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)Landroid/widget/TextView;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)Landroid/widget/ImageView;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const v1, 0x7f0a6846

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_1

    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->d:Lfr/f;

    .line 114
    .line 115
    iget-object v3, v3, Lfr/a;->d:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_2

    .line 122
    .line 123
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)Landroid/widget/ImageView;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->d:Lfr/f;

    .line 130
    .line 131
    iget-object v3, v3, Lfr/a;->d:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->g(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;

    .line 149
    .line 150
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->g(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iput v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getStickerFailedDrawable()Landroid/graphics/drawable/Drawable;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    sget-object v1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    iput-boolean v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseAutoScaleParams:Z

    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->d:Lfr/f;

    .line 169
    .line 170
    iget-object v1, v1, Lfr/a;->d:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;

    .line 177
    .line 178
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)Landroid/widget/ImageView;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 183
    .line 184
    .line 185
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->e(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)Landroid/widget/TextView;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->d:Lfr/f;

    .line 192
    .line 193
    iget-object v1, v1, Lfr/a;->b:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_3

    .line 200
    .line 201
    const-string/jumbo v1, ""

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->d:Lfr/f;

    .line 206
    .line 207
    iget-object v1, v1, Lfr/a;->b:Ljava/lang/String;

    .line 208
    .line 209
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->d:Lfr/f;

    .line 213
    .line 214
    iget-boolean v1, v0, Lfr/f;->q:Z

    .line 215
    .line 216
    if-eqz v1, :cond_4

    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;

    .line 219
    .line 220
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->j(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)Landroid/widget/ProgressBar;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->d:Lfr/f;

    .line 225
    .line 226
    iget v1, v1, Lfr/f;->r:I

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;

    .line 232
    .line 233
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->j(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)Landroid/widget/ProgressBar;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->d:Lfr/f;

    .line 238
    .line 239
    iget v1, v1, Lfr/f;->s:I

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;

    .line 245
    .line 246
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)Landroid/widget/TextView;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const v1, 0x7f124aea

    .line 251
    .line 252
    .line 253
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;

    .line 261
    .line 262
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->j(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)Landroid/widget/ProgressBar;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_4
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage$8;->this$0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;

    .line 271
    .line 272
    invoke-static {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;->o(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;Lfr/a;)V

    .line 273
    .line 274
    .line 275
    :goto_1
    return-void
.end method
