.class public Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;
.super Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
.source "P"


# static fields
.field private static final AVATAR_CROWN_URL:Ljava/lang/String; = "https://qzonestyle.gtimg.cn/qzone/qzact/act/external/qzone-photo/feed/day/birth_banner_avatar_crow.png"

.field private static DESC_SEPERATE_LINE_WIDTH_LIMIT:I


# instance fields
.field cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

.field feedBody:Landroid/view/View;

.field feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private isFriendBrithdayMessageFeed:Z

.field private isMySelfBrithdayFeed:Z

.field mBackgroundPic:Lcom/tencent/component/media/image/view/AsyncImageView;

.field mContentArea:Landroid/view/View;

.field mDesc2:Landroid/widget/TextView;

.field mDropdownButton:Lcom/tencent/component/media/image/view/AsyncImageView;

.field protected mFeedPosition:I

.field mKnowDayDesc:Landroid/widget/TextView;

.field mLeftAvatar:Lcom/tencent/component/media/image/view/AsyncImageView;

.field mLeftAvaterLayout:Landroid/widget/RelativeLayout;

.field mLeftOperationArea:Landroid/view/View;

.field mLeftOperationLayout:Landroid/widget/RelativeLayout;

.field mMiddleAvatarCrown:Lcom/tencent/component/media/image/view/AsyncImageView;

.field mMiddleAvater:Lcom/tencent/component/media/image/view/AsyncImageView;

.field mMidleAvaterLayout:Landroid/widget/RelativeLayout;

.field protected mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field mOperationSeperationLine:Landroid/view/View;

.field mOpertaionIcon1:Lcom/tencent/component/media/image/view/AsyncImageView;

.field mOpertaionIcon2:Lcom/tencent/component/media/image/view/AsyncImageView;

.field mOpertaionText1:Landroid/widget/TextView;

.field mOpertaionText2:Landroid/widget/TextView;

.field mPicArea:Landroid/view/View;

.field mRightAvatar:Lcom/tencent/component/media/image/view/AsyncImageView;

.field mRightAvatar2:Lcom/tencent/component/media/image/view/AsyncImageView;

.field mRightAvatar3:Lcom/tencent/component/media/image/view/AsyncImageView;

.field mRightAvaterLayout:Landroid/widget/RelativeLayout;

.field mRightAvaterLayout1:Landroid/widget/RelativeLayout;

.field mRightAvaterLayout2:Landroid/widget/RelativeLayout;

.field mRightColorAvater:Lcom/tencent/component/media/image/view/AsyncImageView;

.field mRightOperationArea:Landroid/view/View;

.field mRightOperationLayout:Landroid/widget/RelativeLayout;

.field mRightTextCover:Landroid/widget/TextView;

.field mTitle:Landroid/widget/TextView;

.field mTitle1:Landroid/widget/TextView;

.field mTitle2:Landroid/widget/TextView;

.field mTitle3:Landroid/widget/TextView;

.field mTrans:I

