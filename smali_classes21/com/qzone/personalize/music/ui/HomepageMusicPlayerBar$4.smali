.class Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->M(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;


# direct methods
.method constructor <init>(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->d:J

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
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->t(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->V:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->V:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->C:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->o(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->x(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)Lx7/f$a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x2

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->x(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)Lx7/f$a;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget v0, v0, Lx7/f$a;->d:I

    .line 96
    .line 97
    if-eq v0, v1, :cond_1

    .line 98
    .line 99
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 102
    .line 103
    const v3, 0x7f124e66

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 114
    .line 115
    iget-object v3, v0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->H()Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->x(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)Lx7/f$a;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v0, v0, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 132
    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    iget-wide v3, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->d:J

    .line 136
    .line 137
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 138
    .line 139
    iget-wide v5, v0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->L:J

    .line 140
    .line 141
    cmp-long v3, v3, v5

    .line 142
    .line 143
    if-nez v3, :cond_2

    .line 144
    .line 145
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->x(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)Lx7/f$a;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget v0, v0, Lx7/f$a;->a:I

    .line 150
    .line 151
    if-ne v0, v1, :cond_2

    .line 152
    .line 153
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 154
    .line 155
    iget-object v3, v0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->J()Landroid/graphics/drawable/Drawable;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->x(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)Lx7/f$a;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v0, v0, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 171
    .line 172
    iget-object v0, v0, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_2

    .line 179
    .line 180
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 181
    .line 182
    iget-object v3, v0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->i:Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->x(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)Lx7/f$a;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v0, v0, Lx7/f$a;->b:Lcom/tencent/mobileqq/music/SongInfo;

    .line 189
    .line 190
    iget-object v0, v0, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    :cond_2
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 196
    .line 197
    iget-object v0, v0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->m:Landroid/widget/ImageView;

    .line 198
    .line 199
    const v3, 0x7f124e69

    .line 200
    .line 201
    .line 202
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 210
    .line 211
    iget v3, v0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->e:I

    .line 212
    .line 213
    const/4 v4, -0x1

    .line 214
    if-ne v3, v1, :cond_6

    .line 215
    .line 216
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->s(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_5

    .line 221
    .line 222
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 223
    .line 224
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->s(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-lez v0, :cond_5

    .line 233
    .line 234
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 235
    .line 236
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->s(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 245
    .line 246
    invoke-static {v1}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->s(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    .line 255
    .line 256
    iget-object v2, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 257
    .line 258
    iget v3, v2, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->I:I

    .line 259
    .line 260
    if-ge v4, v3, :cond_4

    .line 261
    .line 262
    if-ge v3, v0, :cond_4

    .line 263
    .line 264
    invoke-static {v2}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->s(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 269
    .line 270
    iget v1, v1, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->I:I

    .line 271
    .line 272
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    move-object v1, v0

    .line 277
    check-cast v1, Lcom/tencent/mobileqq/music/BroadcastMusicInfo;

    .line 278
    .line 279
    :cond_4
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 280
    .line 281
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/music/BroadcastMusicInfo;->g(Z)Lcom/tencent/mobileqq/music/SongInfo;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iput-object v1, v0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->f:Lcom/tencent/mobileqq/music/SongInfo;

    .line 290
    .line 291
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->r()V

    .line 294
    .line 295
    .line 296
    :cond_5
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 297
    .line 298
    iget-object v0, v0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->C:Landroid/widget/TextView;

    .line 299
    .line 300
    const/4 v1, 0x0

    .line 301
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :cond_6
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->v(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_7

    .line 311
    .line 312
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 313
    .line 314
    iget-object v0, v0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->C:Landroid/widget/TextView;

    .line 315
    .line 316
    new-instance v1, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    iget-object v2, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 322
    .line 323
    invoke-static {v2}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->u(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const v2, 0x7f124e6d

    .line 335
    .line 336
    .line 337
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :cond_7
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 353
    .line 354
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->w(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-eqz v0, :cond_9

    .line 359
    .line 360
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 361
    .line 362
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->w(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-lez v0, :cond_9

    .line 371
    .line 372
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 373
    .line 374
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->w(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 383
    .line 384
    invoke-static {v1}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->w(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Lcom/qzone/personalize/music/model/UserMusicInfo;

    .line 393
    .line 394
    iget-object v2, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 395
    .line 396
    iget v3, v2, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->I:I

    .line 397
    .line 398
    if-ge v4, v3, :cond_8

    .line 399
    .line 400
    if-ge v3, v0, :cond_8

    .line 401
    .line 402
    invoke-static {v2}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->w(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iget-object v1, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 407
    .line 408
    iget v1, v1, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->I:I

    .line 409
    .line 410
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    move-object v1, v0

    .line 415
    check-cast v1, Lcom/qzone/personalize/music/model/UserMusicInfo;

    .line 416
    .line 417
    :cond_8
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 418
    .line 419
    invoke-virtual {v1}, Lcom/qzone/personalize/music/model/UserMusicInfo;->toQusicInfo()Lcom/tencent/mobileqq/music/SongInfo;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    iput-object v1, v0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->f:Lcom/tencent/mobileqq/music/SongInfo;

    .line 424
    .line 425
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 426
    .line 427
    invoke-virtual {v0}, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->r()V

    .line 428
    .line 429
    .line 430
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 431
    .line 432
    invoke-static {v0}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->u(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-ltz v0, :cond_9

    .line 437
    .line 438
    iget-object v0, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 439
    .line 440
    iget-object v0, v0, Lcom/qzone/personalize/music/ui/BaseMusicPlayerBar;->C:Landroid/widget/TextView;

    .line 441
    .line 442
    new-instance v1, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    iget-object v2, p0, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar$4;->this$0:Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;

    .line 448
    .line 449
    invoke-static {v2}, Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;->u(Lcom/qzone/personalize/music/ui/HomepageMusicPlayerBar;)I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const v2, 0x7f124e68

    .line 461
    .line 462
    .line 463
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 475
    .line 476
    .line 477
    :cond_9
    :goto_2
    return-void
.end method
