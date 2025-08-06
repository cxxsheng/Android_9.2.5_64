.class public Lcom/qzone/module/feedcomponent/ui/FeedGoods;
.super Lcom/qzone/module/feedcomponent/ui/BaseFeedView;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView$a;
.implements Lcom/qzone/module/feedcomponent/ui/FeedChildView;


# static fields
.field static final COLOR_FOR_NORMAL_BUTTON_TEXT:Ljava/lang/String; = "#ffffffff"

.field static final COLOR_FOR_YELLOW_BUTTON_TEXT:Ljava/lang/String; = "#ff812a13"

.field public static FeedGoodsController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController; = null

.field static final TAG:Ljava/lang/String; = "FeedGoods"


# instance fields
.field protected cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

.field mActionButton:Landroid/widget/TextView;

.field mAsyncImageListener:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;

.field mCellActiveAdv:Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

.field mCellGoods:Lcom/qzone/proxy/feedcomponent/model/CellGoods;

.field mClickPosX:I

.field mContainerGoodsData:Landroid/view/ViewGroup;

.field mFeedPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

.field mImageGoods:Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;

.field mListener:Landroid/view/View$OnClickListener;

.field mPhotoMode:I

.field mTextDisPrice:Landroid/widget/TextView;

.field mTextDisPriceSuperScript:Landroid/widget/TextView;

.field mTextGoodsDesc:Landroid/widget/TextView;

.field mTextGoodsName:Landroid/widget/TextView;

.field mTextRightDesc:Landroid/widget/TextView;

