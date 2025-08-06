.class public Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster;
.super Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster$c;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

.field private e:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster;->b()V

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster;->initData()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster;->b()V

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster;->initData()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster;->b()V

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster;->initData()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster;)Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster$c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasSoundTipLayout:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasSoundLinesLayout:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mPlayCountView:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mSoundLinesLayout:Lcom/tencent/mobileqq/qzoneplayer/video/SoundLines;

    .line 10
    .line 11
    return-void
.end method

.method private initData()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public getTimeview()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 2
    .line 3
    const/16 v1, 0x35

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->hasTimeview:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->bottomShadow:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v2, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->bottomShadow:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    const-string/jumbo v3, "bottomShadow"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp35:I

    .line 39
    .line 40
    const/4 v4, -0x1

    .line 41
    invoke-direct {v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->bottomShadow:Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    sget-object v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 49
    .line 50
    const/16 v6, 0x463

    .line 51
    .line 52
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->bottomShadow:Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    const/16 v5, 0x8

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->bottomShadow:Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 72
    .line 73
    const-string/jumbo v3, "mDetailJumpView"

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster;->d:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 80
    .line 81
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster;->d:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 85
    .line 86
    const/high16 v3, 0x41400000    # 12.0f

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster;->d:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 92
    .line 93
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp12:I

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-virtual {v2, v5, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster;->d:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 100
    .line 101
    sget-object v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 102
    .line 103
    const/16 v7, 0x44e

    .line 104
    .line 105
    invoke-interface {v5, v7}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-virtual {v2, v5, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster;->d:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 114
    .line 115
    sget v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp5:I

    .line 116
    .line 117
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster;->d:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 121
    .line 122
    const-string/jumbo v5, "\u8be6\u60c5\u70b9\u51fb"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster;->d:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster;->d:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 134
    .line 135
    new-instance v5, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster$a;

    .line 136
    .line 137
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster$a;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 144
    .line 145
    const/4 v5, -0x2

    .line 146
    invoke-direct {v2, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 147
    .line 148
    .line 149
    const/16 v8, 0x9

    .line 150
    .line 151
    invoke-virtual {v2, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 152
    .line 153
    .line 154
    const/16 v8, 0xf

    .line 155
    .line 156
    invoke-virtual {v2, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 157
    .line 158
    .line 159
    iget-object v9, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->bottomShadow:Landroid/widget/RelativeLayout;

    .line 160
    .line 161
    iget-object v10, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster;->d:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 162
    .line 163
    invoke-virtual {v9, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 167
    .line 168
    const-string/jumbo v9, "mTimeview"

    .line 169
    .line 170
    .line 171
    invoke-direct {v2, v0, v9}, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iput-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 175
    .line 176
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-virtual {v2, v9}, Landroid/view/View;->setId(I)V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 184
    .line 185
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 186
    .line 187
    .line 188
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 191
    .line 192
    .line 193
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 194
    .line 195
    sget v9, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp15:I

    .line 196
    .line 197
    div-int/lit8 v9, v9, 0x2

    .line 198
    .line 199
    sget v10, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp12:I

    .line 200
    .line 201
    invoke-virtual {v2, v9, v6, v10, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 202
    .line 203
    .line 204
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 205
    .line 206
    const/16 v9, 0x11

    .line 207
    .line 208
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 209
    .line 210
    .line 211
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 212
    .line 213
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 214
    .line 215
    .line 216
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 217
    .line 218
    invoke-direct {v2, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 219
    .line 220
    .line 221
    const/16 v9, 0xb

    .line 222
    .line 223
    invoke-virtual {v2, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 227
    .line 228
    .line 229
    iget-object v9, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->bottomShadow:Landroid/widget/RelativeLayout;

    .line 230
    .line 231
    iget-object v10, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 232
    .line 233
    invoke-virtual {v9, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    .line 235
    .line 236
    new-instance v2, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 237
    .line 238
    const-string/jumbo v9, "mSkipPasterAdvView"

    .line 239
    .line 240
    .line 241
    invoke-direct {v2, v0, v9}, Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iput-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster;->e:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 245
    .line 246
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster;->e:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 250
    .line 251
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster;->e:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 255
    .line 256
    sget-object v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 257
    .line 258
    const/16 v3, 0x44d

    .line 259
    .line 260
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v0, v2, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster;->e:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 268
    .line 269
    sget v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp5:I

    .line 270
    .line 271
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster;->e:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 275
    .line 276
    const-string/jumbo v2, "\u8df3\u8fc7\u5e7f\u544a"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster;->e:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 283
    .line 284
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster;->e:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 288
    .line 289
    new-instance v2, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster$b;

    .line 290
    .line 291
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster$b;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    .line 296
    .line 297
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 298
    .line 299
    invoke-direct {v0, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 300
    .line 301
    .line 302
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mTimeview:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 303
    .line 304
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-virtual {v0, v6, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 312
    .line 313
    .line 314
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->bottomShadow:Landroid/widget/RelativeLayout;

    .line 315
    .line 316
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster;->e:Lcom/tencent/mobileqq/qzoneplayer/video/DescTextView;

    .line 317
    .line 318
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    .line 320
    .line 321
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->bottomShadow:Landroid/widget/RelativeLayout;

    .line 322
    .line 323
    if-eqz v0, :cond_1

    .line 324
    .line 325
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 330
    .line 331
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverHeight()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    sget v3, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp35:I

    .line 336
    .line 337
    sub-int/2addr v2, v3

    .line 338
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 339
    .line 340
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 341
    .line 342
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->bottomShadow:Landroid/widget/RelativeLayout;

    .line 343
    .line 344
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    .line 346
    .line 347
    :cond_1
    return-void
.end method

.method protected initChildView()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->initChildView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected measureCover(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->bottomShadow:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->bottomShadow:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoCoverWidth()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/high16 v0, 0x40000000    # 2.0f

    .line 35
    .line 36
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    sget v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp35:I

    .line 41
    .line 42
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picWidth:I

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->picHeight:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    .line 13
    const/4 v4, -0x2

    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onMeasure(II)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    invoke-static {v2, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {v2, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-lez v1, :cond_2

    .line 34
    .line 35
    if-lez v0, :cond_2

    .line 36
    .line 37
    mul-int v2, v1, p2

    .line 38
    .line 39
    mul-int v3, p1, v0

    .line 40
    .line 41
    if-le v2, v3, :cond_1

    .line 42
    .line 43
    div-int p2, v3, v1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-ge v2, v3, :cond_2

    .line 47
    .line 48
    div-int p1, v2, v0

    .line 49
    .line 50
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 51
    .line 52
    const/high16 v1, 0x40000000    # 2.0f

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/16 v2, 0x8

    .line 61
    .line 62
    if-eq v0, v2, :cond_3

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 71
    .line 72
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 77
    .line 78
    mul-int/lit8 v0, v0, 0x2

    .line 79
    .line 80
    sub-int v0, p2, v0

    .line 81
    .line 82
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoView:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {v3, v2, v0}, Landroid/view/View;->measure(II)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/4 v3, -0x1

    .line 106
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 107
    .line 108
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 111
    .line 112
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 116
    .line 117
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 121
    .line 122
    .line 123
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->bottomShadow:Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    sget v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp35:I

    .line 138
    .line 139
    sub-int/2addr p2, v0

    .line 140
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 141
    .line 142
    const/16 p2, 0x35

    .line 143
    .line 144
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 145
    .line 146
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->bottomShadow:Landroid/widget/RelativeLayout;

    .line 147
    .line 148
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void
.end method

.method protected onReceivedMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onReceivedMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/16 v0, 0x11

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x14

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->enableAutoVideoSound()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster$3;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster$3;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster;)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x1f4

    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->enableAutoVideoSound()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->bottomShadow:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->enableAutoVideoSound()V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method protected onSetVideoPlayInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->a()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->schedulePreload(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setPasterVideoEventListener(Lcom/tencent/mobileqq/qzoneplayer/video/FeedAutoVideoFullPaster$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setVideoPlayInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setVideoPlayInfo(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
