.class public Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;
.super Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "FRIENDVIDEO"

.field public static final VIDEO_HEIGHT:I


# instance fields
.field public avatarImageView:Lcom/qzone/module/feedcomponent/AvatarAreaView;

.field public cover:Landroid/view/View;

.field public hotInfoView:Landroid/widget/TextView;

.field public liked:Z

.field public mBorderView:Landroid/widget/ImageView;

.field private mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private mGradientDrawable:Landroid/graphics/drawable/Drawable;

.field public mIndex:I

.field public mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

.field public nickNameView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field public praisview:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp200:I

    .line 2
    .line 3
    sput v0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->VIDEO_HEIGHT:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->liked:Z

    .line 6
    .line 7
    const-string/jumbo v0, "\u597d\u53cb\u77ed\u89c6\u9891"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->initUI(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private initUI(Landroid/content/Context;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->enableRoundedCorner(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 6
    .line 7
    const/4 v2, -0x2

    .line 8
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 20
    .line 21
    sget v3, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->VIDEO_HEIGHT:I

    .line 22
    .line 23
    invoke-virtual {v1, v0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->setAdjustToHeight(ZI)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->hideSoundLine()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->setInterceptTouchEvent(Z)V

    .line 36
    .line 37
    .line 38
    const/16 v1, 0xabb

    .line 39
    .line 40
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/qzone/module/feedcomponent/AvatarAreaView;

    .line 55
    .line 56
    invoke-direct {v1, p1}, Lcom/qzone/module/feedcomponent/AvatarAreaView;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->avatarImageView:Lcom/qzone/module/feedcomponent/AvatarAreaView;

    .line 60
    .line 61
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 62
    .line 63
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp27:I

    .line 64
    .line 65
    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x5

    .line 69
    const/4 v5, -0x1

    .line 70
    invoke-virtual {v1, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 71
    .line 72
    .line 73
    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp13:I

    .line 74
    .line 75
    sget v7, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp160:I

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-virtual {v1, v6, v7, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 79
    .line 80
    .line 81
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->avatarImageView:Lcom/qzone/module/feedcomponent/AvatarAreaView;

    .line 82
    .line 83
    invoke-virtual {v6, v3}, Lcom/qzone/module/feedcomponent/AvatarAreaView;->setSize(I)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->avatarImageView:Lcom/qzone/module/feedcomponent/AvatarAreaView;

    .line 87
    .line 88
    const-string/jumbo v6, "\u5934\u50cf"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->avatarImageView:Lcom/qzone/module/feedcomponent/AvatarAreaView;

    .line 95
    .line 96
    invoke-virtual {p0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->mBorderView:Landroid/widget/ImageView;

    .line 105
    .line 106
    sget-object v3, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->avatarBorder:Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 112
    .line 113
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp33:I

    .line 114
    .line 115
    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 119
    .line 120
    .line 121
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp10:I

    .line 122
    .line 123
    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp3:I

    .line 124
    .line 125
    sub-int/2addr v7, v6

    .line 126
    invoke-virtual {v1, v3, v7, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 127
    .line 128
    .line 129
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->mBorderView:Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-virtual {p0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Landroid/view/View;

    .line 135
    .line 136
    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->cover:Landroid/view/View;

    .line 140
    .line 141
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 142
    .line 143
    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp80:I

    .line 144
    .line 145
    invoke-direct {v1, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 146
    .line 147
    .line 148
    sget v7, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp120:I

    .line 149
    .line 150
    invoke-virtual {v1, v8, v7, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    const/16 v9, 0x358

    .line 162
    .line 163
    invoke-static {v9}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    iput-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->mGradientDrawable:Landroid/graphics/drawable/Drawable;

    .line 172
    .line 173
    sget v9, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp200:I

    .line 174
    .line 175
    invoke-virtual {v7, v8, v8, v9, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 176
    .line 177
    .line 178
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->cover:Landroid/view/View;

    .line 179
    .line 180
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->mGradientDrawable:Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 183
    .line 184
    .line 185
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->cover:Landroid/view/View;

    .line 186
    .line 187
    invoke-virtual {p0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 191
    .line 192
    invoke-direct {v1, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;-><init>(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->nickNameView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 196
    .line 197
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 198
    .line 199
    invoke-direct {v1, v5, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 203
    .line 204
    .line 205
    sget v6, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp48:I

    .line 206
    .line 207
    sget v7, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp110:I

    .line 208
    .line 209
    sget v9, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp55:I

    .line 210
    .line 211
    add-int/2addr v9, v7

    .line 212
    invoke-virtual {v1, v6, v9, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 213
    .line 214
    .line 215
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->nickNameView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 216
    .line 217
    sget v9, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp14:I

    .line 218
    .line 219
    int-to-float v9, v9

    .line 220
    invoke-virtual {v6, v9}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextSize(F)V

    .line 221
    .line 222
    .line 223
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->nickNameView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 224
    .line 225
    invoke-virtual {v6, v5}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 226
    .line 227
    .line 228
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->nickNameView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 229
    .line 230
    invoke-virtual {v6, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxLine(I)V

    .line 231
    .line 232
    .line 233
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->nickNameView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 234
    .line 235
    invoke-virtual {v6, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextGravity(I)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->nickNameView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 239
    .line 240
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 241
    .line 242
    .line 243
    new-instance v0, Landroid/widget/ImageView;

    .line 244
    .line 245
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 246
    .line 247
    .line 248
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->praisview:Landroid/widget/ImageView;

    .line 249
    .line 250
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_VIDEO_BANNER_PRAISE_P:Landroid/graphics/drawable/Drawable;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 253
    .line 254
    .line 255
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 256
    .line 257
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp22:I

    .line 258
    .line 259
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 260
    .line 261
    .line 262
    const/16 v1, 0x9

    .line 263
    .line 264
    invoke-virtual {v0, v1, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 265
    .line 266
    .line 267
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp52:I

    .line 268
    .line 269
    add-int/2addr v1, v7

    .line 270
    invoke-virtual {v0, v8, v1, v3, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 271
    .line 272
    .line 273
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->praisview:Landroid/widget/ImageView;

    .line 274
    .line 275
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Landroid/widget/TextView;

    .line 279
    .line 280
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 281
    .line 282
    .line 283
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->hotInfoView:Landroid/widget/TextView;

    .line 284
    .line 285
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 286
    .line 287
    invoke-direct {p1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, v8, v7, v8, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->hotInfoView:Landroid/widget/TextView;

    .line 297
    .line 298
    const/high16 v1, 0x41400000    # 12.0f

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->hotInfoView:Landroid/widget/TextView;

    .line 304
    .line 305
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->hotInfoView:Landroid/widget/TextView;

    .line 309
    .line 310
    const/16 v1, 0x11

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 313
    .line 314
    .line 315
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const/16 v1, 0x359

    .line 324
    .line 325
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->hotInfoView:Landroid/widget/TextView;

    .line 334
    .line 335
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 336
    .line 337
    .line 338
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->hotInfoView:Landroid/widget/TextView;

    .line 339
    .line 340
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 341
    .line 342
    .line 343
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->mGradientDrawable:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0x358

    .line 17
    .line 18
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->mGradientDrawable:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->mGradientDrawable:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp50:I

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->mGradientDrawable:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    const-string/jumbo v0, "Feed"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ""

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, p1}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public getVideoView()Lcom/qzone/module/feedcomponent/ui/FeedVideoView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCoverIndex(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 8

    .line 1
    const-string/jumbo v0, "FRIENDVIDEO"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "friend video feeddata is null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->X0()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    const-string/jumbo v3, "Null"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_0
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 51
    .line 52
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v5, v3

    .line 56
    :goto_1
    if-nez v1, :cond_3

    .line 57
    .line 58
    const-string/jumbo p1, "videoinfo is null"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    const/4 v6, 0x4

    .line 66
    new-array v6, v6, [Ljava/lang/Object;

    .line 67
    .line 68
    iget v7, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 69
    .line 70
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    aput-object v7, v6, v4

    .line 75
    .line 76
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    aput-object v1, v6, v2

    .line 83
    .line 84
    const/4 v1, 0x2

    .line 85
    aput-object v5, v6, v1

    .line 86
    .line 87
    const/4 v1, 0x3

    .line 88
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    aput-object v5, v6, v1

    .line 93
    .line 94
    const-string/jumbo v1, "cover size:%d %d, url:%s, widthPassed in: %d"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->nickNameView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1, v5}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setText(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->avatarImageView:Lcom/qzone/module/feedcomponent/AvatarAreaView;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v1, v5}, Lcom/qzone/module/feedcomponent/AvatarAreaView;->setUser(Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->isWeishiVideoContainer(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->mBorderView:Landroid/widget/ImageView;

    .line 139
    .line 140
    sget-object v5, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->avatarBorderWeishi:Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->mBorderView:Landroid/widget/ImageView;

    .line 147
    .line 148
    sget-object v5, Lcom/qzone/module/feedcomponent/ui/FriendVideoFeedView;->avatarBorder:Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    :goto_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 154
    .line 155
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 156
    .line 157
    sget v6, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->VIDEO_HEIGHT:I

    .line 158
    .line 159
    invoke-direct {v5, p2, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    iget-byte v5, v5, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->playType:B

    .line 180
    .line 181
    and-int/lit8 v5, v5, -0x3

    .line 182
    .line 183
    int-to-byte v5, v5

    .line 184
    iput-byte v5, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->playType:B

    .line 185
    .line 186
    :cond_6
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 187
    .line 188
    invoke-virtual {v1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->setMaxVideoWidth(I)V

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v1, p1, v5}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->nickNameView:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 201
    .line 202
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp75:I

    .line 203
    .line 204
    sub-int v5, p2, v5

    .line 205
    .line 206
    invoke-virtual {v1, v5}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxWidth(I)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->X0()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_8

    .line 218
    .line 219
    new-array v1, v2, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-eqz v2, :cond_7

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 232
    .line 233
    if-eqz v2, :cond_7

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 240
    .line 241
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 242
    .line 243
    :cond_7
    aput-object v3, v1, v4

    .line 244
    .line 245
    const-string/jumbo v2, "video cover url %s"

    .line 246
    .line 247
    .line 248
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 256
    .line 257
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 258
    .line 259
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 260
    .line 261
    iput-boolean v4, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->showPlayIcon:Z

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->hideDurationTextView()V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 267
    .line 268
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->hideSoundLine()V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 274
    .line 275
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 276
    .line 277
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 278
    .line 279
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->setShowOpenFreeTrafficIcon(Z)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 283
    .line 284
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 294
    .line 295
    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 296
    .line 297
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->cover:Landroid/view/View;

    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_9

    .line 304
    .line 305
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 306
    .line 307
    if-eq v1, p2, :cond_9

    .line 308
    .line 309
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 310
    .line 311
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->cover:Landroid/view/View;

    .line 312
    .line 313
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 314
    .line 315
    .line 316
    :cond_9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_a

    .line 321
    .line 322
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-lez v0, :cond_a

    .line 331
    .line 332
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->hotInfoView:Landroid/widget/TextView;

    .line 333
    .line 334
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->hotInfoView:Landroid/widget/TextView;

    .line 338
    .line 339
    new-instance v1, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string/jumbo v2, ""

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->hotInfoView:Landroid/widget/TextView;

    .line 369
    .line 370
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 375
    .line 376
    if-eqz v0, :cond_b

    .line 377
    .line 378
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp37:I

    .line 379
    .line 380
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp110:I

    .line 381
    .line 382
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp45:I

    .line 383
    .line 384
    add-int/2addr v2, v3

    .line 385
    invoke-virtual {v0, v1, v2, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 386
    .line 387
    .line 388
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->hotInfoView:Landroid/widget/TextView;

    .line 389
    .line 390
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 391
    .line 392
    .line 393
    goto :goto_3

    .line 394
    :cond_a
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->hotInfoView:Landroid/widget/TextView;

    .line 395
    .line 396
    const/16 v1, 0x8

    .line 397
    .line 398
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 399
    .line 400
    .line 401
    :cond_b
    :goto_3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    iget-boolean p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 406
    .line 407
    if-eqz p1, :cond_c

    .line 408
    .line 409
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->praisview:Landroid/widget/ImageView;

    .line 410
    .line 411
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_VIDEO_BANNER_PRAISE_P:Landroid/graphics/drawable/Drawable;

    .line 412
    .line 413
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 414
    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_c
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->praisview:Landroid/widget/ImageView;

    .line 418
    .line 419
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_VIDEO_BANNER_PRAISE_N:Landroid/graphics/drawable/Drawable;

    .line 420
    .line 421
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 422
    .line 423
    .line 424
    :goto_4
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 425
    .line 426
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp22:I

    .line 427
    .line 428
    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 429
    .line 430
    .line 431
    const/16 v0, 0x9

    .line 432
    .line 433
    const/4 v1, -0x1

    .line 434
    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 435
    .line 436
    .line 437
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp32:I

    .line 438
    .line 439
    sub-int/2addr p2, v0

    .line 440
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp110:I

    .line 441
    .line 442
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp52:I

    .line 443
    .line 444
    add-int/2addr v0, v1

    .line 445
    invoke-virtual {p1, p2, v0, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 446
    .line 447
    .line 448
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->praisview:Landroid/widget/ImageView;

    .line 449
    .line 450
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 454
    .line 455
    .line 456
    return-void
.end method

.method public setFeedPos(II)V
    .locals 1

    .line 1
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->mIndex:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->setFeedPos(II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