.field private middleUin:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x425c0000    # 55.0f

    .line 10
    .line 11
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    sput v0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->DESC_SEPERATE_LINE_WIDTH_LIMIT:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xff

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mTrans:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->isFriendBrithdayMessageFeed:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->isMySelfBrithdayFeed:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/16 v0, 0x692

    .line 33
    .line 34
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->feedBody:Landroid/view/View;

    .line 44
    .line 45
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->feedBody:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    const/16 p1, 0x9b4

    .line 58
    .line 59
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mPicArea:Landroid/view/View;

    .line 68
    .line 69
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView$2;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    const/16 p1, 0x9b5

    .line 78
    .line 79
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mLeftOperationArea:Landroid/view/View;

    .line 88
    .line 89
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView$3;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView$3;-><init>(Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    const/16 p1, 0x9b6

    .line 98
    .line 99
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mRightOperationArea:Landroid/view/View;

    .line 108
    .line 109
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView$4;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView$4;-><init>(Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    const/16 p1, 0x9b7

    .line 118
    .line 119
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 128
    .line 129
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mDropdownButton:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 130
    .line 131
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView$5;

    .line 132
    .line 133
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView$5;-><init>(Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    const/16 p1, 0x9b8

    .line 140
    .line 141
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Landroid/widget/TextView;

    .line 150
    .line 151
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mTitle:Landroid/widget/TextView;

    .line 152
    .line 153
    const/16 p1, 0x9b9

    .line 154
    .line 155
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 164
    .line 165
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mBackgroundPic:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 166
    .line 167
    const/16 p1, 0x9ba

    .line 168
    .line 169
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 178
    .line 179
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mLeftAvatar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 180
    .line 181
    const/16 p1, 0x9bb

    .line 182
    .line 183
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 192
    .line 193
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mRightAvatar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 194
    .line 195
    const/16 p1, 0x9c4

    .line 196
    .line 197
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 206
    .line 207
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mRightAvatar2:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 208
    .line 209
    const/16 p1, 0x9c5

    .line 210
    .line 211
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 220
    .line 221
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mRightAvatar3:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 222
    .line 223
    const/16 p1, 0x9cc

    .line 224
    .line 225
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 234
    .line 235
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mMiddleAvater:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 236
    .line 237
    const/16 p1, 0xadb

    .line 238
    .line 239
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 248
    .line 249
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mMiddleAvatarCrown:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 250
    .line 251
    const/16 p1, 0x9c6

    .line 252
    .line 253
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 262
    .line 263
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mRightColorAvater:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 264
    .line 265
    const/16 p1, 0x9c7

    .line 266
    .line 267
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Landroid/widget/TextView;

    .line 276
    .line 277
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mRightTextCover:Landroid/widget/TextView;

    .line 278
    .line 279
    const/16 p1, 0xa90

    .line 280
    .line 281
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 290
    .line 291
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mLeftAvaterLayout:Landroid/widget/RelativeLayout;

    .line 292
    .line 293
    const/16 p1, 0xa91

    .line 294
    .line 295
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 304
    .line 305
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mRightAvaterLayout:Landroid/widget/RelativeLayout;

    .line 306
    .line 307
    const/16 p1, 0x9c8

    .line 308
    .line 309
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 318
    .line 319
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mRightAvaterLayout1:Landroid/widget/RelativeLayout;

    .line 320
    .line 321
    const/16 p1, 0x9c9

    .line 322
    .line 323
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 332
    .line 333
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mRightAvaterLayout2:Landroid/widget/RelativeLayout;

    .line 334
    .line 335
    const/16 p1, 0x9ca

    .line 336
    .line 337
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 346
    .line 347
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mLeftOperationLayout:Landroid/widget/RelativeLayout;

    .line 348
    .line 349
    const/16 p1, 0x9cb

    .line 350
    .line 351
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 360
    .line 361
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mRightOperationLayout:Landroid/widget/RelativeLayout;

    .line 362
    .line 363
    const/16 p1, 0xa92

    .line 364
    .line 365
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 374
    .line 375
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mMidleAvaterLayout:Landroid/widget/RelativeLayout;

    .line 376
    .line 377
    const/16 p1, 0xa27

    .line 378
    .line 379
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    check-cast p1, Landroid/widget/TextView;

    .line 388
    .line 389
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mTitle1:Landroid/widget/TextView;

    .line 390
    .line 391
    const/16 p1, 0xa28

    .line 392
    .line 393
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    check-cast p1, Landroid/widget/TextView;

    .line 402
    .line 403
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mTitle2:Landroid/widget/TextView;

    .line 404
    .line 405
    const/16 p1, 0xa29

    .line 406
    .line 407
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    check-cast p1, Landroid/widget/TextView;

    .line 416
    .line 417
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mTitle3:Landroid/widget/TextView;

    .line 418
    .line 419
    const/16 p1, 0x9bd

    .line 420
    .line 421
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    check-cast p1, Landroid/widget/TextView;

    .line 430
    .line 431
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mDesc2:Landroid/widget/TextView;

    .line 432
    .line 433
    const/16 p1, 0x9be

    .line 434
    .line 435
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 436
    .line 437
    .line 438
    move-result p1

    .line 439
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    check-cast p1, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 444
    .line 445
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mOpertaionIcon1:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 446
    .line 447
    const/16 p1, 0x9bf

    .line 448
    .line 449
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    check-cast p1, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 458
    .line 459
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mOpertaionIcon2:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 460
    .line 461
    const/16 p1, 0x9c0

    .line 462
    .line 463
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 464
    .line 465
    .line 466
    move-result p1

    .line 467
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    check-cast p1, Landroid/widget/TextView;

    .line 472
    .line 473
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mOpertaionText1:Landroid/widget/TextView;

    .line 474
    .line 475
    const/16 p1, 0x9c1

    .line 476
    .line 477
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 478
    .line 479
    .line 480
    move-result p1

    .line 481
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    check-cast p1, Landroid/widget/TextView;

    .line 486
    .line 487
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mOpertaionText2:Landroid/widget/TextView;

    .line 488
    .line 489
    const/16 p1, 0x9c2

    .line 490
    .line 491
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 492
    .line 493
    .line 494
    move-result p1

    .line 495
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    check-cast p1, Landroid/widget/TextView;

    .line 500
    .line 501
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mKnowDayDesc:Landroid/widget/TextView;

    .line 502
    .line 503
    const/16 p1, 0x9c3

    .line 504
    .line 505
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 506
    .line 507
    .line 508
    move-result p1

    .line 509
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mContentArea:Landroid/view/View;

    .line 514
    .line 515
    const/16 p1, 0xadc

    .line 516
    .line 517
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 518
    .line 519
    .line 520
    move-result p1

    .line 521
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mOperationSeperationLine:Landroid/view/View;

    .line 526
    .line 527
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mMiddleAvater:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 528
    .line 529
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView$6;

    .line 530
    .line 531
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView$6;-><init>(Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 535
    .line 536
    .line 537
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->isFriendBrithdayMessageFeed:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->middleUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private getTitleSeperateString(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, p1, v0}, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->measureStringWidth(Landroid/widget/TextView;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sget v2, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->DESC_SEPERATE_LINE_WIDTH_LIMIT:I

    .line 33
    .line 34
    mul-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    if-le v1, v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/lit8 v1, v1, -0x1

    .line 43
    .line 44
    :goto_0
    if-ltz v1, :cond_2

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {p3, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "..."

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {p0, p1, v2}, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->measureStringWidth(Landroid/widget/TextView;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    sget v4, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->DESC_SEPERATE_LINE_WIDTH_LIMIT:I

    .line 80
    .line 81
    mul-int/lit8 v4, v4, 0x2

    .line 82
    .line 83
    if-ge v3, v4, :cond_1

    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    return-object v0

    .line 90
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1
.end method

.method private handleEnglishLongNickName(Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 8
    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {p0, p1, v2}, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->measureStringWidth(Landroid/widget/TextView;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sget v3, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->DESC_SEPERATE_LINE_WIDTH_LIMIT:I

    .line 20
    .line 21
    if-lt v2, v3, :cond_0

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, -0x2

    .line 29
    .line 30
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, " "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 48
    .line 49
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-object p2
.end method

.method private handleNicknameTruncate(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    if-eqz p3, :cond_c

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    if-nez p2, :cond_1

    .line 14
    .line 15
    const-string/jumbo p2, ""

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    const-string/jumbo v3, "..."

    .line 25
    .line 26
    .line 27
    if-le v0, v2, :cond_4

    .line 28
    .line 29
    if-eqz p5, :cond_4

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    move v4, v1

    .line 37
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-ge v4, v5, :cond_3

    .line 42
    .line 43
    if-lez v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p5

    .line 72
    invoke-direct {p0, p1, p5}, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->measureStringWidth(Landroid/widget/TextView;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    sget v4, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->DESC_SEPERATE_LINE_WIDTH_LIMIT:I

    .line 77
    .line 78
    mul-int/lit8 v4, v4, 0x2

    .line 79
    .line 80
    if-gt v0, v4, :cond_4

    .line 81
    .line 82
    return-object p5

    .line 83
    :cond_4
    move p5, v1

    .line 84
    move v0, p5

    .line 85
    :goto_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const-string/jumbo v5, "\u3001"

    .line 90
    .line 91
    .line 92
    if-ge p5, v4, :cond_7

    .line 93
    .line 94
    if-lez p5, :cond_5

    .line 95
    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move-object v4, p2

    .line 113
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    new-instance v6, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-direct {p0, p1, v6}, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->measureStringWidth(Landroid/widget/TextView;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    sget v7, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->DESC_SEPERATE_LINE_WIDTH_LIMIT:I

    .line 154
    .line 155
    mul-int/lit8 v7, v7, 0x2

    .line 156
    .line 157
    if-le v6, v7, :cond_6

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    add-int/lit8 p5, p5, 0x1

    .line 161
    .line 162
    move-object p2, v4

    .line 163
    move v0, v6

    .line 164
    goto :goto_1

    .line 165
    :cond_7
    :goto_3
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-ge p5, v4, :cond_b

    .line 170
    .line 171
    sget v4, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->DESC_SEPERATE_LINE_WIDTH_LIMIT:I

    .line 172
    .line 173
    mul-int/lit8 v4, v4, 0x2

    .line 174
    .line 175
    if-ge v0, v4, :cond_b

    .line 176
    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-direct {p0, p1, v0}, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->measureStringWidth(Landroid/widget/TextView;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    sget v4, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->DESC_SEPERATE_LINE_WIDTH_LIMIT:I

    .line 215
    .line 216
    mul-int/lit8 v4, v4, 0x2

    .line 217
    .line 218
    if-lt v0, v4, :cond_8

    .line 219
    .line 220
    new-instance p1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    return-object p1

    .line 236
    :cond_8
    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    check-cast p3, Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    sub-int/2addr v0, v2

    .line 247
    :goto_4
    if-lt v0, v2, :cond_b

    .line 248
    .line 249
    if-lez p5, :cond_9

    .line 250
    .line 251
    new-instance v4, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    goto :goto_5

    .line 267
    :cond_9
    move-object v4, p2

    .line 268
    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    new-instance v6, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-direct {p0, p1, v6}, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->measureStringWidth(Landroid/widget/TextView;Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    sget v7, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->DESC_SEPERATE_LINE_WIDTH_LIMIT:I

    .line 310
    .line 311
    mul-int/lit8 v7, v7, 0x2

    .line 312
    .line 313
    if-gt v6, v7, :cond_a

    .line 314
    .line 315
    new-instance p1, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    return-object p1

    .line 331
    :cond_a
    add-int/lit8 v0, v0, -0x1

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    return-object p1

    .line 350
    :cond_c
    :goto_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    return-object p1
.end method

.method private measureStringWidth(Landroid/widget/TextView;Ljava/lang/String;)I
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, p2, v2, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method


# virtual methods
.method public getFeedPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mFeedPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public hasVideoPlayed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isAlwaysAutoPlayFeed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isAutoVideoFeed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onStateIdle()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateIdleOnDetail(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateScrolling()V
    .locals 0

    .line 1
    return-void
.end method

.method public reportFeed(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mTrans:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->feedBody:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/qzone/reborn/feedx/widget/j;->a(Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mContentArea:Landroid/view/View;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mTrans:I

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/qzone/reborn/feedx/widget/j;->a(Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_20

    .line 2
    .line 3
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellGuiding()Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 10
    .line 11
    if-eqz p1, :cond_20

    .line 12
    .line 13
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->guiding_type:I

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iput-boolean v2, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->isFriendBrithdayMessageFeed:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->isFriendBrithdayMessageFeed:Z

    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mTitle:Landroid/widget/TextView;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const-string/jumbo v1, "sub_title"

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/CharSequence;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->isFriendBrithdayMessageFeed:Z

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    const-string/jumbo v0, "sub_guide_type"

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-ne p1, v2, :cond_2

    .line 79
    .line 80
    move p1, v2

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move p1, v3

    .line 83
    :goto_1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->isMySelfBrithdayFeed:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catch_0
    iput-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->isMySelfBrithdayFeed:Z

    .line 87
    .line 88
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mBackgroundPic:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 89
    .line 90
    const/16 v0, 0x8

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->pic:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    const/high16 v1, 0x41800000    # 16.0f

    .line 113
    .line 114
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    sub-int/2addr p1, v1

    .line 119
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 120
    .line 121
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->pic:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 124
    .line 125
    iget v4, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 126
    .line 127
    int-to-float v4, v4

    .line 128
    int-to-float v5, p1

    .line 129
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 130
    .line 131
    int-to-float v1, v1

    .line 132
    div-float/2addr v5, v1

    .line 133
    mul-float/2addr v4, v5

    .line 134
    float-to-int v1, v4

    .line 135
    new-array v4, v0, [F

    .line 136
    .line 137
    fill-array-data v4, :array_0

    .line 138
    .line 139
    .line 140
    new-instance v5, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;

    .line 141
    .line 142
    invoke-direct {v5, v4, p1, v1}, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;-><init>([FII)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mBackgroundPic:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 146
    .line 147
    invoke-virtual {p1, v5}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mBackgroundPic:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 151
    .line 152
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 153
    .line 154
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->pic:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 155
    .line 156
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 157
    .line 158
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p1, v4}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    move v1, v3

    .line 165
    :goto_3
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->isFriendBrithdayMessageFeed:Z

    .line 166
    .line 167
    const-string/jumbo v4, "avatar://"

    .line 168
    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    const-wide/16 v6, 0x0

    .line 172
    .line 173
    if-eqz p1, :cond_8

    .line 174
    .line 175
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->isMySelfBrithdayFeed:Z

    .line 176
    .line 177
    if-eqz p1, :cond_5

    .line 178
    .line 179
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 184
    .line 185
    .line 186
    move-result-wide v8

    .line 187
    iput-wide v8, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->middleUin:J

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_5
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 191
    .line 192
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 193
    .line 194
    if-eqz p1, :cond_6

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-lez p1, :cond_6

    .line 201
    .line 202
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 203
    .line 204
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 211
    .line 212
    if-eqz p1, :cond_6

    .line 213
    .line 214
    iget-wide v8, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 215
    .line 216
    iput-wide v8, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->middleUin:J

    .line 217
    .line 218
    :cond_6
    :goto_4
    iget-wide v8, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->middleUin:J

    .line 219
    .line 220
    cmp-long p1, v8, v6

    .line 221
    .line 222
    if-lez p1, :cond_7

    .line 223
    .line 224
    new-instance p1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-wide v8, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->middleUin:J

    .line 233
    .line 234
    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    goto :goto_5

    .line 242
    :cond_7
    move-object p1, v5

    .line 243
    :goto_5
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mMiddleAvater:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 244
    .line 245
    if-eqz v8, :cond_8

    .line 246
    .line 247
    new-instance v9, Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 248
    .line 249
    invoke-direct {v9}, Lcom/tencent/component/media/image/processor/OvalProcessor;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v9}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 253
    .line 254
    .line 255
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mMiddleAvater:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 256
    .line 257
    invoke-virtual {v8, p1}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mMiddleAvater:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 261
    .line 262
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mMidleAvaterLayout:Landroid/widget/RelativeLayout;

    .line 266
    .line 267
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mMidleAvaterLayout:Landroid/widget/RelativeLayout;

    .line 271
    .line 272
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 277
    .line 278
    const/high16 v8, 0x42180000    # 38.0f

    .line 279
    .line 280
    invoke-static {v8}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    sub-int v8, v1, v8

    .line 285
    .line 286
    iput v8, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 287
    .line 288
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mMidleAvaterLayout:Landroid/widget/RelativeLayout;

    .line 289
    .line 290
    invoke-virtual {v8, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mLeftAvaterLayout:Landroid/widget/RelativeLayout;

    .line 294
    .line 295
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mRightAvaterLayout:Landroid/widget/RelativeLayout;

    .line 299
    .line 300
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mRightAvaterLayout1:Landroid/widget/RelativeLayout;

    .line 304
    .line 305
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mRightAvaterLayout2:Landroid/widget/RelativeLayout;

    .line 309
    .line 310
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mMiddleAvatarCrown:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 314
    .line 315
    if-eqz p1, :cond_8

    .line 316
    .line 317
    const-string/jumbo v0, "https://qzonestyle.gtimg.cn/qzone/qzact/act/external/qzone-photo/feed/day/birth_banner_avatar_crow.png"

    .line 318
    .line 319
    .line 320
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {p1, v0}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mMiddleAvatarCrown:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 328
    .line 329
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mMiddleAvatarCrown:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 333
    .line 334
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 339
    .line 340
    const/high16 v0, 0x42680000    # 58.0f

    .line 341
    .line 342
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    sub-int/2addr v1, v0

    .line 347
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 348
    .line 349
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mMiddleAvatarCrown:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 350
    .line 351
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 352
    .line 353
    .line 354
    :cond_8
    iget-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->isMySelfBrithdayFeed:Z

    .line 355
    .line 356
    const-string/jumbo v0, ""

    .line 357
    .line 358
    .line 359
    if-nez p1, :cond_14

    .line 360
    .line 361
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 362
    .line 363
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 364
    .line 365
    if-eqz p1, :cond_14

    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    if-le p1, v2, :cond_14

    .line 372
    .line 373
    move p1, v2

    .line 374
    :goto_6
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 375
    .line 376
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-ge p1, v1, :cond_b

    .line 383
    .line 384
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 385
    .line 386
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    if-eqz v1, :cond_a

    .line 393
    .line 394
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 395
    .line 396
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 403
    .line 404
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 405
    .line 406
    if-eq p1, v2, :cond_9

    .line 407
    .line 408
    new-instance v8, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string/jumbo v0, "\u3001"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    goto :goto_7

    .line 430
    :cond_9
    new-instance v8, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    :cond_a
    :goto_7
    add-int/lit8 p1, p1, 0x1

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_b
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 449
    .line 450
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 457
    .line 458
    if-eqz p1, :cond_d

    .line 459
    .line 460
    iget-wide v8, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 461
    .line 462
    cmp-long v1, v8, v6

    .line 463
    .line 464
    if-lez v1, :cond_c

    .line 465
    .line 466
    new-instance v1, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    iget-wide v8, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 475
    .line 476
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    goto :goto_8

    .line 484
    :cond_c
    move-object p1, v5

    .line 485
    :goto_8
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mLeftAvatar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 486
    .line 487
    if-eqz v1, :cond_d

    .line 488
    .line 489
    new-instance v8, Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 490
    .line 491
    invoke-direct {v8}, Lcom/tencent/component/media/image/processor/OvalProcessor;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v8}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 495
    .line 496
    .line 497
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mLeftAvatar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 498
    .line 499
    invoke-virtual {v1, p1}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :cond_d
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 503
    .line 504
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 511
    .line 512
    if-eqz p1, :cond_f

    .line 513
    .line 514
    iget-wide v8, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 515
    .line 516
    cmp-long v1, v8, v6

    .line 517
    .line 518
    if-lez v1, :cond_e

    .line 519
    .line 520
    new-instance v1, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    iget-wide v8, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 529
    .line 530
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    goto :goto_9

    .line 538
    :cond_e
    move-object p1, v5

    .line 539
    :goto_9
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mRightAvatar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 540
    .line 541
    if-eqz v1, :cond_f

    .line 542
    .line 543
    new-instance v8, Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 544
    .line 545
    invoke-direct {v8}, Lcom/tencent/component/media/image/processor/OvalProcessor;-><init>()V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, v8}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 549
    .line 550
    .line 551
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mRightAvatar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 552
    .line 553
    invoke-virtual {v1, p1}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    :cond_f
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 557
    .line 558
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 559
    .line 560
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 561
    .line 562
    .line 563
    move-result p1

    .line 564
    const/4 v1, 0x2

    .line 565
    if-le p1, v1, :cond_11

    .line 566
    .line 567
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 568
    .line 569
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 576
    .line 577
    if-eqz p1, :cond_11

    .line 578
    .line 579
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mRightAvaterLayout1:Landroid/widget/RelativeLayout;

    .line 580
    .line 581
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 582
    .line 583
    .line 584
    iget-wide v8, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 585
    .line 586
    cmp-long v1, v8, v6

    .line 587
    .line 588
    if-lez v1, :cond_10

    .line 589
    .line 590
    new-instance v1, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    iget-wide v8, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 599
    .line 600
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    goto :goto_a

    .line 608
    :cond_10
    move-object p1, v5

    .line 609
    :goto_a
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mRightAvatar2:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 610
    .line 611
    if-eqz v1, :cond_11

    .line 612
    .line 613
    new-instance v8, Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 614
    .line 615
    invoke-direct {v8}, Lcom/tencent/component/media/image/processor/OvalProcessor;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v8}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 619
    .line 620
    .line 621
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mRightAvatar2:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 622
    .line 623
    invoke-virtual {v1, p1}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    :cond_11
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 627
    .line 628
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 629
    .line 630
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 631
    .line 632
    .line 633
    move-result p1

    .line 634
    const/4 v1, 0x3

    .line 635
    if-le p1, v1, :cond_13

    .line 636
    .line 637
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 638
    .line 639
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 640
    .line 641
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 646
    .line 647
    if-eqz p1, :cond_13

    .line 648
    .line 649
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mRightAvaterLayout2:Landroid/widget/RelativeLayout;

    .line 650
    .line 651
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 652
    .line 653
    .line 654
    iget-wide v8, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 655
    .line 656
    cmp-long v1, v8, v6

    .line 657
    .line 658
    if-lez v1, :cond_12

    .line 659
    .line 660
    new-instance v1, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    iget-wide v4, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 669
    .line 670
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    :cond_12
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mRightAvatar3:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 678
    .line 679
    if-eqz p1, :cond_13

    .line 680
    .line 681
    new-instance v1, Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 682
    .line 683
    invoke-direct {v1}, Lcom/tencent/component/media/image/processor/OvalProcessor;-><init>()V

    .line 684
    .line 685
    .line 686
    invoke-virtual {p1, v1}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 687
    .line 688
    .line 689
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mRightAvatar3:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 690
    .line 691
    invoke-virtual {p1, v5}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mRightAvatar3:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 695
    .line 696
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 697
    .line 698
    .line 699
    :cond_13
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 700
    .line 701
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 702
    .line 703
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 704
    .line 705
    .line 706
    move-result p1

    .line 707
    const/4 v1, 0x4

    .line 708
    if-le p1, v1, :cond_14

    .line 709
    .line 710
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 711
    .line 712
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 713
    .line 714
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 715
    .line 716
    .line 717
    move-result p1

    .line 718
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mRightTextCover:Landroid/widget/TextView;

    .line 719
    .line 720
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object p1

    .line 724
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 725
    .line 726
    .line 727
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mRightTextCover:Landroid/widget/TextView;

    .line 728
    .line 729
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 730
    .line 731
    .line 732
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mRightColorAvater:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 733
    .line 734
    if-eqz p1, :cond_14

    .line 735
    .line 736
    new-instance v1, Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 737
    .line 738
    invoke-direct {v1}, Lcom/tencent/component/media/image/processor/OvalProcessor;-><init>()V

    .line 739
    .line 740
    .line 741
    invoke-virtual {p1, v1}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 742
    .line 743
    .line 744
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_ANNIVERSARY_COLOR_COVER:Landroid/graphics/drawable/Drawable;

    .line 745
    .line 746
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mRightColorAvater:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 747
    .line 748
    invoke-virtual {v1, p1}, Lcom/tencent/component/media/image/view/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 749
    .line 750
    .line 751
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mRightColorAvater:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 752
    .line 753
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 754
    .line 755
    .line 756
    :cond_14
    new-instance v7, Ljava/util/ArrayList;

    .line 757
    .line 758
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 759
    .line 760
    .line 761
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 762
    .line 763
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 764
    .line 765
    if-eqz p1, :cond_17

    .line 766
    .line 767
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 768
    .line 769
    .line 770
    move-result-object p1

    .line 771
    :cond_15
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    if-eqz v1, :cond_17

    .line 776
    .line 777
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 782
    .line 783
    if-eqz v1, :cond_15

    .line 784
    .line 785
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 786
    .line 787
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 788
    .line 789
    .line 790
    move-result v4

    .line 791
    if-eqz v4, :cond_16

    .line 792
    .line 793
    goto :goto_b

    .line 794
    :cond_16
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 795
    .line 796
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    goto :goto_b

    .line 800
    :cond_17
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mKnowDayDesc:Landroid/widget/TextView;

    .line 801
    .line 802
    if-eqz p1, :cond_18

    .line 803
    .line 804
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 805
    .line 806
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    .line 807
    .line 808
    if-eqz v1, :cond_18

    .line 809
    .line 810
    const-string/jumbo v4, "know_day"

    .line 811
    .line 812
    .line 813
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    check-cast v1, Ljava/lang/CharSequence;

    .line 818
    .line 819
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 820
    .line 821
    .line 822
    :cond_18
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 823
    .line 824
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    .line 825
    .line 826
    if-eqz p1, :cond_1b

    .line 827
    .line 828
    const-string/jumbo v1, "title1"

    .line 829
    .line 830
    .line 831
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object p1

    .line 835
    move-object v6, p1

    .line 836
    check-cast v6, Ljava/lang/String;

    .line 837
    .line 838
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 839
    .line 840
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    .line 841
    .line 842
    const-string/jumbo v1, "title2"

    .line 843
    .line 844
    .line 845
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object p1

    .line 849
    check-cast p1, Ljava/lang/String;

    .line 850
    .line 851
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 852
    .line 853
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    .line 854
    .line 855
    const-string/jumbo v4, "title3"

    .line 856
    .line 857
    .line 858
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    move-object v8, v1

    .line 863
    check-cast v8, Ljava/lang/String;

    .line 864
    .line 865
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 866
    .line 867
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    .line 868
    .line 869
    const-string/jumbo v4, "title4"

    .line 870
    .line 871
    .line 872
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    move-object v9, v1

    .line 877
    check-cast v9, Ljava/lang/String;

    .line 878
    .line 879
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->isFriendBrithdayMessageFeed:Z

    .line 880
    .line 881
    if-eqz v1, :cond_1a

    .line 882
    .line 883
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->isMySelfBrithdayFeed:Z

    .line 884
    .line 885
    if-eqz v0, :cond_19

    .line 886
    .line 887
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mTitle2:Landroid/widget/TextView;

    .line 888
    .line 889
    move-object v4, p0

    .line 890
    invoke-direct/range {v4 .. v9}, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->handleNicknameTruncate(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object p1

    .line 894
    goto :goto_c

    .line 895
    :cond_19
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mTitle2:Landroid/widget/TextView;

    .line 896
    .line 897
    invoke-direct {p0, v0, v6, p1, v8}, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->getTitleSeperateString(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object p1

    .line 901
    invoke-direct {p0, v0, p1}, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->handleEnglishLongNickName(Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object p1

    .line 905
    goto :goto_c

    .line 906
    :cond_1a
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mTitle2:Landroid/widget/TextView;

    .line 907
    .line 908
    invoke-direct {p0, p1, v6, v0, v8}, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->getTitleSeperateString(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-direct {p0, p1, v0}, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->handleEnglishLongNickName(Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object p1

    .line 916
    :goto_c
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mTitle2:Landroid/widget/TextView;

    .line 917
    .line 918
    if-eqz v0, :cond_1b

    .line 919
    .line 920
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 921
    .line 922
    .line 923
    :cond_1b
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mDesc2:Landroid/widget/TextView;

    .line 924
    .line 925
    if-eqz p1, :cond_1c

    .line 926
    .line 927
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 928
    .line 929
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->summary:Ljava/lang/String;

    .line 930
    .line 931
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 932
    .line 933
    .line 934
    :cond_1c
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 935
    .line 936
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecButton:Ljava/util/ArrayList;

    .line 937
    .line 938
    if-eqz p1, :cond_20

    .line 939
    .line 940
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 941
    .line 942
    .line 943
    move-result p1

    .line 944
    if-lez p1, :cond_20

    .line 945
    .line 946
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 947
    .line 948
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecButton:Ljava/util/ArrayList;

    .line 949
    .line 950
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object p1

    .line 954
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/GuideButton;

    .line 955
    .line 956
    if-eqz p1, :cond_1e

    .line 957
    .line 958
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mLeftOperationLayout:Landroid/widget/RelativeLayout;

    .line 959
    .line 960
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 961
    .line 962
    .line 963
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mOpertaionIcon1:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 964
    .line 965
    if-eqz v0, :cond_1d

    .line 966
    .line 967
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/GuideButton;->picUrl:Ljava/lang/String;

    .line 968
    .line 969
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    :cond_1d
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mOpertaionText1:Landroid/widget/TextView;

    .line 973
    .line 974
    if-eqz v0, :cond_1e

    .line 975
    .line 976
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/GuideButton;->buttonTitle:Ljava/lang/String;

    .line 977
    .line 978
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 979
    .line 980
    .line 981
    :cond_1e
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 982
    .line 983
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecButton:Ljava/util/ArrayList;

    .line 984
    .line 985
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 986
    .line 987
    .line 988
    move-result p1

    .line 989
    if-le p1, v2, :cond_20

    .line 990
    .line 991
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->cellGuiding:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 992
    .line 993
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecButton:Ljava/util/ArrayList;

    .line 994
    .line 995
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object p1

    .line 999
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/GuideButton;

    .line 1000
    .line 1001
    if-eqz p1, :cond_20

    .line 1002
    .line 1003
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mRightOperationLayout:Landroid/widget/RelativeLayout;

    .line 1004
    .line 1005
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1006
    .line 1007
    .line 1008
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mOpertaionIcon2:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 1009
    .line 1010
    if-eqz v0, :cond_1f

    .line 1011
    .line 1012
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/GuideButton;->picUrl:Ljava/lang/String;

    .line 1013
    .line 1014
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    :cond_1f
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mOpertaionText2:Landroid/widget/TextView;

    .line 1018
    .line 1019
    if-eqz v0, :cond_20

    .line 1020
    .line 1021
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/GuideButton;->buttonTitle:Ljava/lang/String;

    .line 1022
    .line 1023
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1024
    .line 1025
    .line 1026
    :cond_20
    return-void

    .line 1027
    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public setFeedPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mFeedPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setHasRecommHeader(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setHasSearchSeparator(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setNeedFillBlackArea(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FriendAnniversaryFeedView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-void
.end method

.method public setOnFeedEventListener(Lcom/qzone/proxy/feedcomponent/ui/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnFeedFirstDrawListener(Lcom/qzone/proxy/feedcomponent/ui/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public showSearchSeparator(ZLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public startFlashNickName()V
    .locals 0

    .line 1
    return-void
.end method

.method public updateFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateLikeInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateRecommAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateSpecialFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateTitle(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateTransparentBackground(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method