.field mTouchListener:Landroid/view/View$OnTouchListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedGoods$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedGoods$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->FeedGoodsController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mPhotoMode:I

    .line 6
    .line 7
    const/4 p2, -0x1

    .line 8
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mClickPosX:I

    .line 9
    .line 10
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/FeedGoods$2;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedGoods$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedGoods;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTouchListener:Landroid/view/View$OnTouchListener;

    .line 16
    .line 17
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/FeedGoods$3;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedGoods$3;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedGoods;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mListener:Landroid/view/View$OnClickListener;

    .line 23
    .line 24
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/FeedGoods$4;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedGoods$4;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedGoods;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mAsyncImageListener:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->initUI(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method initUI(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mCellGoods:Lcom/qzone/proxy/feedcomponent/model/CellGoods;

    .line 5
    .line 6
    const/16 v1, 0x8b8

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, -0x1

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->layoutType:I

    .line 14
    .line 15
    if-eq v0, v4, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mCellActiveAdv:Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_1
    new-instance v0, Lcom/tencent/component/media/image/processor/ScaleProcessor;

    .line 22
    .line 23
    sget v5, Lcom/qzone/module/feedcomponent/ui/AreaConst;->DEFAULT_FULL_FEED_WIDTH:I

    .line 24
    .line 25
    div-int/2addr v5, v4

    .line 26
    invoke-direct {v0, v3, v5, v2}, Lcom/tencent/component/media/image/processor/ScaleProcessor;-><init>(IIZ)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/16 v2, 0x66e

    .line 34
    .line 35
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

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
    check-cast p1, Landroid/view/ViewGroup;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mContainerGoodsData:Landroid/view/ViewGroup;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->DEFAULT_FULL_FEED_WIDTH:I

    .line 59
    .line 60
    div-int/2addr v1, v4

    .line 61
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mContainerGoodsData:Landroid/view/ViewGroup;

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance v0, Lcom/tencent/component/media/image/processor/ScaleProcessor;

    .line 70
    .line 71
    sget v4, Lcom/qzone/module/feedcomponent/ui/AreaConst;->DEFAULT_FULL_FEED_WIDTH:I

    .line 72
    .line 73
    invoke-direct {v0, v4, v3, v2}, Lcom/tencent/component/media/image/processor/ScaleProcessor;-><init>(IIZ)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/16 v2, 0x66d

    .line 81
    .line 82
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {p1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/view/ViewGroup;

    .line 98
    .line 99
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mContainerGoodsData:Landroid/view/ViewGroup;

    .line 100
    .line 101
    :goto_0
    const/16 p1, 0x8b7

    .line 102
    .line 103
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;

    .line 112
    .line 113
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mImageGoods:Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mImageGoods:Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mAsyncImageListener:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageListener(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mImageGoods:Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mListener:Landroid/view/View$OnClickListener;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mCellGoods:Lcom/qzone/proxy/feedcomponent/model/CellGoods;

    .line 133
    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mImageGoods:Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTouchListener:Landroid/view/View$OnTouchListener;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    const/16 p1, 0x8b9

    .line 144
    .line 145
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Landroid/widget/TextView;

    .line 154
    .line 155
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTextGoodsName:Landroid/widget/TextView;

    .line 156
    .line 157
    const/16 p1, 0x8ba

    .line 158
    .line 159
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Landroid/widget/TextView;

    .line 168
    .line 169
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTextGoodsDesc:Landroid/widget/TextView;

    .line 170
    .line 171
    const/16 p1, 0x8bc

    .line 172
    .line 173
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Landroid/widget/TextView;

    .line 182
    .line 183
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTextDisPrice:Landroid/widget/TextView;

    .line 184
    .line 185
    const/16 p1, 0x8bd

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
    check-cast p1, Landroid/widget/TextView;

    .line 196
    .line 197
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTextRightDesc:Landroid/widget/TextView;

    .line 198
    .line 199
    const/16 p1, 0x8be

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
    check-cast p1, Landroid/widget/TextView;

    .line 210
    .line 211
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mActionButton:Landroid/widget/TextView;

    .line 212
    .line 213
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mListener:Landroid/view/View$OnClickListener;

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    const/16 p1, 0x8bb

    .line 219
    .line 220
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Landroid/widget/TextView;

    .line 229
    .line 230
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTextDisPriceSuperScript:Landroid/widget/TextView;

    .line 231
    .line 232
    return-void
.end method

.method public isDirectAppDownloadFeed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->busiParam:Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x3d

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "1"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method public isEmptyData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mFeedPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mCellGoods:Lcom/qzone/proxy/feedcomponent/model/CellGoods;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mCellActiveAdv:Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public isHasJumpUrl()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->busiParam:Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0xf

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "1"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method public isListViewScrollIdle()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->g1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public onRecycled()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onRecycled()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mImageGoods:Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/view/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mImageGoods:Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;->b()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onStateIdle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mImageGoods:Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;->onStateIdle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStateScrolling()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onUpdate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mCellActiveAdv:Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->updateActiveAdv()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->updateGoodsImage()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->updateGoodsData()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mFeedPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mCellGoods:Lcom/qzone/proxy/feedcomponent/model/CellGoods;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mCellActiveAdv:Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mPhotoMode:I

    .line 10
    .line 11
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mContainerGoodsData:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mContainerGoodsData:Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setCellPictureInfo(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setFeedActiveAdvData(Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mCellActiveAdv:Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    .line 2
    .line 3
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 5
    .line 6
    const/16 v1, 0x1002

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->W()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {p0, p1, v0}, Lcom/qzone/module/feedcomponent/ui/MyFeedViewBuilder;->setGoodsData(Lcom/qzone/module/feedcomponent/ui/FeedGoods;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsAttr:I

    .line 27
    .line 28
    and-int/lit16 v0, v0, 0x400

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->W()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {p1, v0}, Lcom/qzone/adapter/feedcomponent/d;->u(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    array-length v1, v0

    .line 47
    if-lez v1, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    aget-object v0, v0, v1

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->setGoodsPicture(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getGoods()Lcom/qzone/proxy/feedcomponent/model/CellGoods;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->setGoodsData(Lcom/qzone/proxy/feedcomponent/model/CellGoods;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->W()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->setPhotoMode(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getActiveAdv()Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getActiveAdv()Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->setFeedActiveAdvData(Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->update()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public setGoodsData(Lcom/qzone/proxy/feedcomponent/model/CellGoods;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mCellGoods:Lcom/qzone/proxy/feedcomponent/model/CellGoods;

    .line 2
    .line 3
    return-void
.end method

.method public setGoodsPicture(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mFeedPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setPhotoMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mPhotoMode:I

    .line 2
    .line 3
    return-void
.end method

.method setupGoodsData(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mCellGoods:Lcom/qzone/proxy/feedcomponent/model/CellGoods;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->goodsName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTextGoodsName:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTextGoodsName:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mCellGoods:Lcom/qzone/proxy/feedcomponent/model/CellGoods;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->goodsName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTextGoodsName:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mCellGoods:Lcom/qzone/proxy/feedcomponent/model/CellGoods;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->goodsDesc:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTextGoodsDesc:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTextGoodsDesc:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mCellGoods:Lcom/qzone/proxy/feedcomponent/model/CellGoods;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->goodsDesc:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTextGoodsDesc:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mCellGoods:Lcom/qzone/proxy/feedcomponent/model/CellGoods;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->rightPriceDesc:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTextRightDesc:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTextRightDesc:Landroid/widget/TextView;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mCellGoods:Lcom/qzone/proxy/feedcomponent/model/CellGoods;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->rightPriceDesc:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTextRightDesc:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mCellGoods:Lcom/qzone/proxy/feedcomponent/model/CellGoods;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->disPrice:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTextDisPrice:Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTextDisPriceSuperScript:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mCellGoods:Lcom/qzone/proxy/feedcomponent/model/CellGoods;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->disPrice:Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v1, "."

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-lez v1, :cond_4

    .line 124
    .line 125
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTextDisPriceSuperScript:Landroid/widget/TextView;

    .line 126
    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    add-int/lit8 v1, v1, 0x1

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTextDisPrice:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTextDisPriceSuperScript:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTextDisPriceSuperScript:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTextDisPrice:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTextDisPriceSuperScript:Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    :goto_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTextDisPrice:Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    :goto_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mCellGoods:Lcom/qzone/proxy/feedcomponent/model/CellGoods;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->btnTitle:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_5

    .line 180
    .line 181
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mActionButton:Landroid/widget/TextView;

    .line 182
    .line 183
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mCellGoods:Lcom/qzone/proxy/feedcomponent/model/CellGoods;

    .line 184
    .line 185
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->btnTitle:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mActionButton:Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 197
    .line 198
    .line 199
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mActionButton:Landroid/widget/TextView;

    .line 200
    .line 201
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mActionButton:Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method updateActiveAdv()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mCellActiveAdv:Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;->picData:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 11
    .line 12
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 13
    .line 14
    iget v2, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 15
    .line 16
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v1, v2, v0}, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->updateCommImage(IILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTextGoodsDesc:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mCellActiveAdv:Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;->copy:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTextGoodsDesc:Landroid/widget/TextView;

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTextGoodsDesc:Landroid/widget/TextView;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    const/high16 v2, 0x41700000    # 15.0f

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTextGoodsDesc:Landroid/widget/TextView;

    .line 45
    .line 46
    const/high16 v3, -0x1000000

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mActionButton:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mActionButton:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mCellActiveAdv:Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellActiveAdv;->buttonText:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTextGoodsName:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTextDisPrice:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTextRightDesc:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTextDisPriceSuperScript:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    const/16 v0, 0x247

    .line 86
    .line 87
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mActionButton:Landroid/widget/TextView;

    .line 92
    .line 93
    const-string/jumbo v2, "#ffffffff"

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mActionButton:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mImageGoods:Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method updateCommImage(IILjava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mImageGoods:Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mImageGoods:Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 20
    .line 21
    if-lez p2, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mFeedPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 24
    .line 25
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->s:I

    .line 26
    .line 27
    if-gtz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/b;->c()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/b;->c()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mFeedPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 39
    .line 40
    iget v4, v3, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->t:I

    .line 41
    .line 42
    mul-int/2addr v2, v4

    .line 43
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->s:I

    .line 44
    .line 45
    div-int/2addr v2, v3

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/b;->c()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/b;->c()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    div-int/lit8 v2, v2, 0x2

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mImageGoods:Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;

    .line 64
    .line 65
    invoke-virtual {v0, p1, p2}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncClipSize(II)V

    .line 66
    .line 67
    .line 68
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mImageGoods:Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;

    .line 75
    .line 76
    invoke-virtual {p1, p3}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method updateGoodsData()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mCellGoods:Lcom/qzone/proxy/feedcomponent/model/CellGoods;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mContainerGoodsData:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mTextGoodsDesc:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v0, 0x247

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mCellGoods:Lcom/qzone/proxy/feedcomponent/model/CellGoods;

    .line 23
    .line 24
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->btnColor:I

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const/4 v4, 0x1

    .line 28
    const-string/jumbo v5, "#ffffffff"

    .line 29
    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    if-eq v2, v4, :cond_2

    .line 34
    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/16 v0, 0x248

    .line 39
    .line 40
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/16 v0, 0x249

    .line 46
    .line 47
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const-string/jumbo v5, "#ff812a13"

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mCellGoods:Lcom/qzone/proxy/feedcomponent/model/CellGoods;

    .line 60
    .line 61
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->goodsType:I

    .line 62
    .line 63
    if-eq v0, v4, :cond_4

    .line 64
    .line 65
    if-eq v0, v3, :cond_4

    .line 66
    .line 67
    const/4 v2, 0x3

    .line 68
    if-eq v0, v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, v1, v5}, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->setupGoodsData(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-virtual {p0, v1, v5}, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->setupGoodsData(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mContainerGoodsData:Landroid/view/ViewGroup;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method updateGoodsImage()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mFeedPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mImageGoods:Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewGone(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mFeedPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mFeedPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mFeedPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 42
    .line 43
    iget v2, v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->s:I

    .line 44
    .line 45
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->t:I

    .line 46
    .line 47
    invoke-virtual {p0, v2, v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->updateCommImage(IILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mFeedPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->d()Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->IMAGE_GIF:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 57
    .line 58
    if-ne v0, v1, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mFeedPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->i()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mImageGoods:Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mFeedPictureInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->b()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1, p0}, Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;->setAsynGifImage(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView$a;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGoods;->mImageGoods:Lcom/qzone/proxy/feedcomponent/widget/AsynAutoGifImageView;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
