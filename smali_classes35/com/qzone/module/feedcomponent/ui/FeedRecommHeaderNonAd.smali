.class public Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;
.super Lcom/qzone/module/feedcomponent/ui/BaseFeedView;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/FeedChildView;


# static fields
.field private static ADTExt:Ljava/lang/String; = null

.field static final BUTTON_TYPE_JUMP:I = 0x3

.field static final BUTTON_TYPE_MORE:I = 0x2

.field static final BUTTON_TYPE_NONE:I = 0x0

.field static final BUTTON_TYPE_SHIELD:I = 0x1

.field public static final DEFAULT_OVAL_PROCESSOR:Lcom/tencent/component/media/image/processor/OvalProcessor;

.field public static RecommHeaderController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController; = null

.field public static final _AdLargeIconStyle:I = 0x1


# instance fields
.field cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

.field closeIcon:Landroid/widget/ImageView;

.field downCommonLine:Landroid/view/View;

.field isAdLargeIconStyle:Z

.field isBizRecomContainer:Z

.field isEventTagGalleryInContainer:Z

.field isFollowMoreContainer:Z

.field isFriendBirthdayInContainer:Z

.field isFriendRecommendInContainer:Z

.field isLikeFriendContainer:Z

.field isMultiAdvContainer:Z

.field isMyEventTagContainer:Z

.field isNewCardStyleHeader:Z

.field isSpecialCareInContainer:Z

.field isSpeialFollowFeedContainer:Z

.field listener:Landroid/view/View$OnClickListener;

.field mAlbumRecInfo:Lcom/qzone/feed/utils/AlbumRecReporter$c;

.field private mAvatar1:Lcom/qzone/widget/AvatarImageView;

.field private mAvatar2:Lcom/qzone/widget/AvatarImageView;

.field private mAvatar3:Lcom/qzone/widget/AvatarImageView;

.field private mAvatarList:Landroid/view/View;

.field mDressBackGround:Landroid/view/View;

.field mDressImage:Lcom/tencent/component/media/image/view/AsyncImageView;

.field mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field mHasCustomDropdownList:Z

.field mHeaderBarArea:Landroid/view/ViewGroup;

.field mHeaderRoot:Landroid/view/ViewGroup;

.field mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

.field mIsAdvFeed:Z

.field mIsHotRecommFeed:Z

.field mIsSubFeed:Z

.field mLeftTitle:Landroid/widget/TextView;

.field mLeftTitleDescription:Landroid/widget/TextView;

.field mMinusReportArrow:Landroid/view/View;

.field mNeedReport:Z

.field mNeedRightTitle:Z

.field mRecommArray:Landroid/view/View;

.field mRecommShield:Landroid/view/View;

.field mRightTitle:Landroid/widget/TextView;

.field mStyle:I

.field mTrans:I

.field needHideDropdownListForBizRecomContainer:Z

.field userLogo:Ljava/lang/String;

.field userNickName:Ljava/lang/String;

