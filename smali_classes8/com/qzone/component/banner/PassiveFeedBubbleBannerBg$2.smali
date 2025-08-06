.class Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->f(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->a(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->c(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->o(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1, v2}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->k(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->c(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v2}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->j(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v1, v2}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->l(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;Landroid/graphics/Bitmap;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 58
    .line 59
    invoke-static {v1, v2}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->n(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 63
    .line 64
    invoke-static {v1, v2}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->m(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_5

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1;

    .line 82
    .line 83
    invoke-direct {v2, p0, v0}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$1;-><init>(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "PassiveFeedPush"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v3, v1, v2}, Lcom/qzone/widget/QzoneZipAnimateUtil;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/webviewplugin/QzoneZipCacheHelperCallBack;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_1
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const v2, 0x7f084426

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0, v1}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->j(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 111
    .line 112
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 113
    .line 114
    .line 115
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 116
    .line 117
    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->h(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    iget-object v1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->g(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-nez v1, :cond_3

    .line 134
    .line 135
    :cond_2
    iget-object v1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const v2, 0x7f0841a5

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_3

    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-eqz v2, :cond_3

    .line 155
    .line 156
    iget-object v2, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 157
    .line 158
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v2, v3}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->n(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;Landroid/graphics/drawable/Drawable;)V

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 174
    .line 175
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v2, v1}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->m(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    :cond_3
    iget-object v1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 191
    .line 192
    invoke-static {v1}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->d(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)Landroid/graphics/Bitmap;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-nez v1, :cond_4

    .line 197
    .line 198
    :try_start_0
    iget-object v1, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const v3, 0x7f08441e

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v3, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v1, v0}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->l(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :catchall_0
    move-exception v0

    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v2, "oom "

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const-string/jumbo v1, "PassiveFeedBubbleBannerBg"

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 245
    .line 246
    invoke-static {v0}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->e(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)Landroid/os/Handler;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const/4 v1, 0x1

    .line 251
    const-wide/16 v2, 0x1f4

    .line 252
    .line 253
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 254
    .line 255
    .line 256
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 257
    .line 258
    invoke-static {v0}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;->e(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;)Landroid/os/Handler;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v1, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$2;

    .line 263
    .line 264
    invoke-direct {v1, p0}, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2$2;-><init>(Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg$2;->this$0:Lcom/qzone/component/banner/PassiveFeedBubbleBannerBg;

    .line 271
    .line 272
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 273
    .line 274
    .line 275
    return-void
.end method
