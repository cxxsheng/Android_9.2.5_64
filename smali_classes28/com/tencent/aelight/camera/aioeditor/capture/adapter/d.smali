.class public Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;
    }
.end annotation


# instance fields
.field private d:Landroid/content/Context;

.field e:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;

.field f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field h:I

.field i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;->e:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;

    .line 7
    .line 8
    return-void
.end method

.method private d(Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mType:I

    .line 4
    .line 5
    invoke-static {}, Lcr/f;->d()Lcr/f;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Lcr/f;->g(I)Lcr/e;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->m()Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v4, 0x2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-static {v4}, Lcr/f;->c(I)Lcr/e;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;

    .line 29
    .line 30
    const/4 v5, -0x1

    .line 31
    invoke-virtual {v2, v5, v5}, Lcom/tencent/aelight/camera/aioeditor/capture/music/QIMMusicConfigManager;->A(II)Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_0
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->equals(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    if-eq v1, v5, :cond_6

    .line 42
    .line 43
    const/4 v5, 0x5

    .line 44
    if-ne v1, v5, :cond_1

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->c:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v0, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;->a(Lcom/tencent/aelight/camera/aioeditor/capture/view/c;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->c:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->i:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->a:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->b:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->f:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->h:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    const v0, 0x7f1251f1

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v4, 0x3

    .line 92
    if-ne v1, v4, :cond_2

    .line 93
    .line 94
    const v0, 0x7f1251ee

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const v1, 0x7f0829a1

    .line 102
    .line 103
    .line 104
    const v4, 0x7f0829a2

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const/4 v4, 0x4

    .line 109
    if-ne v1, v4, :cond_3

    .line 110
    .line 111
    const v0, 0x7f1251ed

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const v1, 0x7f08299c

    .line 119
    .line 120
    .line 121
    const v4, 0x7f08299d

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    const/16 v4, 0xa

    .line 126
    .line 127
    if-ne v1, v4, :cond_4

    .line 128
    .line 129
    const v0, 0x7f1251f2

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->i:Landroid/widget/ImageView;

    .line 137
    .line 138
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    const v1, 0x7f0829a4

    .line 142
    .line 143
    .line 144
    move v4, v1

    .line 145
    goto :goto_0

    .line 146
    :cond_4
    const v1, 0x7f0829a3

    .line 147
    .line 148
    .line 149
    const v4, 0x7f0829a0

    .line 150
    .line 151
    .line 152
    :goto_0
    if-eqz v2, :cond_5

    .line 153
    .line 154
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->d:Landroid/widget/ImageView;

    .line 155
    .line 156
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    iget-object v2, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->d:Landroid/widget/ImageView;

    .line 161
    .line 162
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 163
    .line 164
    .line 165
    :goto_1
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->g:Landroid/widget/ImageView;

    .line 166
    .line 167
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->f:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_6

    .line 176
    .line 177
    :cond_6
    :goto_2
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->a:Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->b:Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->f:Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->i:Landroid/widget/ImageView;

    .line 193
    .line 194
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->a:Landroid/widget/TextView;

    .line 198
    .line 199
    iget-object v5, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->b:Landroid/widget/TextView;

    .line 205
    .line 206
    iget-object v5, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSingername:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    if-eqz v2, :cond_8

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->isDownloading()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_8

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->isMyMusicInfo()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_7

    .line 224
    .line 225
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->f:Landroid/widget/TextView;

    .line 226
    .line 227
    const v2, 0x7f1251ec

    .line 228
    .line 229
    .line 230
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->f:Landroid/widget/TextView;

    .line 238
    .line 239
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    const v1, 0x7f08299f

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_7
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->f:Landroid/widget/TextView;

    .line 247
    .line 248
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    const v1, 0x7f082991

    .line 252
    .line 253
    .line 254
    :goto_3
    iget-object v2, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->h:Landroid/widget/ImageView;

    .line 255
    .line 256
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 257
    .line 258
    .line 259
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->h:Landroid/widget/ImageView;

    .line 260
    .line 261
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_8
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->h:Landroid/widget/ImageView;

    .line 266
    .line 267
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->f:Landroid/widget/TextView;

    .line 271
    .line 272
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    :goto_4
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->c:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;

    .line 276
    .line 277
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->c(Ljava/lang/Object;)Lcom/tencent/aelight/camera/aioeditor/capture/view/c;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iget-object v2, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->c:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;

    .line 285
    .line 286
    invoke-virtual {v2, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;->a(Lcom/tencent/aelight/camera/aioeditor/capture/view/c;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->isDownloading()Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_9

    .line 294
    .line 295
    iget-byte v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/view/c;->a:B

    .line 296
    .line 297
    if-ne v1, v4, :cond_9

    .line 298
    .line 299
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->g:Landroid/widget/ImageView;

    .line 300
    .line 301
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->isFileExist()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_a

    .line 310
    .line 311
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->g:Landroid/widget/ImageView;

    .line 312
    .line 313
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_a
    iget-object v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->g:Landroid/widget/ImageView;

    .line 318
    .line 319
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 320
    .line 321
    .line 322
    :goto_5
    invoke-virtual {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;->b(Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V

    .line 323
    .line 324
    .line 325
    :goto_6
    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 14

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;->d:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    const/high16 v4, 0x40a00000    # 5.0f

    .line 22
    .line 23
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Landroid/widget/ImageView;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;->d:Landroid/content/Context;

    .line 36
    .line 37
    invoke-direct {v2, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const v5, 0x7f0a3bca

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    .line 44
    .line 45
    .line 46
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 47
    .line 48
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 52
    .line 53
    invoke-direct {v5, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;->d:Landroid/content/Context;

    .line 62
    .line 63
    invoke-direct {v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    const v5, 0x7f0a3bcb

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v5}, Landroid/view/View;->setId(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    const/high16 v8, 0x41200000    # 10.0f

    .line 85
    .line 86
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-virtual {v2, v5, v6, v7, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 91
    .line 92
    .line 93
    const/4 v5, 0x4

    .line 94
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 95
    .line 96
    .line 97
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 98
    .line 99
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v5, "#ffffffff"

    .line 103
    .line 104
    .line 105
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    .line 111
    .line 112
    const/4 v6, 0x2

    .line 113
    const/high16 v7, 0x41400000    # 12.0f

    .line 114
    .line 115
    invoke-virtual {v2, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v8, "#80000000"

    .line 119
    .line 120
    .line 121
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    const/high16 v9, 0x40800000    # 4.0f

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    const/high16 v11, 0x40000000    # 2.0f

    .line 129
    .line 130
    invoke-virtual {v2, v9, v10, v11, v8}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 131
    .line 132
    .line 133
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 134
    .line 135
    const/4 v10, -0x2

    .line 136
    invoke-direct {v8, v10, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 137
    .line 138
    .line 139
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    const/high16 v12, 0x41000000    # 8.0f

    .line 144
    .line 145
    invoke-static {v12}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    iput v12, v8, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 150
    .line 151
    iput v11, v8, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 152
    .line 153
    iput v11, v8, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 154
    .line 155
    const/16 v11, 0xa

    .line 156
    .line 157
    invoke-virtual {v8, v11, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 158
    .line 159
    .line 160
    const/16 v12, 0x9

    .line 161
    .line 162
    invoke-virtual {v8, v12, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    new-instance v2, Landroid/widget/TextView;

    .line 169
    .line 170
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;->d:Landroid/content/Context;

    .line 171
    .line 172
    invoke-direct {v2, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    const v8, 0x7f0a3bc9

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v8}, Landroid/view/View;->setId(I)V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v8, "#9fffffff"

    .line 182
    .line 183
    .line 184
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 189
    .line 190
    .line 191
    const/high16 v8, 0x41100000    # 9.0f

    .line 192
    .line 193
    invoke-virtual {v2, v6, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 194
    .line 195
    .line 196
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 197
    .line 198
    invoke-direct {v8, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 199
    .line 200
    .line 201
    const/16 v13, 0xc

    .line 202
    .line 203
    invoke-virtual {v8, v13, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v12, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 207
    .line 208
    .line 209
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    iput v12, v8, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 214
    .line 215
    iput v12, v8, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 216
    .line 217
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    iput v9, v8, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 222
    .line 223
    invoke-virtual {v1, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    .line 225
    .line 226
    new-instance v2, Landroid/widget/ImageView;

    .line 227
    .line 228
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;->d:Landroid/content/Context;

    .line 229
    .line 230
    invoke-direct {v2, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    const v8, 0x7f0a3bcc

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v8}, Landroid/view/View;->setId(I)V

    .line 237
    .line 238
    .line 239
    const v8, 0x7f082991

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 243
    .line 244
    .line 245
    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 246
    .line 247
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 248
    .line 249
    .line 250
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 251
    .line 252
    invoke-direct {v8, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    .line 257
    .line 258
    new-instance v2, Landroid/widget/TextView;

    .line 259
    .line 260
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;->d:Landroid/content/Context;

    .line 261
    .line 262
    invoke-direct {v2, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 263
    .line 264
    .line 265
    const v8, 0x7f0a5189

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v8}, Landroid/view/View;->setId(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 272
    .line 273
    .line 274
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 279
    .line 280
    .line 281
    const/16 v5, 0x8

    .line 282
    .line 283
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 287
    .line 288
    invoke-direct {v6, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 289
    .line 290
    .line 291
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    iput v4, v6, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 296
    .line 297
    invoke-virtual {v6, v13, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 298
    .line 299
    .line 300
    const/16 v4, 0xe

    .line 301
    .line 302
    invoke-virtual {v6, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    .line 307
    .line 308
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;

    .line 309
    .line 310
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;->d:Landroid/content/Context;

    .line 311
    .line 312
    invoke-direct {v2, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;-><init>(Landroid/content/Context;)V

    .line 313
    .line 314
    .line 315
    const v4, 0x7f0a3be4

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 325
    .line 326
    invoke-direct {v4, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    .line 331
    .line 332
    new-instance v1, Landroid/widget/ImageView;

    .line 333
    .line 334
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;->d:Landroid/content/Context;

    .line 335
    .line 336
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 337
    .line 338
    .line 339
    const v2, 0x7f0a3bc4

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    const v2, 0x7f082faa

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 352
    .line 353
    .line 354
    const/high16 v2, 0x41900000    # 18.0f

    .line 355
    .line 356
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 361
    .line 362
    invoke-direct {v4, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 363
    .line 364
    .line 365
    const/16 v2, 0xb

    .line 366
    .line 367
    invoke-virtual {v4, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4, v11, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    .line 375
    .line 376
    new-instance v1, Landroid/widget/ImageView;

    .line 377
    .line 378
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;->d:Landroid/content/Context;

    .line 379
    .line 380
    invoke-direct {v1, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 381
    .line 382
    .line 383
    const v4, 0x7f0a7ab1

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v4}, Landroid/view/View;->setId(I)V

    .line 387
    .line 388
    .line 389
    const v4, 0x7f082fac

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 399
    .line 400
    invoke-direct {v4, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4, v11, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    .line 411
    .line 412
    return-object v0
.end method

.method public b(Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mAlbumUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7f08299e

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->d:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->d:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/high16 v3, 0x42a00000    # 80.0f

    .line 29
    .line 30
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iput v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 35
    .line 36
    iput v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    iput v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRetryCount:I

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;->d:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;->d:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mAlbumUrl:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p2, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x2

    .line 76
    if-ne v0, v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 79
    .line 80
    .line 81
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/urldrawable/a;->v:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->d:Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;->d(Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;->h:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;->h:I

    .line 12
    .line 13
    sget v1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/e;->D:I

    .line 14
    .line 15
    mul-int/lit8 v1, v1, 0x3

    .line 16
    .line 17
    sub-int/2addr v0, v1

    .line 18
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sub-int/2addr v0, v1

    .line 23
    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-int/2addr v0, v1

    .line 28
    div-int/lit8 v0, v0, 0x4

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    const/high16 v1, 0x3f000000    # 0.5f

    .line 32
    .line 33
    add-float/2addr v0, v1

    .line 34
    float-to-int v0, v0

    .line 35
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;->i:I

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;->getItem(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 42
    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;

    .line 46
    .line 47
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;->a()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const v2, 0x7f0a3bcb

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object v2, p2, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->a:Landroid/widget/TextView;

    .line 64
    .line 65
    const v2, 0x7f0a3bc9

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object v2, p2, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->b:Landroid/widget/TextView;

    .line 75
    .line 76
    const v2, 0x7f0a3be4

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;

    .line 84
    .line 85
    iput-object v2, p2, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->c:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;

    .line 86
    .line 87
    const v2, 0x7f0a3bca

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Landroid/widget/ImageView;

    .line 95
    .line 96
    iput-object v2, p2, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->d:Landroid/widget/ImageView;

    .line 97
    .line 98
    const v2, 0x7f0a5189

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object v2, p2, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->f:Landroid/widget/TextView;

    .line 108
    .line 109
    const v2, 0x7f0a3bcc

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Landroid/widget/ImageView;

    .line 117
    .line 118
    iput-object v2, p2, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->h:Landroid/widget/ImageView;

    .line 119
    .line 120
    const v2, 0x7f0a3bc4

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Landroid/widget/ImageView;

    .line 128
    .line 129
    iput-object v2, p2, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->g:Landroid/widget/ImageView;

    .line 130
    .line 131
    const v2, 0x7f0a7ab1

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Landroid/widget/ImageView;

    .line 139
    .line 140
    iput-object v2, p2, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->i:Landroid/widget/ImageView;

    .line 141
    .line 142
    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object v7, v1

    .line 146
    goto :goto_0

    .line 147
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;

    .line 152
    .line 153
    move-object v7, p2

    .line 154
    move-object p2, v1

    .line 155
    :goto_0
    iget-object v1, p2, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->c:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p2, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->e:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 162
    .line 163
    iput p1, p2, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;->j:I

    .line 164
    .line 165
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 170
    .line 171
    if-nez v1, :cond_2

    .line 172
    .line 173
    new-instance v1, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 174
    .line 175
    const/4 v2, -0x1

    .line 176
    invoke-direct {v1, v2, v2}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    :cond_2
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;->i:I

    .line 183
    .line 184
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 185
    .line 186
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;->d(Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d$a;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->isWsBanner()Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-eqz p2, :cond_3

    .line 194
    .line 195
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/l;->f(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;->getItemId(I)J

    .line 203
    .line 204
    .line 205
    move-result-wide v5

    .line 206
    move v2, p1

    .line 207
    move-object v3, v7

    .line 208
    move-object v4, p3

    .line 209
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 210
    .line 211
    .line 212
    return-object v7
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/adapter/d;->f:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
