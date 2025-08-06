.class public Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;
.super Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# static fields
.field public static final PROGRESS_INIT_VALUE:I = 0x0

.field public static final PROGRESS_MAX_VALUE:I = 0x64

.field private static final TAG:Ljava/lang/String; = "FrdLikeVideoItemLayout"

.field public static final VIDEO_ITEM_HEIGHT:I

.field public static final VIDEO_ITEM_WIDTH:I


# instance fields
.field public mAppAvatar1:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

.field public mAppAvatar2:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

.field public mAppAvatar3:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

.field public mAppAvatarContainer1:Landroid/widget/RelativeLayout;

.field public mAppAvatarContainer2:Landroid/widget/RelativeLayout;

.field public mAppAvatarContainer3:Landroid/widget/RelativeLayout;

.field public mAppLogo:Lcom/tencent/component/media/image/view/AsyncImageView;

.field public mAppLogoContainer:Landroid/widget/RelativeLayout;

.field public mAppTitle:Landroid/widget/TextView;

.field public mAvatarImageView:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

.field public mCommentCount:Landroid/widget/TextView;

.field public mContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field public mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field public mFriendListContainer:Landroid/widget/LinearLayout;

.field public mFriendListText:Landroid/widget/TextView;

.field public mIndex:I

.field public mItemCover:Landroid/view/View;

.field public mItemHeight:I

.field public mItemLayout:Landroid/widget/RelativeLayout;

.field public mItemWidth:I

.field protected mMainHandler:Landroid/os/Handler;

.field public mNickNameView:Landroid/widget/TextView;

.field public mNickPart:Landroid/widget/RelativeLayout;

.field public mPlayProgress:Landroid/widget/ProgressBar;

.field public mPopularAppText:Landroid/widget/TextView;

.field public mPraiseCount:Landroid/widget/TextView;

.field public mVideoDuration:Landroid/widget/TextView;

