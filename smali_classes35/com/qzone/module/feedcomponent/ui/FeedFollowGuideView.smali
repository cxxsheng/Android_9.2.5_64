.class public Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;
.super Lcom/qzone/module/feedcomponent/ui/FeedViewSection;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field protected static FollowGuideController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;


# instance fields
.field private arrow:Landroid/widget/ImageView;

.field private avatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

.field private container:Landroid/view/View;

.field private mGuestMemSummary:Landroid/widget/TextView;

.field private mGuestMemoryBar:Landroid/view/View;

.field private mMemCloseButton:Landroid/view/View;

.field private mMemIcon:Lcom/tencent/component/media/image/view/AsyncImageView;

.field private mMemSetting:Landroid/widget/TextView;

.field private mMemSummary:Landroid/widget/TextView;

.field private mMemoryBar:Landroid/view/View;

.field private summary:Landroid/widget/TextView;

.field private title:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->FollowGuideController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/FeedView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;-><init>(Landroid/content/Context;Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->init()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private convertUserList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->followed_list:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->followed_list:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ge v1, v2, :cond_1

    .line 31
    .line 32
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->followed_list:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 48
    .line 49
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo$LikeMan;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 50
    .line 51
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v0

    .line 58
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 59
    return-object v0
.end method


# virtual methods
.method init()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->FollowGuideController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setSectionController(Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public obtainView()Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mGuestMemoryBar:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "@layout/qzone_widget_feed_memory_store_guest"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcom/tencent/ditto/shell/DittoUIEngine;->getResourceId(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mGuestMemoryBar:Landroid/view/View;

    .line 30
    .line 31
    const/16 v2, 0xaa0

    .line 32
    .line 33
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mGuestMemSummary:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mGuestMemoryBar:Landroid/view/View;

    .line 46
    .line 47
    const/16 v2, 0xb1b

    .line 48
    .line 49
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 58
    .line 59
    const-string/jumbo v2, "memory_divimage_url"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "https://qzonestyle.gtimg.cn/aoi/sola/20190114215100_iHKJOP1Pr4.png"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "archiveMemory"

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v2, v3}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_0

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mMemoryBar:Landroid/view/View;

    .line 84
    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string/jumbo v3, "@layout/qzone_widget_feed_memory_store"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lcom/tencent/ditto/shell/DittoUIEngine;->getResourceId(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mMemoryBar:Landroid/view/View;

    .line 111
    .line 112
    const/16 v2, 0xa48

    .line 113
    .line 114
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/widget/TextView;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mMemSetting:Landroid/widget/TextView;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mMemoryBar:Landroid/view/View;

    .line 127
    .line 128
    const/16 v2, 0xa47

    .line 129
    .line 130
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroid/widget/TextView;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mMemSummary:Landroid/widget/TextView;

    .line 141
    .line 142
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mMemoryBar:Landroid/view/View;

    .line 143
    .line 144
    const/16 v2, 0xa46

    .line 145
    .line 146
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 155
    .line 156
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mMemIcon:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mMemoryBar:Landroid/view/View;

    .line 159
    .line 160
    const/16 v2, 0xb18

    .line 161
    .line 162
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mMemCloseButton:Landroid/view/View;

    .line 171
    .line 172
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mMemSetting:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mMemCloseButton:Landroid/view/View;

    .line 178
    .line 179
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->container:Landroid/view/View;

    .line 183
    .line 184
    if-nez v0, :cond_2

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const-string/jumbo v3, "@layout/qzone_widget_feed_follow_guide"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v3}, Lcom/tencent/ditto/shell/DittoUIEngine;->getResourceId(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->container:Landroid/view/View;

    .line 210
    .line 211
    const/16 v1, 0xa4b

    .line 212
    .line 213
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Landroid/widget/ImageView;

    .line 222
    .line 223
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->arrow:Landroid/widget/ImageView;

    .line 224
    .line 225
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->container:Landroid/view/View;

    .line 226
    .line 227
    const/16 v1, 0xa4c

    .line 228
    .line 229
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Landroid/widget/TextView;

    .line 238
    .line 239
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->title:Landroid/widget/TextView;

    .line 240
    .line 241
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->container:Landroid/view/View;

    .line 242
    .line 243
    const/16 v1, 0xa4d

    .line 244
    .line 245
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Landroid/widget/TextView;

    .line 254
    .line 255
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->summary:Landroid/widget/TextView;

    .line 256
    .line 257
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->container:Landroid/view/View;

    .line 258
    .line 259
    const/16 v1, 0xa4e

    .line 260
    .line 261
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 270
    .line 271
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->avatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 272
    .line 273
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->container:Landroid/view/View;

    .line 274
    .line 275
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    .line 277
    .line 278
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->updateUI()Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0
.end method

.method protected onApplyFeedData()V
    .locals 0

    .line 1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->container:Landroid/view/View;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-ne p1, v1, :cond_1

    .line 17
    .line 18
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_FOLLOW_GUIDE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getFeedPosition()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-interface {v0, v1, v3, v4, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mMemSetting:Landroid/widget/TextView;

    .line 29
    .line 30
    if-ne p1, v3, :cond_2

    .line 31
    .line 32
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_MEMORY_SETTING:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getFeedPosition()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-interface {v0, v1, v3, v4, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mMemCloseButton:Landroid/view/View;

    .line 43
    .line 44
    if-ne p1, v1, :cond_3

    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mMemoryBar:Landroid/view/View;

    .line 47
    .line 48
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_MEMORY_CLOSE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->getFeedPosition()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-interface {v0, v1, v3, v4, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onRecycled()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->container:Landroid/view/View;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mMemoryBar:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mGuestMemoryBar:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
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
    .locals 0

    .line 1
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 3
    .line 4
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->container:Landroid/view/View;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->container:Landroid/view/View;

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

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setFeedPosition(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->avatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->setFeedPosition(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected updateUI()Landroid/view/View;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz v0, :cond_10

    .line 7
    .line 8
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_8

    .line 13
    .line 14
    :cond_0
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->feed_type:I

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x4

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v0, v5, :cond_7

    .line 21
    .line 22
    if-ne v0, v4, :cond_1

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mMemoryBar:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mGuestMemoryBar:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mMemSetting:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->container:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->title:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->title:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->summary:Landroid/widget/TextView;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->displaySummary:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->displaySummary:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v4, "{type:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    const/high16 v1, 0x41400000    # 12.0f

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/high16 v1, 0x41600000    # 14.0f

    .line 90
    .line 91
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->summary:Landroid/widget/TextView;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->displaySummary:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "FollowGuide content:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 117
    .line 118
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 119
    .line 120
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->displaySummary:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, " Ellipsize:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 132
    .line 133
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 134
    .line 135
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->displaySummaryEllipsizeStart:I

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, " "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 147
    .line 148
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 149
    .line 150
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->displaySummaryEllipsizeEnd:I

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string/jumbo v1, "Feed"

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 166
    .line 167
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->getStatus()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const/16 v1, 0x36c

    .line 174
    .line 175
    if-nez v0, :cond_3

    .line 176
    .line 177
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->arrow:Landroid/widget/ImageView;

    .line 178
    .line 179
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 188
    .line 189
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->getStatus()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-ne v0, v3, :cond_4

    .line 196
    .line 197
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->arrow:Landroid/widget/ImageView;

    .line 198
    .line 199
    const/16 v1, 0x36d

    .line 200
    .line 201
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 210
    .line 211
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->getStatus()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-ne v0, v5, :cond_5

    .line 218
    .line 219
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->arrow:Landroid/widget/ImageView;

    .line 220
    .line 221
    const/16 v1, 0x36e

    .line 222
    .line 223
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->arrow:Landroid/widget/ImageView;

    .line 232
    .line 233
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 238
    .line 239
    .line 240
    :goto_1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->convertUserList()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    if-eqz v8, :cond_6

    .line 245
    .line 246
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-lez v0, :cond_6

    .line 251
    .line 252
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->avatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 253
    .line 254
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->avatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 258
    .line 259
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp24:I

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->setAvatarSize(I)V

    .line 262
    .line 263
    .line 264
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->avatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 265
    .line 266
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 267
    .line 268
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 269
    .line 270
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->count:J

    .line 271
    .line 272
    long-to-int v9, v0

    .line 273
    const/4 v10, 0x0

    .line 274
    const/4 v11, 0x0

    .line 275
    const/4 v12, -0x1

    .line 276
    const/4 v13, -0x1

    .line 277
    invoke-virtual/range {v7 .. v13}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->setPraiseData(Ljava/util/List;IZLjava/lang/String;II)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->avatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 281
    .line 282
    invoke-virtual {v0, v6}, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;->setAvatarPressEnable(Z)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->avatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 286
    .line 287
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->avatarsView:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseAvatarsView;

    .line 292
    .line 293
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    :goto_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->container:Landroid/view/View;

    .line 297
    .line 298
    return-object v0

    .line 299
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->container:Landroid/view/View;

    .line 300
    .line 301
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 305
    .line 306
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 307
    .line 308
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->button_text:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_8

    .line 315
    .line 316
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mMemoryBar:Landroid/view/View;

    .line 317
    .line 318
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mGuestMemoryBar:Landroid/view/View;

    .line 322
    .line 323
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 324
    .line 325
    .line 326
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mGuestMemSummary:Landroid/widget/TextView;

    .line 327
    .line 328
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 329
    .line 330
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 331
    .line 332
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->summary:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mGuestMemoryBar:Landroid/view/View;

    .line 338
    .line 339
    return-object v0

    .line 340
    :cond_8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 341
    .line 342
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 343
    .line 344
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->feed_type:I

    .line 345
    .line 346
    if-ne v0, v5, :cond_9

    .line 347
    .line 348
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->i1()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_9

    .line 357
    .line 358
    move v0, v5

    .line 359
    goto :goto_4

    .line 360
    :cond_9
    move v0, v6

    .line 361
    :goto_4
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 362
    .line 363
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 364
    .line 365
    iget v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->feed_type:I

    .line 366
    .line 367
    if-ne v7, v4, :cond_a

    .line 368
    .line 369
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v4}, Lcom/qzone/adapter/feedcomponent/i;->j1()Z

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-nez v4, :cond_a

    .line 378
    .line 379
    move v4, v5

    .line 380
    goto :goto_5

    .line 381
    :cond_a
    move v4, v6

    .line 382
    :goto_5
    if-nez v0, :cond_c

    .line 383
    .line 384
    if-eqz v4, :cond_b

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_b
    return-object v1

    .line 388
    :cond_c
    :goto_6
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mGuestMemoryBar:Landroid/view/View;

    .line 389
    .line 390
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mMemoryBar:Landroid/view/View;

    .line 394
    .line 395
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_f

    .line 400
    .line 401
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mMemoryBar:Landroid/view/View;

    .line 402
    .line 403
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 404
    .line 405
    .line 406
    if-eqz v0, :cond_d

    .line 407
    .line 408
    const/16 v0, 0x72

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_d
    const/16 v0, 0x71

    .line 412
    .line 413
    :goto_7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 414
    .line 415
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 416
    .line 417
    const/4 v2, 0x3

    .line 418
    if-ne v1, v2, :cond_e

    .line 419
    .line 420
    move v3, v5

    .line 421
    :cond_e
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v1, v0, v5, v3}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 426
    .line 427
    .line 428
    :cond_f
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mMemSetting:Landroid/widget/TextView;

    .line 429
    .line 430
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 431
    .line 432
    .line 433
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mMemSetting:Landroid/widget/TextView;

    .line 434
    .line 435
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 436
    .line 437
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 438
    .line 439
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->button_text:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 442
    .line 443
    .line 444
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mMemSummary:Landroid/widget/TextView;

    .line 445
    .line 446
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 447
    .line 448
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 449
    .line 450
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->summary:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 453
    .line 454
    .line 455
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mMemIcon:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 456
    .line 457
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 458
    .line 459
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 460
    .line 461
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->icon_url:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mMemoryBar:Landroid/view/View;

    .line 467
    .line 468
    return-object v0

    .line 469
    :cond_10
    :goto_8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->container:Landroid/view/View;

    .line 470
    .line 471
    if-eqz v0, :cond_11

    .line 472
    .line 473
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 474
    .line 475
    .line 476
    :cond_11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mMemoryBar:Landroid/view/View;

    .line 477
    .line 478
    if-eqz v0, :cond_12

    .line 479
    .line 480
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 481
    .line 482
    .line 483
    :cond_12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFollowGuideView;->mGuestMemoryBar:Landroid/view/View;

    .line 484
    .line 485
    if-eqz v0, :cond_13

    .line 486
    .line 487
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 488
    .line 489
    .line 490
    :cond_13
    return-object v1
.end method
