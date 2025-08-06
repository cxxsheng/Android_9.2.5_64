.class public Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FeedContainerGalleryViewPager"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager$Holder;
    }
.end annotation


# instance fields
.field protected final feedDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation
.end field

.field protected listViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field protected mContentType:I

.field protected mFeedPos:I

.field protected mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field protected realFeedDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;


# direct methods
.method public constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->feedDataList:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getActionUrl(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->feedDataList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-le v0, p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->feedDataList:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecomTag:Lcom/qzone/proxy/feedcomponent/model/b;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/b;->c:Ljava/lang/String;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public getCount()I
    .locals 2

    .line 1
    const-string/jumbo v0, "FeedGalleryContainer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FeedContainerGalleryViewPager   getCount"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->feedDataList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string/jumbo v0, "FeedGalleryContainer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FeedContainerGalleryViewPager   getItem"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->feedDataList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    const-string/jumbo v0, "FeedGalleryContainer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FeedContainerGalleryViewPager   getItemId"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    int-to-long v0, p1

    .line 11
    return-wide v0
.end method

.method public getSubView(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->listViews:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_1

    .line 10
    .line 11
    if-ltz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->listViews:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->listViews:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/LinearLayout;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move v10, p1

    .line 3
    const-string/jumbo v1, "FeedGalleryContainer"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "FeedContainerGalleryViewPager   getView"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->mContext:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/16 v3, 0x6a6

    .line 24
    .line 25
    invoke-static {v3}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager$Holder;

    .line 34
    .line 35
    invoke-direct {v3, p0}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager$Holder;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;)V

    .line 36
    .line 37
    .line 38
    const/16 v4, 0xa50

    .line 39
    .line 40
    invoke-static {v4}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/qzone/widget/AsyncImageView;

    .line 49
    .line 50
    iput-object v4, v3, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager$Holder;->mPic:Lcom/qzone/widget/AsyncImageView;

    .line 51
    .line 52
    const/16 v4, 0xa51

    .line 53
    .line 54
    invoke-static {v4}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v4, v3, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager$Holder;->mJoinList:Landroid/widget/TextView;

    .line 65
    .line 66
    const/16 v4, 0xa52

    .line 67
    .line 68
    invoke-static {v4}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 77
    .line 78
    iput-object v4, v3, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager$Holder;->mTitle:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 79
    .line 80
    const/16 v4, 0xa95

    .line 81
    .line 82
    invoke-static {v4}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Landroid/widget/ImageView;

    .line 91
    .line 92
    iput-object v4, v3, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager$Holder;->mRedDot:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v11, v2

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object v3, v2

    .line 104
    check-cast v3, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager$Holder;

    .line 105
    .line 106
    move-object v11, p2

    .line 107
    :goto_0
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->feedDataList:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 114
    .line 115
    if-eqz v2, :cond_1

    .line 116
    .line 117
    iget-object v1, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecomTag:Lcom/qzone/proxy/feedcomponent/model/b;

    .line 118
    .line 119
    :cond_1
    if-eqz v1, :cond_7

    .line 120
    .line 121
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/b;->a:Lcom/qzone/proxy/feedcomponent/model/EventTag;

    .line 122
    .line 123
    if-eqz v4, :cond_7

    .line 124
    .line 125
    const/high16 v4, 0x43200000    # 160.0f

    .line 126
    .line 127
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    const/high16 v5, 0x42800000    # 64.0f

    .line 132
    .line 133
    invoke-static {v5}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    iget-object v6, v0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->feedDataList:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    const/4 v7, 0x2

    .line 144
    if-ne v6, v7, :cond_3

    .line 145
    .line 146
    const/high16 v4, 0x432b0000    # 171.0f

    .line 147
    .line 148
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    iget-object v6, v3, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager$Holder;->mPic:Lcom/qzone/widget/AsyncImageView;

    .line 153
    .line 154
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 159
    .line 160
    if-nez v6, :cond_2

    .line 161
    .line 162
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 163
    .line 164
    invoke-direct {v6, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    iput v4, v6, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 169
    .line 170
    iput v5, v6, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 171
    .line 172
    :goto_1
    iget-object v7, v3, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager$Holder;->mPic:Lcom/qzone/widget/AsyncImageView;

    .line 173
    .line 174
    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    :cond_3
    const/4 v6, 0x0

    .line 178
    if-eqz v2, :cond_4

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRecomMyEventTagContainerFeed()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_4

    .line 185
    .line 186
    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    const/high16 v12, 0x40c00000    # 6.0f

    .line 199
    .line 200
    invoke-static {v12}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    invoke-virtual {v11, v7, v8, v9, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 205
    .line 206
    .line 207
    iget-object v7, v1, Lcom/qzone/proxy/feedcomponent/model/b;->a:Lcom/qzone/proxy/feedcomponent/model/EventTag;

    .line 208
    .line 209
    iget-boolean v7, v7, Lcom/qzone/proxy/feedcomponent/model/EventTag;->updateFlag:Z

    .line 210
    .line 211
    if-eqz v7, :cond_4

    .line 212
    .line 213
    iget-boolean v7, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasClickedMyEventTag:Z

    .line 214
    .line 215
    if-nez v7, :cond_4

    .line 216
    .line 217
    iget-object v7, v3, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager$Holder;->mRedDot:Landroid/widget/ImageView;

    .line 218
    .line 219
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    iget-object v7, v3, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager$Holder;->mJoinList:Landroid/widget/TextView;

    .line 223
    .line 224
    const/high16 v8, 0x41000000    # 8.0f

    .line 225
    .line 226
    invoke-static {v8}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    iget-object v9, v3, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager$Holder;->mJoinList:Landroid/widget/TextView;

    .line 231
    .line 232
    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    invoke-virtual {v7, v8, v6, v6, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 237
    .line 238
    .line 239
    :cond_4
    iget-object v7, v3, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager$Holder;->mPic:Lcom/qzone/widget/AsyncImageView;

    .line 240
    .line 241
    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 242
    .line 243
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 244
    .line 245
    .line 246
    if-eqz v2, :cond_5

    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRecomMyEventTagContainerFeed()Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-nez v7, :cond_5

    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRecomEventTagFeed()Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-nez v7, :cond_5

    .line 259
    .line 260
    new-instance v7, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 261
    .line 262
    const/high16 v8, 0x3f000000    # 0.5f

    .line 263
    .line 264
    invoke-direct {v7, v4, v5, v8, v8}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(IIFF)V

    .line 265
    .line 266
    .line 267
    new-instance v4, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 268
    .line 269
    const/4 v5, 0x0

    .line 270
    invoke-direct {v4, v5}, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;-><init>(F)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v7}, Lcom/tencent/component/media/image/ImageProcessor;->setPreProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 274
    .line 275
    .line 276
    iget-object v5, v3, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager$Holder;->mPic:Lcom/qzone/widget/AsyncImageView;

    .line 277
    .line 278
    invoke-virtual {v5, v4}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 279
    .line 280
    .line 281
    :cond_5
    iget-object v4, v3, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager$Holder;->mPic:Lcom/qzone/widget/AsyncImageView;

    .line 282
    .line 283
    iget-object v5, v1, Lcom/qzone/proxy/feedcomponent/model/b;->a:Lcom/qzone/proxy/feedcomponent/model/EventTag;

    .line 284
    .line 285
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/EventTag;->backgd_picurl:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v4, v5}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/b;->a:Lcom/qzone/proxy/feedcomponent/model/EventTag;

    .line 291
    .line 292
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/EventTag;->joinList:Lcom/qzone/proxy/feedcomponent/model/JoinList;

    .line 293
    .line 294
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/model/EventTag;->getJoinListString(Lcom/qzone/proxy/feedcomponent/model/JoinList;)[Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    const/4 v5, 0x1

    .line 299
    if-eqz v2, :cond_6

    .line 300
    .line 301
    iget-object v7, v1, Lcom/qzone/proxy/feedcomponent/model/b;->a:Lcom/qzone/proxy/feedcomponent/model/EventTag;

    .line 302
    .line 303
    iget-boolean v7, v7, Lcom/qzone/proxy/feedcomponent/model/EventTag;->updateFlag:Z

    .line 304
    .line 305
    if-eqz v7, :cond_6

    .line 306
    .line 307
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasClickedMyEventTag:Z

    .line 308
    .line 309
    if-eqz v2, :cond_6

    .line 310
    .line 311
    iget-object v2, v3, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager$Holder;->mJoinList:Landroid/widget/TextView;

    .line 312
    .line 313
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    iget-object v7, v1, Lcom/qzone/proxy/feedcomponent/model/b;->a:Lcom/qzone/proxy/feedcomponent/model/EventTag;

    .line 318
    .line 319
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/EventTag;->count_desc:Ljava/lang/String;

    .line 320
    .line 321
    aget-object v4, v4, v5

    .line 322
    .line 323
    check-cast v4, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->b()I

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    invoke-static {v2, v7, v4, v8}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->getTruncatedStringWithMaxWidth(Landroid/graphics/Paint;Ljava/lang/String;II)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    goto :goto_2

    .line 338
    :cond_6
    iget-object v2, v3, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager$Holder;->mJoinList:Landroid/widget/TextView;

    .line 339
    .line 340
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    aget-object v7, v4, v6

    .line 345
    .line 346
    check-cast v7, Ljava/lang/String;

    .line 347
    .line 348
    aget-object v4, v4, v5

    .line 349
    .line 350
    check-cast v4, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->b()I

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    invoke-static {v2, v7, v4, v8}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->getTruncatedStringWithMaxWidth(Landroid/graphics/Paint;Ljava/lang/String;II)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    :goto_2
    iget-object v4, v3, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager$Holder;->mJoinList:Landroid/widget/TextView;

    .line 365
    .line 366
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->b()I

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    add-int/2addr v7, v5

    .line 371
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 372
    .line 373
    .line 374
    iget-object v4, v3, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager$Holder;->mJoinList:Landroid/widget/TextView;

    .line 375
    .line 376
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    iget-object v2, v3, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager$Holder;->mTitle:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 380
    .line 381
    invoke-virtual {v2, v6}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setClickable(Z)V

    .line 382
    .line 383
    .line 384
    iget-object v2, v3, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager$Holder;->mTitle:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 385
    .line 386
    invoke-virtual {v2, v6}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setLongclickable(Z)V

    .line 387
    .line 388
    .line 389
    iget-object v2, v3, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager$Holder;->mTitle:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 390
    .line 391
    invoke-virtual {v2, v6}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setCellClickable(Z)V

    .line 392
    .line 393
    .line 394
    iget-object v2, v3, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager$Holder;->mTitle:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 395
    .line 396
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;

    .line 397
    .line 398
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/b;->a:Lcom/qzone/proxy/feedcomponent/model/EventTag;

    .line 399
    .line 400
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/EventTag;->title:Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->c()I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    invoke-static {v3, v2, v1, v4}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;->a(Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer;Lcom/qzone/proxy/feedcomponent/text/CellTextView;Ljava/lang/String;I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v2, v1, v6}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;Z)Ljava/util/ArrayList;

    .line 411
    .line 412
    .line 413
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const/16 v2, 0xc

    .line 418
    .line 419
    const/16 v3, 0x1a

    .line 420
    .line 421
    const/16 v4, 0x13

    .line 422
    .line 423
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 424
    .line 425
    .line 426
    move-result-wide v5

    .line 427
    iget-object v7, v0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->feedDataList:Ljava/util/List;

    .line 428
    .line 429
    invoke-interface {v7, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    check-cast v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 434
    .line 435
    iget v8, v0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->mFeedPos:I

    .line 436
    .line 437
    move v9, p1

    .line 438
    invoke-virtual/range {v1 .. v9}, Lcom/qzone/adapter/feedcomponent/i;->z(IIIJLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V

    .line 439
    .line 440
    .line 441
    :cond_7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->getItemId(I)J

    .line 446
    .line 447
    .line 448
    move-result-wide v5

    .line 449
    move v2, p1

    .line 450
    move-object v3, v11

    .line 451
    move-object/from16 v4, p3

    .line 452
    .line 453
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 454
    .line 455
    .line 456
    return-object v11
.end method

.method resetViewLists()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->listViews:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->getCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->listViews:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public setData(Ljava/util/List;IZLcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;IZ",
            "Lcom/qzone/proxy/feedcomponent/ui/g;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "setData size:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "FeedGalleryContainer"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-nez p4, :cond_1

    .line 39
    .line 40
    iput-object p4, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->getCount()I

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->feedDataList:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->feedDataList:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->realFeedDataList:Ljava/util/List;

    .line 57
    .line 58
    if-nez p3, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->getCount()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-ne p4, p1, :cond_2

    .line 65
    .line 66
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->mContentType:I

    .line 67
    .line 68
    if-eq p1, p2, :cond_3

    .line 69
    .line 70
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->resetViewLists()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 74
    .line 75
    .line 76
    :cond_3
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedGalleryContainer$FeedContainerGalleryViewPager;->mContentType:I

    .line 77
    .line 78
    :cond_4
    :goto_0
    return-void
.end method