.field public mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x122

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->f(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->VIDEO_ITEM_HEIGHT:I

    .line 8
    .line 9
    const/16 v0, 0x121

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->f(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->VIDEO_ITEM_WIDTH:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mMainHandler:Landroid/os/Handler;

    const-string/jumbo p2, "\u597d\u53cb\u70ed\u64ad"

    .line 4
    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    .line 5
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 6
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->initUI(Landroid/content/Context;)V

    return-void
.end method

.method private initUI(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0x6ae

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0xad6

    .line 15
    .line 16
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mItemLayout:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    const/16 p1, 0xad7

    .line 29
    .line 30
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mItemCover:Landroid/view/View;

    .line 39
    .line 40
    const/16 p1, 0xacf

    .line 41
    .line 42
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mNickNameView:Landroid/widget/TextView;

    .line 53
    .line 54
    const/16 p1, 0xad0

    .line 55
    .line 56
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mAvatarImageView:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 67
    .line 68
    const/16 p1, 0xad1

    .line 69
    .line 70
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 81
    .line 82
    const/16 p1, 0xad2

    .line 83
    .line 84
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/widget/TextView;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mPraiseCount:Landroid/widget/TextView;

    .line 95
    .line 96
    const/16 p1, 0xad3

    .line 97
    .line 98
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Landroid/widget/TextView;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mCommentCount:Landroid/widget/TextView;

    .line 109
    .line 110
    const/16 p1, 0xad4

    .line 111
    .line 112
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Landroid/widget/TextView;

    .line 121
    .line 122
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mVideoDuration:Landroid/widget/TextView;

    .line 123
    .line 124
    const/16 p1, 0xad5

    .line 125
    .line 126
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Landroid/widget/ProgressBar;

    .line 135
    .line 136
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mPlayProgress:Landroid/widget/ProgressBar;

    .line 137
    .line 138
    const/16 p1, 0xad8

    .line 139
    .line 140
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 149
    .line 150
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 151
    .line 152
    const/16 p1, 0xb46

    .line 153
    .line 154
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 163
    .line 164
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mAppLogoContainer:Landroid/widget/RelativeLayout;

    .line 165
    .line 166
    const/16 p1, 0xb47

    .line 167
    .line 168
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 177
    .line 178
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mAppLogo:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 179
    .line 180
    const/16 p1, 0xb48

    .line 181
    .line 182
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Landroid/widget/TextView;

    .line 191
    .line 192
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mAppTitle:Landroid/widget/TextView;

    .line 193
    .line 194
    const/16 p1, 0xb49

    .line 195
    .line 196
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Landroid/widget/TextView;

    .line 205
    .line 206
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mPopularAppText:Landroid/widget/TextView;

    .line 207
    .line 208
    const/16 p1, 0xb4a

    .line 209
    .line 210
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Landroid/widget/LinearLayout;

    .line 219
    .line 220
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mFriendListContainer:Landroid/widget/LinearLayout;

    .line 221
    .line 222
    const/16 p1, 0xb4c

    .line 223
    .line 224
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 233
    .line 234
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mAppAvatarContainer1:Landroid/widget/RelativeLayout;

    .line 235
    .line 236
    const/16 p1, 0xb4d

    .line 237
    .line 238
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 247
    .line 248
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mAppAvatar1:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 249
    .line 250
    const/16 p1, 0xb4e

    .line 251
    .line 252
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 261
    .line 262
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mAppAvatarContainer2:Landroid/widget/RelativeLayout;

    .line 263
    .line 264
    const/16 p1, 0xb4f

    .line 265
    .line 266
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 275
    .line 276
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mAppAvatar2:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 277
    .line 278
    const/16 p1, 0xb50

    .line 279
    .line 280
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 289
    .line 290
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mAppAvatarContainer3:Landroid/widget/RelativeLayout;

    .line 291
    .line 292
    const/16 p1, 0xb51

    .line 293
    .line 294
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 303
    .line 304
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mAppAvatar3:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 305
    .line 306
    const/16 p1, 0xb52

    .line 307
    .line 308
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Landroid/widget/TextView;

    .line 317
    .line 318
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mFriendListText:Landroid/widget/TextView;

    .line 319
    .line 320
    const/16 p1, 0xb53

    .line 321
    .line 322
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 331
    .line 332
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mNickPart:Landroid/widget/RelativeLayout;

    .line 333
    .line 334
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 335
    .line 336
    const/4 v0, 0x0

    .line 337
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setClickable(Z)V

    .line 338
    .line 339
    .line 340
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 341
    .line 342
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setLongclickable(Z)V

    .line 343
    .line 344
    .line 345
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 346
    .line 347
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setCellClickable(Z)V

    .line 348
    .line 349
    .line 350
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 351
    .line 352
    const-string/jumbo v1, ""

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setText(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mPraiseCount:Landroid/widget/TextView;

    .line 359
    .line 360
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mCommentCount:Landroid/widget/TextView;

    .line 364
    .line 365
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mPlayProgress:Landroid/widget/ProgressBar;

    .line 369
    .line 370
    const/16 v1, 0x64

    .line 371
    .line 372
    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 373
    .line 374
    .line 375
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mPlayProgress:Landroid/widget/ProgressBar;

    .line 376
    .line 377
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 378
    .line 379
    .line 380
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mAppLogo:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 381
    .line 382
    new-instance v0, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 383
    .line 384
    const/high16 v1, 0x40c00000    # 6.0f

    .line 385
    .line 386
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    int-to-float v1, v1

    .line 391
    invoke-direct {v0, v1}, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;-><init>(F)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1, v0}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 395
    .line 396
    .line 397
    return-void
.end method

.method private reSizeAutoVideo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 8
    .line 9
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "reSizeAutoVideo, width = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ", videoHeight = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "FrdLikeVideoItemLayout"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v2}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-lez v1, :cond_1

    .line 45
    .line 46
    if-gtz v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mItemWidth:I

    .line 50
    .line 51
    mul-int/2addr v0, v2

    .line 52
    div-int/2addr v0, v1

    .line 53
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 62
    .line 63
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mItemHeight:I

    .line 64
    .line 65
    sub-int/2addr v2, v0

    .line 66
    div-int/lit8 v2, v2, 0x2

    .line 67
    .line 68
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public canAutoPlayNow()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "FrdLikeVideoItemLayout"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "not support auto play"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->u(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->isVideoPartlyOnScreen()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    const-string/jumbo v0, "!isVideoPartlyOnScreen()"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->isVideoALLOnScreen()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    const-string/jumbo v0, "!isVideoALLOnScreen()"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 v1, 0x1

    .line 76
    :goto_0
    return v1

    .line 77
    :cond_4
    :goto_1
    const-string/jumbo v0, "no videoview to play"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return v1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getAutoVideo()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getmIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public isPlaying()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->u(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public isVideoALLOnScreen()Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aget v2, v0, v1

    .line 9
    .line 10
    const/high16 v3, 0x42980000    # 76.0f

    .line 11
    .line 12
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-lt v2, v3, :cond_0

    .line 17
    .line 18
    aget v0, v0, v1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v0, v2

    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v0, v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    return v1
.end method

.method public isVideoPartlyOnScreen()Z
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "location[1]"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    aget v5, v0, v4

    .line 28
    .line 29
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, ", height = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, ", screenHeight = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string/jumbo v5, "FrdLikeVideoItemLayout"

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v3}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    aget v3, v0, v4

    .line 61
    .line 62
    add-int/2addr v3, v1

    .line 63
    const/high16 v1, 0x42980000    # 76.0f

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-lt v3, v1, :cond_0

    .line 70
    .line 71
    aget v0, v0, v4

    .line 72
    .line 73
    if-ge v0, v2, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 v4, 0x0

    .line 77
    :goto_0
    return v4
.end method

.method public resetPlayState()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    :goto_0
    move-wide v5, v0

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    const-wide/16 v7, 0x0

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    invoke-virtual/range {v2 .. v8}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->updateProgress(JJJ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "FrdLikeVideoItemLayout"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "recomm video feeddata is null"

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
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 14
    .line 15
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mItemWidth:I

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFrdLikeMiniAppContainer()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFrdLikeMiniAppContainer()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v2, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    move v2, v3

    .line 41
    :goto_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string/jumbo v6, "w"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "%.2f"

    .line 49
    .line 50
    .line 51
    const v8, 0x461c4000    # 10000.0f

    .line 52
    .line 53
    .line 54
    if-eqz v5, :cond_5

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->realCount:I

    .line 61
    .line 62
    int-to-float v5, v5

    .line 63
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    if-eqz v9, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    iget v9, v9, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->realCount:I

    .line 74
    .line 75
    int-to-float v9, v9

    .line 76
    add-float/2addr v5, v9

    .line 77
    :cond_3
    div-float v9, v5, v8

    .line 78
    .line 79
    cmpl-float v10, v5, v8

    .line 80
    .line 81
    if-lez v10, :cond_4

    .line 82
    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    new-array v10, v3, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    aput-object v9, v10, v4

    .line 95
    .line 96
    invoke-static {v7, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    float-to-int v5, v5

    .line 112
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    :goto_2
    iget-object v9, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mCommentCount:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-eqz v5, :cond_7

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 132
    .line 133
    int-to-float v5, v5

    .line 134
    div-float v9, v5, v8

    .line 135
    .line 136
    cmpl-float v8, v5, v8

    .line 137
    .line 138
    if-lez v8, :cond_6

    .line 139
    .line 140
    new-instance v5, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    new-array v8, v3, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    aput-object v9, v8, v4

    .line 152
    .line 153
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    goto :goto_3

    .line 168
    :cond_6
    float-to-int v5, v5

    .line 169
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    :goto_3
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mPraiseCount:Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-eqz v5, :cond_8

    .line 183
    .line 184
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mVideoDuration:Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->showVideoTime:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    :cond_8
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-nez v5, :cond_9

    .line 200
    .line 201
    const-string/jumbo v5, ""

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 210
    .line 211
    :goto_4
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 212
    .line 213
    invoke-virtual {v6, v5}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setText(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const/4 v5, 0x3

    .line 217
    const/16 v6, 0x8

    .line 218
    .line 219
    const/4 v7, 0x2

    .line 220
    if-eqz v2, :cond_e

    .line 221
    .line 222
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mNickPart:Landroid/widget/RelativeLayout;

    .line 223
    .line 224
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mAppLogoContainer:Landroid/widget/RelativeLayout;

    .line 228
    .line 229
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    if-eqz v6, :cond_a

    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    if-eqz v6, :cond_a

    .line 247
    .line 248
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mAppLogo:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v6, v8}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mAppTitle:Landroid/widget/TextView;

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    :cond_a
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellInterest()Lcom/qzone/proxy/feedcomponent/model/CellInterest;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    if-eqz v6, :cond_f

    .line 283
    .line 284
    iget-object v8, v6, Lcom/qzone/proxy/feedcomponent/model/CellInterest;->users:Ljava/util/ArrayList;

    .line 285
    .line 286
    if-eqz v8, :cond_d

    .line 287
    .line 288
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-nez v8, :cond_d

    .line 293
    .line 294
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mFriendListContainer:Landroid/widget/LinearLayout;

    .line 295
    .line 296
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mAppAvatarContainer1:Landroid/widget/RelativeLayout;

    .line 300
    .line 301
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 302
    .line 303
    .line 304
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mAppAvatar1:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 305
    .line 306
    iget-object v9, v6, Lcom/qzone/proxy/feedcomponent/model/CellInterest;->users:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    check-cast v9, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 313
    .line 314
    iget-wide v9, v9, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 315
    .line 316
    invoke-virtual {v8, v9, v10}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->loadAvatar(J)V

    .line 317
    .line 318
    .line 319
    iget-object v8, v6, Lcom/qzone/proxy/feedcomponent/model/CellInterest;->users:Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    if-lt v8, v7, :cond_b

    .line 326
    .line 327
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mAppAvatarContainer2:Landroid/widget/RelativeLayout;

    .line 328
    .line 329
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mAppAvatar2:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 333
    .line 334
    iget-object v9, v6, Lcom/qzone/proxy/feedcomponent/model/CellInterest;->users:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    check-cast v9, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 341
    .line 342
    iget-wide v9, v9, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 343
    .line 344
    invoke-virtual {v8, v9, v10}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->loadAvatar(J)V

    .line 345
    .line 346
    .line 347
    :cond_b
    iget-object v8, v6, Lcom/qzone/proxy/feedcomponent/model/CellInterest;->users:Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    if-lt v8, v5, :cond_c

    .line 354
    .line 355
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mAppAvatarContainer3:Landroid/widget/RelativeLayout;

    .line 356
    .line 357
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 358
    .line 359
    .line 360
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mAppAvatar3:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 361
    .line 362
    iget-object v9, v6, Lcom/qzone/proxy/feedcomponent/model/CellInterest;->users:Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    check-cast v9, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 369
    .line 370
    iget-wide v9, v9, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 371
    .line 372
    invoke-virtual {v8, v9, v10}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->loadAvatar(J)V

    .line 373
    .line 374
    .line 375
    :cond_c
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mFriendListText:Landroid/widget/TextView;

    .line 376
    .line 377
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellInterest;->desc:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_d
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mPopularAppText:Landroid/widget/TextView;

    .line 384
    .line 385
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 386
    .line 387
    .line 388
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mPopularAppText:Landroid/widget/TextView;

    .line 389
    .line 390
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellInterest;->desc:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_e
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mNickPart:Landroid/widget/RelativeLayout;

    .line 397
    .line 398
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 399
    .line 400
    .line 401
    iget-object v8, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mAppLogoContainer:Landroid/widget/RelativeLayout;

    .line 402
    .line 403
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    if-eqz v6, :cond_f

    .line 411
    .line 412
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    if-eqz v6, :cond_f

    .line 421
    .line 422
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mAvatarImageView:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 423
    .line 424
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    iget-wide v8, v8, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 433
    .line 434
    invoke-virtual {v6, v8, v9}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->loadAvatar(J)V

    .line 435
    .line 436
    .line 437
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mNickNameView:Landroid/widget/TextView;

    .line 438
    .line 439
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    invoke-virtual {v8}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    iget-object v8, v8, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 450
    .line 451
    .line 452
    :cond_f
    :goto_5
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-virtual {v6}, Lcom/qzone/adapter/feedcomponent/i;->X0()Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    const-string/jumbo v8, "Null"

    .line 461
    .line 462
    .line 463
    if-eqz v6, :cond_13

    .line 464
    .line 465
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    if-eqz v6, :cond_10

    .line 470
    .line 471
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_10
    const/4 v6, 0x0

    .line 479
    :goto_6
    if-eqz v6, :cond_11

    .line 480
    .line 481
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    iget-object v9, v9, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 486
    .line 487
    iget-object v9, v9, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 488
    .line 489
    goto :goto_7

    .line 490
    :cond_11
    move-object v9, v8

    .line 491
    :goto_7
    if-nez v6, :cond_12

    .line 492
    .line 493
    const-string/jumbo p1, "videoinfo is null"

    .line 494
    .line 495
    .line 496
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :cond_12
    const/4 v10, 0x4

    .line 501
    new-array v10, v10, [Ljava/lang/Object;

    .line 502
    .line 503
    iget v11, v6, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 504
    .line 505
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    aput-object v11, v10, v4

    .line 510
    .line 511
    iget v6, v6, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 512
    .line 513
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    aput-object v6, v10, v3

    .line 518
    .line 519
    aput-object v9, v10, v7

    .line 520
    .line 521
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    aput-object v6, v10, v5

    .line 526
    .line 527
    const-string/jumbo v5, "cover size:%d %d, url:%s, widthPassed in: %d"

    .line 528
    .line 529
    .line 530
    invoke-static {v5, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-static {v0, v5}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    :cond_13
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    if-eqz v5, :cond_14

    .line 542
    .line 543
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    iget-byte v6, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->playType:B

    .line 552
    .line 553
    and-int/lit8 v6, v6, -0x3

    .line 554
    .line 555
    int-to-byte v6, v6

    .line 556
    iput-byte v6, v5, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->playType:B

    .line 557
    .line 558
    :cond_14
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 559
    .line 560
    invoke-virtual {v5, v1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->setMaxVideoWidth(I)V

    .line 561
    .line 562
    .line 563
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 564
    .line 565
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    invoke-virtual {v5, p1, v6}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 570
    .line 571
    .line 572
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-virtual {v5}, Lcom/qzone/adapter/feedcomponent/i;->X0()Z

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    if-eqz v5, :cond_16

    .line 581
    .line 582
    new-array v5, v3, [Ljava/lang/Object;

    .line 583
    .line 584
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    if-eqz v6, :cond_15

    .line 589
    .line 590
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 595
    .line 596
    if-eqz v6, :cond_15

    .line 597
    .line 598
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 603
    .line 604
    iget-object v8, v6, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 605
    .line 606
    :cond_15
    aput-object v8, v5, v4

    .line 607
    .line 608
    const-string/jumbo v6, "video cover url %s"

    .line 609
    .line 610
    .line 611
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    invoke-static {v0, v5}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    :cond_16
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 619
    .line 620
    iget v5, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mItemHeight:I

    .line 621
    .line 622
    invoke-virtual {v0, v4, v5}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->setAdjustToHeight(ZI)V

    .line 623
    .line 624
    .line 625
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 626
    .line 627
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 628
    .line 629
    iget-object v5, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 630
    .line 631
    iput-boolean v3, v5, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->showPlayIcon:Z

    .line 632
    .line 633
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->hideDurationTextView()V

    .line 634
    .line 635
    .line 636
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 637
    .line 638
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 639
    .line 640
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->hideSoundLine()V

    .line 641
    .line 642
    .line 643
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 644
    .line 645
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 646
    .line 647
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 648
    .line 649
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;->setShowOpenFreeTrafficIcon(Z)V

    .line 650
    .line 651
    .line 652
    if-eqz v2, :cond_18

    .line 653
    .line 654
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFrdLikeMiniAppJumpDirect()Z

    .line 655
    .line 656
    .line 657
    move-result p1

    .line 658
    if-eqz p1, :cond_18

    .line 659
    .line 660
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 661
    .line 662
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 663
    .line 664
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 665
    .line 666
    instance-of p1, p1, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;

    .line 667
    .line 668
    if-eqz p1, :cond_18

    .line 669
    .line 670
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_FRD_LIKE_MINI_APP_PLAY_ICON:Landroid/graphics/drawable/Drawable;

    .line 671
    .line 672
    if-nez p1, :cond_17

    .line 673
    .line 674
    const/16 p1, 0x3c4

    .line 675
    .line 676
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 677
    .line 678
    .line 679
    move-result-object p1

    .line 680
    sput-object p1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_FRD_LIKE_MINI_APP_PLAY_ICON:Landroid/graphics/drawable/Drawable;

    .line 681
    .line 682
    :cond_17
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 683
    .line 684
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->mAutoVideoView:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 685
    .line 686
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 687
    .line 688
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;

    .line 689
    .line 690
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AreaManager;->FEED_FRD_LIKE_MINI_APP_PLAY_ICON:Landroid/graphics/drawable/Drawable;

    .line 691
    .line 692
    invoke-virtual {p1, v3, v0}, Lcom/qzone/module/feedcomponent/ui/AutoVideoCover;->setPlayIconDrawable(ZLandroid/graphics/drawable/Drawable;)V

    .line 693
    .line 694
    .line 695
    :cond_18
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 696
    .line 697
    invoke-virtual {p1, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 698
    .line 699
    .line 700
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->reSizeAutoVideo()V

    .line 701
    .line 702
    .line 703
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 704
    .line 705
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mItemHeight:I

    .line 706
    .line 707
    invoke-direct {p1, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 708
    .line 709
    .line 710
    const/16 v0, 0xd

    .line 711
    .line 712
    const/4 v1, -0x1

    .line 713
    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 714
    .line 715
    .line 716
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 717
    .line 718
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 719
    .line 720
    .line 721
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mItemLayout:Landroid/widget/RelativeLayout;

    .line 722
    .line 723
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 724
    .line 725
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mItemWidth:I

    .line 726
    .line 727
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mItemHeight:I

    .line 728
    .line 729
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 736
    .line 737
    .line 738
    return-void
.end method

.method public setFeedPos(II)V
    .locals 1

    .line 1
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mIndex:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mVideoView:Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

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

.method public setItemWH(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mItemWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mItemHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public setmIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public updateProgress(JJJ)V
    .locals 11

    .line 1
    move-object v8, p0

    .line 2
    iget-object v9, v8, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->mMainHandler:Landroid/os/Handler;

    .line 3
    .line 4
    if-eqz v9, :cond_1

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, p3

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v10, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout$1;

    .line 14
    .line 15
    move-object v0, v10

    .line 16
    move-object v1, p0

    .line 17
    move-wide v2, p1

    .line 18
    move-wide v4, p3

    .line 19
    move-wide/from16 v6, p5

    .line 20
    .line 21
    invoke-direct/range {v0 .. v7}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;JJJ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method
