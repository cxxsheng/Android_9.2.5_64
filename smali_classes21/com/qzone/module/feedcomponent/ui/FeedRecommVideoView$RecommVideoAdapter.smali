.class Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RecommVideoAdapter"
.end annotation


# instance fields
.field datas:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/h;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;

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
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;->datas:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method

.method private getPlayCountText(I)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x2710

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-le p1, v0, :cond_0

    .line 6
    .line 7
    new-array v0, v2, [Ljava/lang/Object;

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    const v2, 0x461c4000    # 10000.0f

    .line 11
    .line 12
    .line 13
    div-float/2addr p1, v2

    .line 14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    aput-object p1, v0, v1

    .line 19
    .line 20
    const-string/jumbo p1, "%.1f\u4e07\u6b21"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v0, v1

    .line 35
    .line 36
    const-string/jumbo p1, "%d\u6b21"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    return-object p1
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;->datas:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;->datas:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;->datas:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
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
    .locals 12

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;->b(Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x6ab

    .line 14
    .line 15
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$ViewHolder;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$ViewHolder;-><init>()V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0xa98

    .line 30
    .line 31
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$ViewHolder;->mContainer:Landroid/view/View;

    .line 40
    .line 41
    const/16 v2, 0xa99

    .line 42
    .line 43
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/qzone/widget/AsyncImageView;

    .line 52
    .line 53
    iput-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$ViewHolder;->mCoverImg:Lcom/qzone/widget/AsyncImageView;

    .line 54
    .line 55
    const/16 v2, 0xa9a

    .line 56
    .line 57
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 66
    .line 67
    iput-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$ViewHolder;->mTitle:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 68
    .line 69
    const/16 v2, 0xa9b

    .line 70
    .line 71
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$ViewHolder;->mPlayCounts:Landroid/widget/TextView;

    .line 82
    .line 83
    const/16 v2, 0xa9d

    .line 84
    .line 85
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$ViewHolder;->mContentItem:Landroid/view/View;

    .line 94
    .line 95
    const/16 v2, 0xa9e

    .line 96
    .line 97
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$ViewHolder;->mGetMoreItem:Landroid/view/View;

    .line 106
    .line 107
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$ViewHolder;->mCoverImg:Lcom/qzone/widget/AsyncImageView;

    .line 108
    .line 109
    new-instance v3, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter$2;

    .line 110
    .line 111
    invoke-direct {v3, p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object v1, v0

    .line 126
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$ViewHolder;

    .line 127
    .line 128
    move-object v0, p2

    .line 129
    :goto_0
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$ViewHolder;->mTitle:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-virtual {v2, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setClickable(Z)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$ViewHolder;->mTitle:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setLongclickable(Z)V

    .line 138
    .line 139
    .line 140
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$ViewHolder;->mContentItem:Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$ViewHolder;->mGetMoreItem:Landroid/view/View;

    .line 146
    .line 147
    const/16 v4, 0x8

    .line 148
    .line 149
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    const/high16 v2, 0x40e00000    # 7.0f

    .line 153
    .line 154
    const/4 v5, 0x1

    .line 155
    if-nez p1, :cond_1

    .line 156
    .line 157
    iget-object v4, v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$ViewHolder;->mContainer:Landroid/view/View;

    .line 158
    .line 159
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual {v4, v2, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;->getCount()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    sub-int/2addr v6, v5

    .line 172
    if-ne p1, v6, :cond_2

    .line 173
    .line 174
    iget-object v6, v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$ViewHolder;->mContainer:Landroid/view/View;

    .line 175
    .line 176
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {v6, v3, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$ViewHolder;->mContentItem:Landroid/view/View;

    .line 184
    .line 185
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$ViewHolder;->mGetMoreItem:Landroid/view/View;

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_2
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$ViewHolder;->mContainer:Landroid/view/View;

    .line 195
    .line 196
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 197
    .line 198
    .line 199
    :goto_1
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;->getItem(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/h;

    .line 204
    .line 205
    const-string/jumbo v3, "FeedRecommVideoView"

    .line 206
    .line 207
    .line 208
    if-eqz v2, :cond_4

    .line 209
    .line 210
    iget-object v4, v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$ViewHolder;->mCoverImg:Lcom/qzone/widget/AsyncImageView;

    .line 211
    .line 212
    iget-object v6, v2, Lcom/qzone/proxy/feedcomponent/model/h;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v4, v6}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v4, v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$ViewHolder;->mTitle:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 218
    .line 219
    iget-object v6, v2, Lcom/qzone/proxy/feedcomponent/model/h;->b:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v4, v6}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/h;->c:Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;

    .line 225
    .line 226
    if-eqz v4, :cond_3

    .line 227
    .line 228
    iget-object v4, v4, Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;->mCellVideoInfo:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 229
    .line 230
    if-eqz v4, :cond_3

    .line 231
    .line 232
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$ViewHolder;->mPlayCounts:Landroid/widget/TextView;

    .line 233
    .line 234
    iget v4, v4, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoplaycnt:I

    .line 235
    .line 236
    invoke-direct {p0, v4}, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;->getPlayCountText(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v4, "video info--cover:"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/h;->a:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v4, ",desc:"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/h;->b:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v3, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_4
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;

    .line 278
    .line 279
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;->c(Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;)Ljava/util/HashSet;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-nez v1, :cond_6

    .line 292
    .line 293
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;

    .line 294
    .line 295
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;->c(Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;)Ljava/util/HashSet;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    const-string/jumbo v1, "1"

    .line 307
    .line 308
    .line 309
    const-string/jumbo v2, "660"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v4, "reportExposure position:"

    .line 313
    .line 314
    .line 315
    if-nez p1, :cond_5

    .line 316
    .line 317
    new-instance v6, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-static {v3, v4}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    const-string/jumbo v4, "4"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v2, v4, v1, v5}, Lcom/qzone/adapter/feedcomponent/i;->Y1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 343
    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_5
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;

    .line 347
    .line 348
    invoke-static {v6}, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;->a(Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;)Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-virtual {v6}, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;->getCount()I

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    sub-int/2addr v6, v5

    .line 357
    if-ne p1, v6, :cond_6

    .line 358
    .line 359
    new-instance v6, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-static {v3, v4}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    const-string/jumbo v4, "5"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v2, v4, v1, v5}, Lcom/qzone/adapter/feedcomponent/i;->Y1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 385
    .line 386
    .line 387
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;->getItemId(I)J

    .line 392
    .line 393
    .line 394
    move-result-wide v10

    .line 395
    move v7, p1

    .line 396
    move-object v8, p2

    .line 397
    move-object v9, p3

    .line 398
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 399
    .line 400
    .line 401
    return-object v0
.end method

.method public setData(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;->datas:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;->datas:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;

    .line 14
    .line 15
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter$1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
