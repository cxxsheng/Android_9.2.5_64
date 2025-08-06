.class public Lw8/a$f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/qzone/reborn/widget/QZoneRoundCorneredLayout;

.field public c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

.field public d:Landroid/widget/ImageView;

.field public e:Lcom/qzone/widget/AsyncMarkGifImageView;

.field public f:Landroid/view/ViewGroup;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/view/ViewGroup;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/ImageView;

.field k:Landroid/widget/TextView;

.field l:Landroid/widget/TextView;

.field public m:Landroid/widget/LinearLayout;

.field public n:Landroid/widget/ProgressBar;

.field public o:Z

.field public p:I

.field public q:Lcom/qzone/widget/AsyncImageView;

.field public r:Landroid/view/View;

.field public s:Landroid/widget/ImageView;

.field public t:Landroid/widget/RelativeLayout;

.field public u:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

.field public v:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw8/a$f;->a:Landroid/view/View;

    .line 5
    .line 6
    const p2, 0x7f0a59f7

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 14
    .line 15
    iput-object p2, p0, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 16
    .line 17
    const p2, 0x7f0a59f6

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 25
    .line 26
    iput-object p2, p0, Lw8/a$f;->c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 27
    .line 28
    const p2, 0x7f0a59f0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lcom/qzone/reborn/widget/QZoneRoundCorneredLayout;

    .line 36
    .line 37
    iput-object p2, p0, Lw8/a$f;->b:Lcom/qzone/reborn/widget/QZoneRoundCorneredLayout;

    .line 38
    .line 39
    const p2, 0x7f0a59f5

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Landroid/widget/ImageView;

    .line 47
    .line 48
    iput-object p2, p0, Lw8/a$f;->d:Landroid/widget/ImageView;

    .line 49
    .line 50
    const p2, 0x7f0a41a1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Landroid/widget/ImageView;

    .line 58
    .line 59
    iput-object p2, p0, Lw8/a$f;->s:Landroid/widget/ImageView;

    .line 60
    .line 61
    const p2, 0x7f0a59f2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Landroid/view/ViewGroup;

    .line 69
    .line 70
    iput-object p2, p0, Lw8/a$f;->f:Landroid/view/ViewGroup;

    .line 71
    .line 72
    const p2, 0x7f0a59f1

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Landroid/widget/ImageView;

    .line 80
    .line 81
    iput-object p2, p0, Lw8/a$f;->g:Landroid/widget/ImageView;

    .line 82
    .line 83
    const p2, 0x7f0a59ee

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Landroid/view/ViewGroup;

    .line 91
    .line 92
    iput-object p2, p0, Lw8/a$f;->h:Landroid/view/ViewGroup;

    .line 93
    .line 94
    const p2, 0x7f0a59ef

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object p2, p0, Lw8/a$f;->i:Landroid/widget/TextView;

    .line 104
    .line 105
    const p2, 0x7f0a59fb

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Landroid/widget/ImageView;

    .line 113
    .line 114
    iput-object p2, p0, Lw8/a$f;->j:Landroid/widget/ImageView;

    .line 115
    .line 116
    const p2, 0x7f0a59fa

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Landroid/widget/TextView;

    .line 124
    .line 125
    iput-object p2, p0, Lw8/a$f;->k:Landroid/widget/TextView;

    .line 126
    .line 127
    const p2, 0x7f0a59f4

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Landroid/widget/TextView;

    .line 135
    .line 136
    iput-object p2, p0, Lw8/a$f;->l:Landroid/widget/TextView;

    .line 137
    .line 138
    const p2, 0x7f0a59f8

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Landroid/widget/ProgressBar;

    .line 146
    .line 147
    iput-object p2, p0, Lw8/a$f;->n:Landroid/widget/ProgressBar;

    .line 148
    .line 149
    const p2, 0x7f0a59ed

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    check-cast p2, Lcom/qzone/widget/AsyncImageView;

    .line 157
    .line 158
    iput-object p2, p0, Lw8/a$f;->q:Lcom/qzone/widget/AsyncImageView;

    .line 159
    .line 160
    const p2, 0x7f0a34de

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Landroid/widget/LinearLayout;

    .line 168
    .line 169
    iput-object p2, p0, Lw8/a$f;->m:Landroid/widget/LinearLayout;

    .line 170
    .line 171
    invoke-static {}, Lw8/a;->C()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-nez p2, :cond_0

    .line 176
    .line 177
    invoke-static {}, Lw8/a;->D()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-nez p2, :cond_0

    .line 186
    .line 187
    iget-object p2, p0, Lw8/a$f;->q:Lcom/qzone/widget/AsyncImageView;

    .line 188
    .line 189
    invoke-static {}, Lw8/a;->D()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    invoke-virtual {p2, p3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object p2, p0, Lw8/a$f;->q:Lcom/qzone/widget/AsyncImageView;

    .line 197
    .line 198
    const p3, 0x7f084349

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, p3}, Lcom/qzone/widget/AsyncImageView;->setDefaultImage(I)V

    .line 202
    .line 203
    .line 204
    :cond_0
    invoke-direct {p0, p5}, Lw8/a$f;->a(Z)V

    .line 205
    .line 206
    .line 207
    iget-object p2, p0, Lw8/a$f;->q:Lcom/qzone/widget/AsyncImageView;

    .line 208
    .line 209
    const-string/jumbo p3, "qui_image"

    .line 210
    .line 211
    .line 212
    const p4, 0x7f0611b1

    .line 213
    .line 214
    .line 215
    invoke-static {p2, p3, p4}, Lpn/h;->a(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    iget-object p2, p0, Lw8/a$f;->q:Lcom/qzone/widget/AsyncImageView;

    .line 219
    .line 220
    invoke-virtual {p2}, Lcom/qzone/widget/AsyncImageView;->applyDefaultImage()V

    .line 221
    .line 222
    .line 223
    const p2, 0x7f0a59f9

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    iput-object p2, p0, Lw8/a$f;->r:Landroid/view/View;

    .line 231
    .line 232
    const p2, 0x7f0a59ec

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 240
    .line 241
    iput-object p2, p0, Lw8/a$f;->t:Landroid/widget/RelativeLayout;

    .line 242
    .line 243
    const p2, 0x7f0a58a1

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    check-cast p2, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 251
    .line 252
    iput-object p2, p0, Lw8/a$f;->u:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCorneredFrameLayout;

    .line 253
    .line 254
    const p2, 0x7f0a58a0

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Landroid/widget/TextView;

    .line 262
    .line 263
    iput-object p1, p0, Lw8/a$f;->v:Landroid/widget/TextView;

    .line 264
    .line 265
    invoke-static {}, Lw8/a;->E()Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    const/4 p2, 0x0

    .line 270
    const/16 p3, 0x8

    .line 271
    .line 272
    if-eqz p1, :cond_1

    .line 273
    .line 274
    iget-object p1, p0, Lw8/a$f;->c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 275
    .line 276
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 280
    .line 281
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_1
    iget-object p1, p0, Lw8/a$f;->c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 286
    .line 287
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 291
    .line 292
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    :goto_0
    return-void
.end method

.method private a(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lw8/a$f;->c:Lcom/qzone/reborn/widget/QZonePublishSquareImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lw8/a$f;->h:Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz p1, :cond_2

    .line 15
    .line 16
    sget p1, Lxc/a;->b:I

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/widget/RFWSquareImageView;->setRoundRect(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lw8/a$f;->e:Lcom/qzone/widget/AsyncMarkGifImageView;

    .line 22
    .line 23
    int-to-float v1, p1

    .line 24
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/MarkImageView;->setCornerRadius(F)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lw8/a$f;->h:Landroid/view/ViewGroup;

    .line 28
    .line 29
    instance-of v1, v0, Lcom/qzone/reborn/widget/QZoneRoundCorneredLayout;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast v0, Lcom/qzone/reborn/widget/QZoneRoundCorneredLayout;

    .line 34
    .line 35
    int-to-float v1, p1

    .line 36
    int-to-float v2, p1

    .line 37
    int-to-float v3, p1

    .line 38
    int-to-float v4, p1

    .line 39
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qzone/reborn/widget/QZoneRoundCorneredLayout;->setRadius(FFFF)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lw8/a$f;->b:Lcom/qzone/reborn/widget/QZoneRoundCorneredLayout;

    .line 43
    .line 44
    int-to-float v1, p1

    .line 45
    int-to-float v2, p1

    .line 46
    int-to-float v3, p1

    .line 47
    int-to-float p1, p1

    .line 48
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/qzone/reborn/widget/QZoneRoundCorneredLayout;->setRadius(FFFF)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method