.field userUin:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/component/media/image/processor/OvalProcessor;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->DEFAULT_OVAL_PROCESSOR:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 7
    .line 8
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->RecommHeaderController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 14
    .line 15
    const-string/jumbo v0, "AdLeftTitle"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "\u5e7f\u544a"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "QZoneTextSetting"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->ADTExt:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, -0x1

    .line 5
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mStyle:I

    .line 6
    .line 7
    const/16 p2, 0xff

    .line 8
    .line 9
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mTrans:I

    .line 10
    .line 11
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd$4;

    .line 12
    .line 13
    invoke-direct {p2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd$4;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->listener:Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->initUI(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getCustomHeaderDressUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->mapCoverUrl:Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->ADV_RECOMM_HEADER_SIZE:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->mapCoverUrl:Ljava/util/Map;

    .line 20
    .line 21
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->ADV_RECOMM_HEADER_SIZE:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LNS_MOBILE_FEEDS/s_picurl;

    .line 28
    .line 29
    iget-object v0, v0, LNS_MOBILE_FEEDS/s_picurl;->url:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo v0, ""

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object v0
.end method

.method initUI(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0x66a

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
    const/16 p1, 0x8ae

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
    check-cast p1, Landroid/view/ViewGroup;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHeaderRoot:Landroid/view/ViewGroup;

    .line 27
    .line 28
    const/16 p1, 0x9a8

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
    check-cast p1, Landroid/view/ViewGroup;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHeaderBarArea:Landroid/view/ViewGroup;

    .line 41
    .line 42
    const/16 p1, 0x8af

    .line 43
    .line 44
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mLeftTitle:Landroid/widget/TextView;

    .line 55
    .line 56
    const/16 p1, 0x916

    .line 57
    .line 58
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mLeftTitleDescription:Landroid/widget/TextView;

    .line 69
    .line 70
    const/16 p1, 0x8b0

    .line 71
    .line 72
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRightTitle:Landroid/widget/TextView;

    .line 83
    .line 84
    const/16 p1, 0x8b1

    .line 85
    .line 86
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRecommArray:Landroid/view/View;

    .line 95
    .line 96
    const/16 p1, 0x8b2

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
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRecommShield:Landroid/view/View;

    .line 107
    .line 108
    const/16 p1, 0x8b3

    .line 109
    .line 110
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 119
    .line 120
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 121
    .line 122
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRecommShield:Landroid/view/View;

    .line 123
    .line 124
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd$2;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHeaderRoot:Landroid/view/ViewGroup;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->listener:Landroid/view/View$OnClickListener;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mLeftTitle:Landroid/widget/TextView;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->listener:Landroid/view/View$OnClickListener;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 147
    .line 148
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->listener:Landroid/view/View$OnClickListener;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    const/16 p1, 0x8b4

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
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mMinusReportArrow:Landroid/view/View;

    .line 164
    .line 165
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd$3;

    .line 166
    .line 167
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd$3;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    const/16 p1, 0x912

    .line 174
    .line 175
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->downCommonLine:Landroid/view/View;

    .line 184
    .line 185
    const/16 p1, 0x913

    .line 186
    .line 187
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Landroid/widget/ImageView;

    .line 196
    .line 197
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->closeIcon:Landroid/widget/ImageView;

    .line 198
    .line 199
    const/16 p1, 0x9a6

    .line 200
    .line 201
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 210
    .line 211
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mDressImage:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 212
    .line 213
    const/16 p1, 0x9a7

    .line 214
    .line 215
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mDressBackGround:Landroid/view/View;

    .line 224
    .line 225
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mDressImage:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 226
    .line 227
    if-eqz p1, :cond_0

    .line 228
    .line 229
    new-instance v0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 230
    .line 231
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    sget v2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp20:I

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(IIFF)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v0}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 246
    .line 247
    .line 248
    :cond_0
    const/4 p1, 0x0

    .line 249
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->setBoarderLineVisibility(I)V

    .line 250
    .line 251
    .line 252
    const/16 p1, 0xb2f

    .line 253
    .line 254
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mAvatarList:Landroid/view/View;

    .line 263
    .line 264
    const/16 p1, 0xb30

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
    check-cast p1, Lcom/qzone/widget/AvatarImageView;

    .line 275
    .line 276
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mAvatar1:Lcom/qzone/widget/AvatarImageView;

    .line 277
    .line 278
    const/16 p1, 0xb31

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
    check-cast p1, Lcom/qzone/widget/AvatarImageView;

    .line 289
    .line 290
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mAvatar2:Lcom/qzone/widget/AvatarImageView;

    .line 291
    .line 292
    const/16 p1, 0xb32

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
    check-cast p1, Lcom/qzone/widget/AvatarImageView;

    .line 303
    .line 304
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mAvatar3:Lcom/qzone/widget/AvatarImageView;

    .line 305
    .line 306
    return-void
.end method

.method public isEmptyData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isShowLargerIconStyle(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getStMapABTest()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getStMapABTest()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x28

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getStMapABTest()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getStMapABTest()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 p1, -0x1

    .line 81
    :goto_0
    const/4 v0, 0x1

    .line 82
    if-ne p1, v0, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/4 v0, 0x0

    .line 86
    :goto_1
    return v0
.end method

.method onHeaderClick(Landroid/view/View;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x2

    .line 7
    if-eq p2, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p2, v1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 14
    .line 15
    if-eqz p2, :cond_3

    .line 16
    .line 17
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->MY_EVENT_TAG_LIST:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 18
    .line 19
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 20
    .line 21
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->action_url:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, p1, v1, v2, p2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->MORE_RECOMM:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 28
    .line 29
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v0, p1, p2, v1, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/adapter/feedcomponent/i;->t2(Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public onStateIdle()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateScrolling()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onUpdate()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isAdLargeIconStyle:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mLeftTitle:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->setUpNewBarStyleData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isShowLargerIconStyle(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->setUpAdLargeIconData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mIsAdvFeed:Z

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mIsSubFeed:Z

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRightTitle:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRecommArray:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->ADTExt:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    iput-object v1, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 72
    .line 73
    :cond_2
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mNeedReport:Z

    .line 74
    .line 75
    const/16 v2, 0x8

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mMinusReportArrow:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRightTitle:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRecommArray:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Lcom/qzone/adapter/feedcomponent/i;->D2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/i;->i(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    const/16 v1, 0x2db

    .line 116
    .line 117
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    :goto_0
    const/16 v1, 0x2cf

    .line 123
    .line 124
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    :goto_1
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->setCloseIconBackground(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mMinusReportArrow:Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :goto_2
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->setHeaderDress()V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 141
    .line 142
    const-string/jumbo v3, ""

    .line 143
    .line 144
    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->rightTitle:Ljava/lang/String;

    .line 148
    .line 149
    if-nez v4, :cond_6

    .line 150
    .line 151
    iput-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->rightTitle:Ljava/lang/String;

    .line 152
    .line 153
    :cond_6
    if-eqz v1, :cond_7

    .line 154
    .line 155
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 156
    .line 157
    if-nez v4, :cond_7

    .line 158
    .line 159
    iput-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 160
    .line 161
    :cond_7
    if-eqz v1, :cond_8

    .line 162
    .line 163
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mLeftTitle:Landroid/widget/TextView;

    .line 164
    .line 165
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isNewCardStyleHeader:Z

    .line 171
    .line 172
    const/high16 v4, 0x41400000    # 12.0f

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    if-eqz v1, :cond_a

    .line 176
    .line 177
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mLeftTitle:Landroid/widget/TextView;

    .line 178
    .line 179
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->userNickName:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mLeftTitle:Landroid/widget/TextView;

    .line 185
    .line 186
    const/high16 v6, 0x41600000    # 14.0f

    .line 187
    .line 188
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mLeftTitle:Landroid/widget/TextView;

    .line 192
    .line 193
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->listener:Landroid/view/View$OnClickListener;

    .line 194
    .line 195
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRightTitle:Landroid/widget/TextView;

    .line 199
    .line 200
    if-eqz v1, :cond_9

    .line 201
    .line 202
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 203
    .line 204
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRightTitle:Landroid/widget/TextView;

    .line 210
    .line 211
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 212
    .line 213
    .line 214
    :cond_9
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRightTitle:Landroid/widget/TextView;

    .line 215
    .line 216
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_a
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mLeftTitle:Landroid/widget/TextView;

    .line 221
    .line 222
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    :goto_3
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isAdLargeIconStyle:Z

    .line 226
    .line 227
    if-eqz v1, :cond_c

    .line 228
    .line 229
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mLeftTitle:Landroid/widget/TextView;

    .line 230
    .line 231
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->userNickName:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mLeftTitle:Landroid/widget/TextView;

    .line 237
    .line 238
    const/high16 v6, 0x41800000    # 16.0f

    .line 239
    .line 240
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mLeftTitle:Landroid/widget/TextView;

    .line 244
    .line 245
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->listener:Landroid/view/View$OnClickListener;

    .line 246
    .line 247
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRightTitle:Landroid/widget/TextView;

    .line 251
    .line 252
    if-eqz v1, :cond_b

    .line 253
    .line 254
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 255
    .line 256
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRightTitle:Landroid/widget/TextView;

    .line 262
    .line 263
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 264
    .line 265
    .line 266
    :cond_b
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRightTitle:Landroid/widget/TextView;

    .line 267
    .line 268
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 269
    .line 270
    .line 271
    :cond_c
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mNeedReport:Z

    .line 272
    .line 273
    const/4 v4, 0x2

    .line 274
    const/4 v6, 0x1

    .line 275
    if-nez v1, :cond_11

    .line 276
    .line 277
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mIsAdvFeed:Z

    .line 278
    .line 279
    if-nez v1, :cond_11

    .line 280
    .line 281
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 282
    .line 283
    if-eqz v1, :cond_11

    .line 284
    .line 285
    iget-byte v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->btnType:B

    .line 286
    .line 287
    if-eq v1, v6, :cond_10

    .line 288
    .line 289
    if-eq v1, v4, :cond_d

    .line 290
    .line 291
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRecommArray:Landroid/view/View;

    .line 292
    .line 293
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 294
    .line 295
    .line 296
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRecommShield:Landroid/view/View;

    .line 297
    .line 298
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRightTitle:Landroid/widget/TextView;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_d
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRecommArray:Landroid/view/View;

    .line 308
    .line 309
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 310
    .line 311
    .line 312
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRecommShield:Landroid/view/View;

    .line 313
    .line 314
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 315
    .line 316
    .line 317
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 318
    .line 319
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->rightTitle:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_e

    .line 326
    .line 327
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRightTitle:Landroid/widget/TextView;

    .line 328
    .line 329
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_e
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRightTitle:Landroid/widget/TextView;

    .line 334
    .line 335
    if-eqz v1, :cond_f

    .line 336
    .line 337
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 338
    .line 339
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->rightTitle:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    :cond_f
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRightTitle:Landroid/widget/TextView;

    .line 345
    .line 346
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_10
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRecommShield:Landroid/view/View;

    .line 351
    .line 352
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 353
    .line 354
    .line 355
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRightTitle:Landroid/widget/TextView;

    .line 356
    .line 357
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 358
    .line 359
    .line 360
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRecommArray:Landroid/view/View;

    .line 361
    .line 362
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_11
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mNeedRightTitle:Z

    .line 367
    .line 368
    if-eqz v1, :cond_14

    .line 369
    .line 370
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 371
    .line 372
    if-eqz v1, :cond_14

    .line 373
    .line 374
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRecommArray:Landroid/view/View;

    .line 375
    .line 376
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 377
    .line 378
    .line 379
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRecommShield:Landroid/view/View;

    .line 380
    .line 381
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 382
    .line 383
    .line 384
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 385
    .line 386
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->rightTitle:Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_12

    .line 393
    .line 394
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRightTitle:Landroid/widget/TextView;

    .line 395
    .line 396
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 397
    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_12
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRightTitle:Landroid/widget/TextView;

    .line 401
    .line 402
    if-eqz v1, :cond_13

    .line 403
    .line 404
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 405
    .line 406
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->rightTitle:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    .line 410
    .line 411
    :cond_13
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRightTitle:Landroid/widget/TextView;

    .line 412
    .line 413
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 414
    .line 415
    .line 416
    :cond_14
    :goto_4
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 417
    .line 418
    const-wide/16 v7, 0x0

    .line 419
    .line 420
    if-eqz v1, :cond_1c

    .line 421
    .line 422
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 423
    .line 424
    if-eqz v1, :cond_16

    .line 425
    .line 426
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAlbumRecFeed()Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-eqz v1, :cond_16

    .line 431
    .line 432
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 433
    .line 434
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 435
    .line 436
    .line 437
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 438
    .line 439
    sget-object v9, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->DEFAULT_OVAL_PROCESSOR:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 440
    .line 441
    invoke-virtual {v1, v9}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 442
    .line 443
    .line 444
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 445
    .line 446
    iget-object v9, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mAlbumRecInfo:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 447
    .line 448
    if-nez v9, :cond_15

    .line 449
    .line 450
    move-object v9, v5

    .line 451
    goto :goto_5

    .line 452
    :cond_15
    iget-object v9, v9, Lcom/qzone/feed/utils/AlbumRecReporter$c;->iconUrl:Ljava/lang/String;

    .line 453
    .line 454
    :goto_5
    invoke-virtual {v1, v9}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->closeIcon:Landroid/widget/ImageView;

    .line 458
    .line 459
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 460
    .line 461
    .line 462
    :goto_6
    move v9, v6

    .line 463
    goto/16 :goto_a

    .line 464
    .line 465
    :cond_16
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isNewCardStyleHeader:Z

    .line 466
    .line 467
    if-nez v1, :cond_18

    .line 468
    .line 469
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isAdLargeIconStyle:Z

    .line 470
    .line 471
    if-eqz v1, :cond_17

    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_17
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 475
    .line 476
    invoke-virtual {v1, v5}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 477
    .line 478
    .line 479
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 480
    .line 481
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 482
    .line 483
    .line 484
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 485
    .line 486
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->customIconUrl:Ljava/lang/String;

    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_18
    :goto_7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->userLogo:Ljava/lang/String;

    .line 490
    .line 491
    iget-object v9, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 492
    .line 493
    iget-object v10, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->listener:Landroid/view/View$OnClickListener;

    .line 494
    .line 495
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 496
    .line 497
    .line 498
    iget-object v9, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 499
    .line 500
    sget-object v10, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->DEFAULT_OVAL_PROCESSOR:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 501
    .line 502
    invoke-virtual {v9, v10}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 503
    .line 504
    .line 505
    :goto_8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    if-nez v9, :cond_19

    .line 510
    .line 511
    iget-object v9, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 512
    .line 513
    invoke-virtual {v9, v1}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    iget-object v9, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 517
    .line 518
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    const/high16 v10, 0x41900000    # 18.0f

    .line 523
    .line 524
    invoke-static {v10}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 525
    .line 526
    .line 527
    move-result v11

    .line 528
    iput v11, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 529
    .line 530
    iget-object v9, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 531
    .line 532
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    invoke-static {v10}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 537
    .line 538
    .line 539
    move-result v10

    .line 540
    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 541
    .line 542
    move v9, v6

    .line 543
    goto :goto_9

    .line 544
    :cond_19
    move v9, v0

    .line 545
    :goto_9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    if-nez v10, :cond_1a

    .line 550
    .line 551
    iget-boolean v10, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isAdLargeIconStyle:Z

    .line 552
    .line 553
    if-eqz v10, :cond_1a

    .line 554
    .line 555
    iget-object v9, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 556
    .line 557
    invoke-virtual {v9, v1}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 561
    .line 562
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    const/high16 v9, 0x42140000    # 37.0f

    .line 567
    .line 568
    invoke-static {v9}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    iput v10, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 573
    .line 574
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 575
    .line 576
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-static {v9}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 581
    .line 582
    .line 583
    move-result v9

    .line 584
    iput v9, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 585
    .line 586
    goto :goto_6

    .line 587
    :cond_1a
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isNewCardStyleHeader:Z

    .line 588
    .line 589
    if-eqz v1, :cond_1b

    .line 590
    .line 591
    iget-wide v10, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->userUin:J

    .line 592
    .line 593
    cmp-long v1, v10, v7

    .line 594
    .line 595
    if-lez v1, :cond_1b

    .line 596
    .line 597
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 598
    .line 599
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    iget-wide v11, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->userUin:J

    .line 604
    .line 605
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 606
    .line 607
    .line 608
    move-result-object v11

    .line 609
    invoke-virtual {v10, v11}, Lcom/qzone/adapter/feedcomponent/i;->P(Ljava/lang/Long;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    invoke-virtual {v1, v10}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    goto :goto_a

    .line 617
    :cond_1b
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 618
    .line 619
    iget-wide v10, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->recomm_uin:J

    .line 620
    .line 621
    cmp-long v1, v10, v7

    .line 622
    .line 623
    if-lez v1, :cond_1d

    .line 624
    .line 625
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 626
    .line 627
    sget-object v10, Lcom/qzone/module/feedcomponent/ui/AvatarArea;->DEFAULT_OVAL_PROCESSOR:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 628
    .line 629
    invoke-virtual {v1, v10}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 630
    .line 631
    .line 632
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 633
    .line 634
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 635
    .line 636
    .line 637
    move-result-object v10

    .line 638
    iget-object v11, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 639
    .line 640
    iget-wide v11, v11, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->recomm_uin:J

    .line 641
    .line 642
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 643
    .line 644
    .line 645
    move-result-object v11

    .line 646
    invoke-virtual {v10, v11}, Lcom/qzone/adapter/feedcomponent/i;->P(Ljava/lang/Long;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    invoke-virtual {v1, v10}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    goto :goto_a

    .line 654
    :cond_1c
    move v9, v0

    .line 655
    :cond_1d
    :goto_a
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isSpecialCareInContainer:Z

    .line 656
    .line 657
    if-eqz v1, :cond_1f

    .line 658
    .line 659
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 660
    .line 661
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 662
    .line 663
    .line 664
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 665
    .line 666
    if-eqz v1, :cond_27

    .line 667
    .line 668
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->desc:Ljava/lang/String;

    .line 669
    .line 670
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-eqz v1, :cond_1e

    .line 675
    .line 676
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mLeftTitleDescription:Landroid/widget/TextView;

    .line 677
    .line 678
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 679
    .line 680
    .line 681
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mLeftTitleDescription:Landroid/widget/TextView;

    .line 682
    .line 683
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 684
    .line 685
    .line 686
    goto/16 :goto_e

    .line 687
    .line 688
    :cond_1e
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mLeftTitleDescription:Landroid/widget/TextView;

    .line 689
    .line 690
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 691
    .line 692
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->desc:Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 695
    .line 696
    .line 697
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mLeftTitleDescription:Landroid/widget/TextView;

    .line 698
    .line 699
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 700
    .line 701
    .line 702
    goto/16 :goto_e

    .line 703
    .line 704
    :cond_1f
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isFriendRecommendInContainer:Z

    .line 705
    .line 706
    if-nez v1, :cond_26

    .line 707
    .line 708
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isEventTagGalleryInContainer:Z

    .line 709
    .line 710
    if-nez v1, :cond_26

    .line 711
    .line 712
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isMyEventTagContainer:Z

    .line 713
    .line 714
    if-eqz v1, :cond_20

    .line 715
    .line 716
    goto :goto_d

    .line 717
    :cond_20
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isBizRecomContainer:Z

    .line 718
    .line 719
    if-eqz v1, :cond_21

    .line 720
    .line 721
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 722
    .line 723
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 724
    .line 725
    .line 726
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->needHideDropdownListForBizRecomContainer:Z

    .line 727
    .line 728
    if-eqz v1, :cond_27

    .line 729
    .line 730
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->closeIcon:Landroid/widget/ImageView;

    .line 731
    .line 732
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 733
    .line 734
    .line 735
    goto :goto_e

    .line 736
    :cond_21
    if-nez v9, :cond_25

    .line 737
    .line 738
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 739
    .line 740
    if-eqz v1, :cond_22

    .line 741
    .line 742
    iget-wide v9, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->recomm_uin:J

    .line 743
    .line 744
    cmp-long v1, v9, v7

    .line 745
    .line 746
    if-gtz v1, :cond_25

    .line 747
    .line 748
    :cond_22
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isNewCardStyleHeader:Z

    .line 749
    .line 750
    if-eqz v1, :cond_23

    .line 751
    .line 752
    iget-wide v9, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->userUin:J

    .line 753
    .line 754
    cmp-long v1, v9, v7

    .line 755
    .line 756
    if-gtz v1, :cond_25

    .line 757
    .line 758
    :cond_23
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isAdLargeIconStyle:Z

    .line 759
    .line 760
    if-eqz v1, :cond_24

    .line 761
    .line 762
    iget-wide v9, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->userUin:J

    .line 763
    .line 764
    cmp-long v1, v9, v7

    .line 765
    .line 766
    if-lez v1, :cond_24

    .line 767
    .line 768
    goto :goto_b

    .line 769
    :cond_24
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 770
    .line 771
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 772
    .line 773
    .line 774
    goto :goto_c

    .line 775
    :cond_25
    :goto_b
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 776
    .line 777
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 778
    .line 779
    .line 780
    :goto_c
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mLeftTitleDescription:Landroid/widget/TextView;

    .line 781
    .line 782
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 783
    .line 784
    .line 785
    goto :goto_e

    .line 786
    :cond_26
    :goto_d
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 787
    .line 788
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 789
    .line 790
    .line 791
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mLeftTitleDescription:Landroid/widget/TextView;

    .line 792
    .line 793
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 794
    .line 795
    .line 796
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isMyEventTagContainer:Z

    .line 797
    .line 798
    if-eqz v1, :cond_27

    .line 799
    .line 800
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRightTitle:Landroid/widget/TextView;

    .line 801
    .line 802
    if-eqz v1, :cond_27

    .line 803
    .line 804
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRecommArray:Landroid/view/View;

    .line 805
    .line 806
    if-eqz v3, :cond_27

    .line 807
    .line 808
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 809
    .line 810
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->rightTitle:Ljava/lang/String;

    .line 811
    .line 812
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 813
    .line 814
    .line 815
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRightTitle:Landroid/widget/TextView;

    .line 816
    .line 817
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 818
    .line 819
    .line 820
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRecommArray:Landroid/view/View;

    .line 821
    .line 822
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 823
    .line 824
    .line 825
    :cond_27
    :goto_e
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 826
    .line 827
    const/high16 v3, 0x40800000    # 4.0f

    .line 828
    .line 829
    if-eqz v1, :cond_38

    .line 830
    .line 831
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendPlayingFeed()Z

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    if-nez v1, :cond_28

    .line 836
    .line 837
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 838
    .line 839
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendBirthdayGift()Z

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    if-nez v1, :cond_28

    .line 844
    .line 845
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 846
    .line 847
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isPublicAccountContainer()Z

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    if-eqz v1, :cond_29

    .line 852
    .line 853
    :cond_28
    invoke-virtual {p0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->setBoarderLineVisibility(I)V

    .line 854
    .line 855
    .line 856
    :cond_29
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 857
    .line 858
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendPlayingRecomm()Z

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    if-eqz v1, :cond_37

    .line 863
    .line 864
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 865
    .line 866
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    if-eqz v1, :cond_33

    .line 871
    .line 872
    iget-object v7, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->userList:Ljava/util/ArrayList;

    .line 873
    .line 874
    if-eqz v7, :cond_33

    .line 875
    .line 876
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 877
    .line 878
    .line 879
    move-result v7

    .line 880
    if-lez v7, :cond_33

    .line 881
    .line 882
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mAvatarList:Landroid/view/View;

    .line 883
    .line 884
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 885
    .line 886
    .line 887
    iget-object v7, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->userList:Ljava/util/ArrayList;

    .line 888
    .line 889
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 890
    .line 891
    .line 892
    move-result v7

    .line 893
    move v8, v0

    .line 894
    :goto_f
    if-ge v8, v7, :cond_2e

    .line 895
    .line 896
    iget-object v9, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->userList:Ljava/util/ArrayList;

    .line 897
    .line 898
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v9

    .line 902
    check-cast v9, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 903
    .line 904
    if-eqz v8, :cond_2c

    .line 905
    .line 906
    if-eq v8, v6, :cond_2b

    .line 907
    .line 908
    if-eq v8, v4, :cond_2a

    .line 909
    .line 910
    move-object v10, v5

    .line 911
    goto :goto_10

    .line 912
    :cond_2a
    iget-object v10, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mAvatar3:Lcom/qzone/widget/AvatarImageView;

    .line 913
    .line 914
    goto :goto_10

    .line 915
    :cond_2b
    iget-object v10, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mAvatar2:Lcom/qzone/widget/AvatarImageView;

    .line 916
    .line 917
    goto :goto_10

    .line 918
    :cond_2c
    iget-object v10, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mAvatar1:Lcom/qzone/widget/AvatarImageView;

    .line 919
    .line 920
    :goto_10
    if-eqz v9, :cond_2d

    .line 921
    .line 922
    if-eqz v10, :cond_2d

    .line 923
    .line 924
    const/high16 v11, 0x3f800000    # 1.0f

    .line 925
    .line 926
    invoke-static {v11}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 927
    .line 928
    .line 929
    move-result v11

    .line 930
    invoke-virtual {v10, v11}, Lcom/qzone/widget/AvatarImageView;->setStrokeWidth(I)V

    .line 931
    .line 932
    .line 933
    const/4 v11, -0x1

    .line 934
    invoke-virtual {v10, v11}, Lcom/qzone/widget/AvatarImageView;->setStrokeColor(I)V

    .line 935
    .line 936
    .line 937
    iget-wide v11, v9, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 938
    .line 939
    invoke-virtual {v10, v11, v12}, Lcom/qzone/widget/AvatarImageView;->j(J)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    .line 943
    .line 944
    .line 945
    :cond_2d
    add-int/lit8 v8, v8, 0x1

    .line 946
    .line 947
    goto :goto_f

    .line 948
    :cond_2e
    :goto_11
    const/4 v1, 0x3

    .line 949
    if-ge v7, v1, :cond_33

    .line 950
    .line 951
    if-eqz v7, :cond_31

    .line 952
    .line 953
    if-eq v7, v6, :cond_30

    .line 954
    .line 955
    if-eq v7, v4, :cond_2f

    .line 956
    .line 957
    move-object v1, v5

    .line 958
    goto :goto_12

    .line 959
    :cond_2f
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mAvatar3:Lcom/qzone/widget/AvatarImageView;

    .line 960
    .line 961
    goto :goto_12

    .line 962
    :cond_30
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mAvatar2:Lcom/qzone/widget/AvatarImageView;

    .line 963
    .line 964
    goto :goto_12

    .line 965
    :cond_31
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mAvatar1:Lcom/qzone/widget/AvatarImageView;

    .line 966
    .line 967
    :goto_12
    if-eqz v1, :cond_32

    .line 968
    .line 969
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 970
    .line 971
    .line 972
    :cond_32
    add-int/lit8 v7, v7, 0x1

    .line 973
    .line 974
    goto :goto_11

    .line 975
    :cond_33
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 976
    .line 977
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    if-eqz v1, :cond_35

    .line 982
    .line 983
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 984
    .line 985
    if-eqz v2, :cond_35

    .line 986
    .line 987
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    .line 988
    .line 989
    if-eqz v2, :cond_34

    .line 990
    .line 991
    :try_start_0
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 992
    .line 993
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 998
    .line 999
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 1000
    .line 1001
    .line 1002
    move-result v4

    .line 1003
    invoke-virtual {v2, v0, v0, v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1004
    .line 1005
    .line 1006
    :catch_0
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 1007
    .line 1008
    invoke-virtual {p0, v2}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 1009
    .line 1010
    .line 1011
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 1012
    .line 1013
    sget-object v4, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->DEFAULT_OVAL_PROCESSOR:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 1014
    .line 1015
    invoke-virtual {v2, v4}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 1016
    .line 1017
    .line 1018
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 1019
    .line 1020
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 1021
    .line 1022
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    .line 1023
    .line 1024
    invoke-virtual {v2, v4}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    :cond_34
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 1028
    .line 1029
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 1030
    .line 1031
    if-eqz v1, :cond_35

    .line 1032
    .line 1033
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mLeftTitle:Landroid/widget/TextView;

    .line 1034
    .line 1035
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1036
    .line 1037
    .line 1038
    :cond_35
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 1039
    .line 1040
    if-eqz v1, :cond_38

    .line 1041
    .line 1042
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 1043
    .line 1044
    if-eqz v1, :cond_38

    .line 1045
    .line 1046
    :try_start_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRightTitle:Landroid/widget/TextView;

    .line 1047
    .line 1048
    if-eqz v1, :cond_36

    .line 1049
    .line 1050
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1055
    .line 1056
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1057
    .line 1058
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    invoke-virtual {v1, v0, v0, v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1063
    .line 1064
    .line 1065
    :catch_1
    :cond_36
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRightTitle:Landroid/widget/TextView;

    .line 1066
    .line 1067
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 1068
    .line 1069
    .line 1070
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mRightTitle:Landroid/widget/TextView;

    .line 1071
    .line 1072
    if-eqz v1, :cond_38

    .line 1073
    .line 1074
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 1075
    .line 1076
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 1077
    .line 1078
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_13

    .line 1082
    :cond_37
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mAvatarList:Landroid/view/View;

    .line 1083
    .line 1084
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1085
    .line 1086
    .line 1087
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mAvatar1:Lcom/qzone/widget/AvatarImageView;

    .line 1088
    .line 1089
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1090
    .line 1091
    .line 1092
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mAvatar2:Lcom/qzone/widget/AvatarImageView;

    .line 1093
    .line 1094
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1095
    .line 1096
    .line 1097
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mAvatar3:Lcom/qzone/widget/AvatarImageView;

    .line 1098
    .line 1099
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1100
    .line 1101
    .line 1102
    :cond_38
    :goto_13
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 1103
    .line 1104
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1105
    .line 1106
    .line 1107
    move-result v1

    .line 1108
    if-eqz v1, :cond_39

    .line 1109
    .line 1110
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1111
    .line 1112
    if-eqz v1, :cond_39

    .line 1113
    .line 1114
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendPlayingFeedV2()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v1

    .line 1118
    if-eqz v1, :cond_39

    .line 1119
    .line 1120
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1121
    .line 1122
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getReferInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    if-eqz v1, :cond_39

    .line 1127
    .line 1128
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->icon:Ljava/lang/String;

    .line 1129
    .line 1130
    if-eqz v2, :cond_39

    .line 1131
    .line 1132
    :try_start_2
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 1133
    .line 1134
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 1139
    .line 1140
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 1141
    .line 1142
    .line 1143
    move-result v3

    .line 1144
    invoke-virtual {v2, v0, v0, v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1145
    .line 1146
    .line 1147
    :catch_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 1148
    .line 1149
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 1153
    .line 1154
    sget-object v2, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->DEFAULT_OVAL_PROCESSOR:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 1155
    .line 1156
    invoke-virtual {v0, v2}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 1157
    .line 1158
    .line 1159
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHotStar:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 1160
    .line 1161
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->icon:Ljava/lang/String;

    .line 1162
    .line 1163
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    :cond_39
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->downCommonLine:Landroid/view/View;

    .line 1167
    .line 1168
    if-eqz v0, :cond_3a

    .line 1169
    .line 1170
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->H()I

    .line 1171
    .line 1172
    .line 1173
    move-result v1

    .line 1174
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1175
    .line 1176
    .line 1177
    :cond_3a
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mStyle:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mNeedReport:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mIsAdvFeed:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mNeedRightTitle:Z

    .line 15
    .line 16
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setBizRecomContainer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isBizRecomContainer:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBoarderLinePadding(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->downCommonLine:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setBoarderLineVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->downCommonLine:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCloseIconBackground(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->closeIcon:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setEventTagGalleryInContainer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isEventTagGalleryInContainer:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFeedAttr(IZ)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/FeedUtil;->isAdvFeed(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mIsAdvFeed:Z

    .line 6
    .line 7
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mIsSubFeed:Z

    .line 8
    .line 9
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 7
    .line 8
    const/16 v1, 0x1002

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq v0, v1, :cond_5

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->isReport:I

    .line 25
    .line 26
    if-nez v0, :cond_5

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getActiveAdv()Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getActiveAdv()Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;->isReport:I

    .line 39
    .line 40
    if-nez v0, :cond_5

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isYunYingFeeds()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 57
    .line 58
    const/high16 v1, 0x40000000    # 2.0f

    .line 59
    .line 60
    and-int/2addr v0, v1

    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    move v0, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_5
    :goto_0
    move v0, v2

    .line 73
    :goto_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getSinglePicAdvStyle()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-lez v1, :cond_6

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->setStyle(I)V

    .line 80
    .line 81
    .line 82
    :cond_6
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAlbumRecFeed()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_8

    .line 87
    .line 88
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 89
    .line 90
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->albumRecInfo:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 94
    .line 95
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mAlbumRecInfo:Lcom/qzone/feed/utils/AlbumRecReporter$c;

    .line 96
    .line 97
    if-nez p1, :cond_7

    .line 98
    .line 99
    const-string/jumbo p1, ""

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    iget-object p1, p1, Lcom/qzone/feed/utils/AlbumRecReporter$c;->title:Ljava/lang/String;

    .line 104
    .line 105
    :goto_2
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0, v0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->setHeaderData(Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->setNeedRightTitle(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v3, v3}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->setFeedAttr(IZ)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->setHasCustomDropdownList(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->setNeedHideDropdownListForBizRecomContainer(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v3}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->setIsHotRecommFeed(Z)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_7

    .line 126
    .line 127
    :cond_8
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p0, v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->setHeaderData(Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPicTextInfo()Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->rightTitle:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_9

    .line 151
    .line 152
    move v0, v2

    .line 153
    goto :goto_3

    .line 154
    :cond_9
    move v0, v3

    .line 155
    :goto_3
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->setNeedRightTitle(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr:I

    .line 163
    .line 164
    iget-boolean v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 165
    .line 166
    invoke-virtual {p0, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->setFeedAttr(IZ)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasCustomDropList()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_b

    .line 174
    .line 175
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, p1}, Lcom/qzone/adapter/feedcomponent/i;->D2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_b

    .line 184
    .line 185
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/util/i;->i(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_a

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_a
    move v0, v3

    .line 193
    goto :goto_5

    .line 194
    :cond_b
    :goto_4
    move v0, v2

    .line 195
    :goto_5
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->setHasCustomDropdownList(Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasCustomDropList()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    xor-int/2addr v0, v2

    .line 203
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->setNeedHideDropdownListForBizRecomContainer(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isHotRecommFeed()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_d

    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isQbossPurchaseFeeds()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_c

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_c
    move v2, v3

    .line 228
    :cond_d
    :goto_6
    invoke-virtual {p0, v2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->setIsHotRecommFeed(Z)V

    .line 229
    .line 230
    .line 231
    :goto_7
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->update()V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public setFollowMoreContainer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isFollowMoreContainer:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFriendBirthdayInContainer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isFriendBirthdayInContainer:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFriendRecommendInContainer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isFriendRecommendInContainer:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHasCustomDropdownList(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHasCustomDropdownList:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHeaderData(Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->cellRecommHeader:Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mNeedReport:Z

    .line 4
    .line 5
    return-void
.end method

.method setHeaderDress()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->getCustomHeaderDressUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mDressImage:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mDressImage:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mDressBackGround:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->LEFT_THUMB_TITLE_DEFAULT_MAX_LINE:I

    .line 28
    .line 29
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->LEFT_THUMB_TITLE_DEFAULT_MAX_LINE:I

    .line 30
    .line 31
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp45:I

    .line 32
    .line 33
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp40:I

    .line 34
    .line 35
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp5:I

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mDressImage:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isMyEventTagContainer:Z

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mDressBackGround:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mTrans:I

    .line 55
    .line 56
    const/16 v1, 0xff

    .line 57
    .line 58
    if-ge v0, v1, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mDressBackGround:Landroid/view/View;

    .line 61
    .line 62
    const v1, 0x3e19999a    # 0.15f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mDressBackGround:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_BACKGROUND_PART1_HEIGHT:I

    .line 79
    .line 80
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 81
    .line 82
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mDressBackGround:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mDressBackGround:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_0
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->LEFT_THUMB_TITLE_DEFAULT_MAX_LINE:I

    .line 94
    .line 95
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isMyEventTagContainer:Z

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp45:I

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp35:I

    .line 103
    .line 104
    :goto_1
    move v1, v0

    .line 105
    move v3, v2

    .line 106
    :goto_2
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHeaderRoot:Landroid/view/ViewGroup;

    .line 107
    .line 108
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 113
    .line 114
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 115
    .line 116
    iget-boolean v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isLikeFriendContainer:Z

    .line 117
    .line 118
    const/high16 v6, 0x41100000    # 9.0f

    .line 119
    .line 120
    if-eqz v5, :cond_5

    .line 121
    .line 122
    invoke-static {v6}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    sub-int/2addr v0, v5

    .line 127
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 128
    .line 129
    :cond_5
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isAdLargeIconStyle:Z

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    const/high16 v0, 0x42580000    # 54.0f

    .line 134
    .line 135
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 140
    .line 141
    :cond_6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHeaderRoot:Landroid/view/ViewGroup;

    .line 142
    .line 143
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHeaderBarArea:Landroid/view/ViewGroup;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 153
    .line 154
    invoke-virtual {v0, v2, v3, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 155
    .line 156
    .line 157
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 158
    .line 159
    iget-boolean v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isLikeFriendContainer:Z

    .line 160
    .line 161
    if-eqz v3, :cond_7

    .line 162
    .line 163
    invoke-static {v6}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    sub-int/2addr v1, v3

    .line 168
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 169
    .line 170
    :cond_7
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isMyEventTagContainer:Z

    .line 171
    .line 172
    if-eqz v1, :cond_8

    .line 173
    .line 174
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 175
    .line 176
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_BACKGROUND_PART1_HEIGHT:I

    .line 177
    .line 178
    sub-int/2addr v1, v3

    .line 179
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 180
    .line 181
    invoke-virtual {v0, v2, v3, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 182
    .line 183
    .line 184
    :cond_8
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isAdLargeIconStyle:Z

    .line 185
    .line 186
    if-eqz v1, :cond_9

    .line 187
    .line 188
    const/high16 v1, 0x42840000    # 66.0f

    .line 189
    .line 190
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 195
    .line 196
    :cond_9
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mHeaderBarArea:Landroid/view/ViewGroup;

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    .line 200
    .line 201
    sget-boolean v0, Lcom/qzone/adapter/feedcomponent/i;->f:Z

    .line 202
    .line 203
    if-nez v0, :cond_b

    .line 204
    .line 205
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isFriendRecommendInContainer:Z

    .line 206
    .line 207
    if-nez v0, :cond_b

    .line 208
    .line 209
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isSpecialCareInContainer:Z

    .line 210
    .line 211
    if-nez v0, :cond_b

    .line 212
    .line 213
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isFriendBirthdayInContainer:Z

    .line 214
    .line 215
    if-nez v0, :cond_b

    .line 216
    .line 217
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isEventTagGalleryInContainer:Z

    .line 218
    .line 219
    if-nez v0, :cond_b

    .line 220
    .line 221
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isMyEventTagContainer:Z

    .line 222
    .line 223
    if-eqz v0, :cond_a

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_a
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_BACKGROUND_PART1_HEIGHT:I

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_b
    :goto_3
    move v0, v2

    .line 230
    :goto_4
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isSpeialFollowFeedContainer:Z

    .line 231
    .line 232
    if-eqz v1, :cond_c

    .line 233
    .line 234
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->FEED_BACKGROUND_PART1_HEIGHT:I

    .line 235
    .line 236
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 241
    .line 242
    if-nez v1, :cond_d

    .line 243
    .line 244
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 245
    .line 246
    const/4 v3, -0x1

    .line 247
    const/4 v4, -0x2

    .line 248
    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 249
    .line 250
    .line 251
    :cond_d
    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public setIsHotRecommFeed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mIsHotRecommFeed:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLikeFriendContainer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isLikeFriendContainer:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMultiAdvContainer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isMultiAdvContainer:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMyEventTagInContainer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isMyEventTagContainer:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedHideDropdownListForBizRecomContainer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->needHideDropdownListForBizRecomContainer:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedRightTitle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mNeedRightTitle:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSpecialCareInContainer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isSpecialCareInContainer:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSpecialFollowContainer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isSpeialFollowFeedContainer:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStyle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mStyle:I

    .line 2
    .line 3
    return-void
.end method

.method public setTransparent(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->mTrans:I

    .line 2
    .line 3
    return-void
.end method

.method public setUpAdLargeIconData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBrandUgcAdvFeeds()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isLocalAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 22
    .line 23
    const/16 v1, 0x1001

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAlbumRecFeed()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->userLogo:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->userNickName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-wide v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 60
    .line 61
    iput-wide v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->userUin:J

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isAdLargeIconStyle:Z

    .line 65
    .line 66
    const/16 p1, 0x8

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->setBoarderLineVisibility(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 p1, 0x0

    .line 73
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isAdLargeIconStyle:Z

    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method public setUpNewBarStyleData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isAdLittleIconStyle(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAlbumRecFeed()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->logo:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->userLogo:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->userNickName:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 37
    .line 38
    iput-wide v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->userUin:J

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->setBoarderLineVisibility(I)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isNewCardStyleHeader:Z

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const/16 p1, 0x8

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->setBoarderLineVisibility(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommHeaderNonAd;->isNewCardStyleHeader:Z

    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method
