.class public Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ScrollView$OnScrollStateChangedListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field private static final AD_VISIBLE_PERCENT:I = 0x42

.field public static final EXPOSE_DELAY_MILLIS:I = 0x3e8

.field private static final RECOMMEND_APP_COUNT:I = 0x3

.field private static final RECOMMEND_MODULE_COUNT:I = 0x3

.field private static final TAG:Ljava/lang/String; = "MiniGameRecommendViewHolder"


# instance fields
.field private containerDelegate:Lcom/tencent/mobileqq/minigame/recommend/ISearchContainerDelegate;

.field private containerHeight:I

.field private contentView:Landroid/view/ViewGroup;

.field private final exposeRunnable:Ljava/lang/Runnable;

.field private friendPlayArrowImageView:Landroid/widget/ImageView;

.field private friendPlayItemLayout1:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

.field private friendPlayItemLayout2:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

.field private friendPlayItemLayout3:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

.field private friendPlayMoreTextView:Landroid/widget/TextView;

.field private friendPlayTitleTextView:Landroid/widget/TextView;

.field private isDestroy:Z

.field private isUpdateFromNetwork:Z

.field private miniGameGamePlayContainer:Landroid/widget/LinearLayout;

.field private miniGamePopularity1Container:Landroid/widget/LinearLayout;

.field private miniGamePopularity2Container:Landroid/widget/LinearLayout;

.field private final modules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;",
            ">;"
        }
    .end annotation
.end field

.field private popularity1ItemLayout1:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

.field private popularity1ItemLayout2:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

.field private popularity1ItemLayout3:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

.field private popularity2ArrowImageView:Landroid/widget/ImageView;

.field private popularity2ItemLayout1:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

.field private popularity2ItemLayout2:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

.field private popularity2ItemLayout3:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

.field private popularity2MoreTextView:Landroid/widget/TextView;

.field private popularity2TitleTextView:Landroid/widget/TextView;

.field private popularityArrowImageView:Landroid/widget/ImageView;

.field private popularityMoreTextView:Landroid/widget/TextView;

.field private popularityTitleTextView:Landroid/widget/TextView;

.field private final recommendViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;",
            ">;"
        }
    .end annotation
.end field

.field private final searchContainer:Lcom/tencent/widget/ScrollView;

.field private final searchHandler:Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;

.field private searchObserver:Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchObserver;


# direct methods
.method public constructor <init>(Lcom/tencent/widget/ScrollView;Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->modules:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->recommendViews:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/minigame/recommend/a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/recommend/a;-><init>(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->exposeRunnable:Ljava/lang/Runnable;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$1;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$1;-><init>(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->searchObserver:Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchObserver;

    .line 31
    .line 32
    const-class v0, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p2, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->searchHandler:Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->searchObserver:Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchObserver;

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->searchContainer:Lcom/tencent/widget/ScrollView;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lcom/tencent/widget/ScrollView;->setOnScrollStateChangedListener(Lcom/tencent/widget/ScrollView$OnScrollStateChangedListener;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->lambda$updatePopularity2$2(Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->lambda$updateUI$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->checkExpose()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkExpose()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->recommendViews:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->isUpdateFromNetwork:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const-string/jumbo v3, "MiniGameRecommendViewHolder"

    .line 16
    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const-string/jumbo v1, "checkExpose cache data not need report"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->contentView:Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    const-string/jumbo v1, "checkExpose contentView isShow is false, not need check expose"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->contentView:Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->recommendViews:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "checkExpose recommendViews.size:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/4 v5, 0x2

    .line 72
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    :goto_0
    if-ge v4, v1, :cond_b

    .line 77
    .line 78
    iget-object v6, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->recommendViews:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->getBindData()Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-eqz v7, :cond_9

    .line 91
    .line 92
    iget-boolean v8, v7, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->isLocalCache:Z

    .line 93
    .line 94
    if-eqz v8, :cond_3

    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-nez v8, :cond_4

    .line 103
    .line 104
    const-string/jumbo v6, "checkExpose !itemLayout.isShown() not need report"

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_4
    invoke-virtual {v7}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->needReportToWx()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    const-string/jumbo v9, " appName:"

    .line 117
    .line 118
    .line 119
    if-eqz v8, :cond_6

    .line 120
    .line 121
    iget-boolean v8, v7, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->isWxExposed:Z

    .line 122
    .line 123
    if-nez v8, :cond_5

    .line 124
    .line 125
    invoke-static {v6}, Lcom/tencent/mobileqq/minigame/recommend/utils/CommonUtils;->getVisiblePercent(Landroid/view/View;)I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    new-instance v10, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v11, "checkWxExpose percent:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v11, v7, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appName:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-static {v3, v5, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/16 v10, 0x42

    .line 159
    .line 160
    if-le v8, v10, :cond_7

    .line 161
    .line 162
    iput-boolean v2, v7, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->isWxExposed:Z

    .line 163
    .line 164
    iget-object v11, v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->searchHandler:Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;

    .line 165
    .line 166
    const-string/jumbo v12, "qq_dropdown"

    .line 167
    .line 168
    .line 169
    iget-object v13, v7, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->requestId:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v14, v7, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appId:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v6}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->getLocation()I

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    const/16 v16, 0x1

    .line 178
    .line 179
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;->reportWx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    const-string/jumbo v8, "checkExpose appInfo.isWxExposed = true"

    .line 184
    .line 185
    .line 186
    invoke-static {v3, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v10, "checkExpose request_id is empty appName:"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object v10, v7, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appName:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-static {v3, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    :goto_1
    invoke-virtual {v7}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    if-eqz v8, :cond_a

    .line 218
    .line 219
    iget-boolean v8, v7, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->isAdExposed:Z

    .line 220
    .line 221
    if-nez v8, :cond_8

    .line 222
    .line 223
    invoke-static {v6}, Lcom/tencent/mobileqq/minigame/recommend/utils/CommonUtils;->getVisiblePercent(Landroid/view/View;)I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    new-instance v10, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v11, "checkAdExpose percent:"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget-object v9, v7, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appName:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-static {v3, v5, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    if-lez v8, :cond_a

    .line 257
    .line 258
    iput-boolean v2, v7, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->isAdExposed:Z

    .line 259
    .line 260
    new-instance v8, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v9, "checkExpose reportForOriginalImpression appName:"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v9, v7, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appName:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-static {v3, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-virtual {v7}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-virtual {v6}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->getLocation()I

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    invoke-static {v8, v9, v10}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->handleAdOriginalImpressionReport(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;I)V

    .line 296
    .line 297
    .line 298
    new-instance v8, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;

    .line 299
    .line 300
    invoke-virtual {v7}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    iget-object v13, v7, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appId:Ljava/lang/String;

    .line 305
    .line 306
    const/4 v14, 0x1

    .line 307
    const/4 v15, 0x1

    .line 308
    const/16 v16, 0x5

    .line 309
    .line 310
    invoke-virtual {v6}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->getLocation()I

    .line 311
    .line 312
    .line 313
    move-result v17

    .line 314
    invoke-virtual {v6}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->getHostScene()I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v18

    .line 322
    invoke-virtual {v7}, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-static {v6}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->getSceneNote(Lcom/tencent/gdtad/aditem/GdtAd;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v19

    .line 330
    const/16 v20, 0x0

    .line 331
    .line 332
    move-object v11, v8

    .line 333
    invoke-direct/range {v11 .. v20}, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;-><init>(Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Z)V

    .line 334
    .line 335
    .line 336
    sget-object v6, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport;->Companion:Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$Companion;

    .line 337
    .line 338
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$Companion;->reportItem(Lcom/tencent/mobileqq/minigame/recommend/utils/MiniGameWeDataReport$ReportItem;)V

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string/jumbo v8, "checkAdExpose appInfo.isAdExposed = true appName:"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget-object v7, v7, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->appName:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-static {v3, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_9
    :goto_2
    const-string/jumbo v6, "checkExpose appInfo == null || appInfo.isLocalCache"

    .line 367
    .line 368
    .line 369
    invoke-static {v3, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_a
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 373
    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :cond_b
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->lambda$updatePopularity1$1(Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->lambda$updateFriendPlay$3(Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;)Lcom/tencent/mobileqq/minigame/recommend/ISearchContainerDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->containerDelegate:Lcom/tencent/mobileqq/minigame/recommend/ISearchContainerDelegate;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->isUpdateFromNetwork:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->modules:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;)Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->searchHandler:Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->isUpdateFromNetwork:Z

    .line 2
    .line 3
    return-void
.end method

.method private jumpUrl(Landroid/view/View;Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;)V
    .locals 7

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    iget-object v0, p2, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->jumpLink:Ljava/lang/String;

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
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    new-instance v4, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "parent_eid"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "em_applet_game_collection_module"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/minigame/recommend/utils/ReportUtils;->INSTANCE:Lcom/tencent/mobileqq/minigame/recommend/utils/ReportUtils;

    .line 28
    .line 29
    const-string/jumbo v2, "clck"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "em_applet_see_more"

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->containerDelegate:Lcom/tencent/mobileqq/minigame/recommend/ISearchContainerDelegate;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/minigame/recommend/ISearchContainerDelegate;->getDTPageParams()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    move-object v5, v0

    .line 46
    move-object v6, p1

    .line 47
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/minigame/recommend/utils/ReportUtils;->reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "jumpUrl recommendModule.jumpLink:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p2, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->jumpLink:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "MiniGameRecommendViewHolder"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p2, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->jumpLink:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v1, "http"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    iget-object v0, p2, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->jumpLink:Ljava/lang/String;

    .line 89
    .line 90
    const-string/jumbo v1, "https"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 101
    .line 102
    const-string/jumbo v1, "android.intent.action.VIEW"

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p2, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->jumpLink:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    :goto_1
    new-instance v0, Landroid/content/Intent;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 136
    .line 137
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "url"

    .line 141
    .line 142
    .line 143
    iget-object p2, p2, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->jumpLink:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->updateUI()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$updateFriendPlay$3(Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->friendPlayMoreTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->jumpUrl(Landroid/view/View;Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$updatePopularity1$1(Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularityMoreTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->jumpUrl(Landroid/view/View;Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$updatePopularity2$2(Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity2MoreTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->jumpUrl(Landroid/view/View;Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$updateUI$0()V
    .locals 5

    .line 1
    const-string/jumbo v0, "updateUI"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniGameRecommendViewHolder"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->isDestroy:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "updateUI but contentView is destroy"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->modules:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->contentView:Landroid/view/ViewGroup;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->contentView:Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->contentView:Landroid/view/ViewGroup;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "updateUI modules.size:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->modules:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v4, 0x2

    .line 74
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->modules:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ge v3, v0, :cond_5

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->modules:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;

    .line 92
    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->updateFriendPlay(Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    if-ne v3, v2, :cond_3

    .line 100
    .line 101
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->updatePopularity1(Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    if-ne v3, v4, :cond_4

    .line 106
    .line 107
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->updatePopularity2(Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->exposeRunnable:Ljava/lang/Runnable;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->exposeRunnable:Ljava/lang/Runnable;

    .line 127
    .line 128
    const-wide/16 v2, 0x3e8

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private setItemClick(Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$2;-><init>(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private updateFriendPlay(Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->friendPlayTitleTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->moduleName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->appInfos:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->friendPlayItemLayout1:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->appInfos:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 29
    .line 30
    iget v5, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->moduleType:I

    .line 31
    .line 32
    iget-object v6, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->hostScene:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v4, v5, v6}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->bindData(Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;IILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->friendPlayItemLayout1:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->appInfos:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 46
    .line 47
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->setItemClick(Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->friendPlayItemLayout2:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 51
    .line 52
    iget-object v1, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->appInfos:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 59
    .line 60
    iget v5, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->moduleType:I

    .line 61
    .line 62
    iget-object v6, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->hostScene:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v3, v5, v6}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->bindData(Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;IILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->friendPlayItemLayout2:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 68
    .line 69
    iget-object v1, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->appInfos:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 76
    .line 77
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->setItemClick(Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->friendPlayItemLayout3:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 81
    .line 82
    iget-object v1, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->appInfos:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 89
    .line 90
    iget v5, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->moduleType:I

    .line 91
    .line 92
    iget-object v6, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->hostScene:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2, v5, v6}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->bindData(Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;IILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->friendPlayItemLayout3:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 98
    .line 99
    iget-object v1, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->appInfos:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 106
    .line 107
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->setItemClick(Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/minigame/recommend/e;

    .line 111
    .line 112
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/minigame/recommend/e;-><init>(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->jumpLink:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_1

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->friendPlayMoreTextView:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->friendPlayArrowImageView:Landroid/widget/ImageView;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->friendPlayArrowImageView:Landroid/widget/ImageView;

    .line 134
    .line 135
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->friendPlayMoreTextView:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->friendPlayArrowImageView:Landroid/widget/ImageView;

    .line 145
    .line 146
    const/16 v1, 0x8

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->friendPlayMoreTextView:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/minigame/recommend/utils/ReportUtils;->INSTANCE:Lcom/tencent/mobileqq/minigame/recommend/utils/ReportUtils;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->miniGameGamePlayContainer:Landroid/widget/LinearLayout;

    .line 159
    .line 160
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->modules:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v4, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    add-int/2addr v4, v3

    .line 167
    invoke-virtual {v0, v1, p1, v4}, Lcom/tencent/mobileqq/minigame/recommend/utils/ReportUtils;->reportModuleExpose(Landroid/view/View;Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;I)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v1, "updateFriendPlay recommendModule:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string/jumbo v0, "MiniGameRecommendViewHolder"

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method private updatePopularity1(Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularityTitleTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->moduleName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->appInfos:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity1ItemLayout1:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->appInfos:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 29
    .line 30
    iget v5, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->moduleType:I

    .line 31
    .line 32
    iget-object v6, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->hostScene:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v4, v5, v6}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->bindData(Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;IILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity1ItemLayout1:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->appInfos:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 46
    .line 47
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->setItemClick(Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity1ItemLayout2:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 51
    .line 52
    iget-object v1, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->appInfos:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 59
    .line 60
    iget v5, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->moduleType:I

    .line 61
    .line 62
    iget-object v6, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->hostScene:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v3, v5, v6}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->bindData(Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;IILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity1ItemLayout2:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 68
    .line 69
    iget-object v1, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->appInfos:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 76
    .line 77
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->setItemClick(Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity1ItemLayout3:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 81
    .line 82
    iget-object v1, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->appInfos:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 89
    .line 90
    iget v5, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->moduleType:I

    .line 91
    .line 92
    iget-object v6, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->hostScene:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2, v5, v6}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->bindData(Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;IILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity1ItemLayout3:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 98
    .line 99
    iget-object v1, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->appInfos:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 106
    .line 107
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->setItemClick(Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/minigame/recommend/b;

    .line 111
    .line 112
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/minigame/recommend/b;-><init>(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->jumpLink:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_1

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularityMoreTextView:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularityArrowImageView:Landroid/widget/ImageView;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularityArrowImageView:Landroid/widget/ImageView;

    .line 134
    .line 135
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularityMoreTextView:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularityMoreTextView:Landroid/widget/TextView;

    .line 145
    .line 146
    const/16 v1, 0x8

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularityArrowImageView:Landroid/widget/ImageView;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/minigame/recommend/utils/ReportUtils;->INSTANCE:Lcom/tencent/mobileqq/minigame/recommend/utils/ReportUtils;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->miniGamePopularity1Container:Landroid/widget/LinearLayout;

    .line 159
    .line 160
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->modules:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v4, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    add-int/2addr v4, v3

    .line 167
    invoke-virtual {v0, v1, p1, v4}, Lcom/tencent/mobileqq/minigame/recommend/utils/ReportUtils;->reportModuleExpose(Landroid/view/View;Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;I)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v1, "updatePopularity1 recommendModule:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string/jumbo v0, "MiniGameRecommendViewHolder"

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method private updatePopularity2(Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity2TitleTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->moduleName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->appInfos:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity2ItemLayout1:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->appInfos:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 29
    .line 30
    iget v5, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->moduleType:I

    .line 31
    .line 32
    iget-object v6, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->hostScene:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v4, v5, v6}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->bindData(Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;IILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity2ItemLayout1:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->appInfos:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 46
    .line 47
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->setItemClick(Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity2ItemLayout2:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 51
    .line 52
    iget-object v1, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->appInfos:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 59
    .line 60
    iget v5, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->moduleType:I

    .line 61
    .line 62
    iget-object v6, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->hostScene:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v3, v5, v6}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->bindData(Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;IILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity2ItemLayout2:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 68
    .line 69
    iget-object v1, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->appInfos:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 76
    .line 77
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->setItemClick(Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity2ItemLayout3:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 81
    .line 82
    iget-object v1, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->appInfos:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 89
    .line 90
    iget v5, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->moduleType:I

    .line 91
    .line 92
    iget-object v6, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->hostScene:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2, v5, v6}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->bindData(Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;IILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity2ItemLayout3:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 98
    .line 99
    iget-object v1, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->appInfos:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 106
    .line 107
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->setItemClick(Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/minigame/recommend/c;

    .line 111
    .line 112
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/minigame/recommend/c;-><init>(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->jumpLink:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_1

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity2MoreTextView:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity2ArrowImageView:Landroid/widget/ImageView;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity2ArrowImageView:Landroid/widget/ImageView;

    .line 134
    .line 135
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity2MoreTextView:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity2ArrowImageView:Landroid/widget/ImageView;

    .line 145
    .line 146
    const/16 v1, 0x8

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity2MoreTextView:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/minigame/recommend/utils/ReportUtils;->INSTANCE:Lcom/tencent/mobileqq/minigame/recommend/utils/ReportUtils;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->miniGamePopularity2Container:Landroid/widget/LinearLayout;

    .line 159
    .line 160
    iget-object v4, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->modules:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v4, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    add-int/2addr v4, v3

    .line 167
    invoke-virtual {v0, v1, p1, v4}, Lcom/tencent/mobileqq/minigame/recommend/utils/ReportUtils;->reportModuleExpose(Landroid/view/View;Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;I)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v1, "updatePopularity2 recommendModule:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string/jumbo v0, "MiniGameRecommendViewHolder"

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method private updateUI()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/recommend/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/recommend/d;-><init>(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method


# virtual methods
.method public getContentView(Landroid/app/Activity;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->contentView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v0, 0x7b060049

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/ViewGroup;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->contentView:Landroid/view/ViewGroup;

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->contentView:Landroid/view/ViewGroup;

    .line 27
    .line 28
    const v0, 0x7b0500c7

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->friendPlayItemLayout1:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->contentView:Landroid/view/ViewGroup;

    .line 40
    .line 41
    const v0, 0x7b0500c8

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->friendPlayItemLayout2:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->contentView:Landroid/view/ViewGroup;

    .line 53
    .line 54
    const v0, 0x7b0500c9

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->friendPlayItemLayout3:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->contentView:Landroid/view/ViewGroup;

    .line 66
    .line 67
    const v0, 0x7b0500d9

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity1ItemLayout1:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->contentView:Landroid/view/ViewGroup;

    .line 79
    .line 80
    const v0, 0x7b0500da

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity1ItemLayout2:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->contentView:Landroid/view/ViewGroup;

    .line 92
    .line 93
    const v0, 0x7b0500db

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity1ItemLayout3:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->contentView:Landroid/view/ViewGroup;

    .line 105
    .line 106
    const v0, 0x7b0500d3

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity2ItemLayout1:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->contentView:Landroid/view/ViewGroup;

    .line 118
    .line 119
    const v0, 0x7b0500d4

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 127
    .line 128
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity2ItemLayout2:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->contentView:Landroid/view/ViewGroup;

    .line 131
    .line 132
    const v0, 0x7b0500d5

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 140
    .line 141
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity2ItemLayout3:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->recommendViews:Ljava/util/List;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->friendPlayItemLayout1:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 146
    .line 147
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->recommendViews:Ljava/util/List;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->friendPlayItemLayout2:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 153
    .line 154
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->recommendViews:Ljava/util/List;

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->friendPlayItemLayout3:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 160
    .line 161
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->recommendViews:Ljava/util/List;

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity1ItemLayout1:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 167
    .line 168
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->recommendViews:Ljava/util/List;

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity1ItemLayout2:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 174
    .line 175
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->recommendViews:Ljava/util/List;

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity1ItemLayout3:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 181
    .line 182
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->recommendViews:Ljava/util/List;

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity2ItemLayout1:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 188
    .line 189
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->recommendViews:Ljava/util/List;

    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity2ItemLayout2:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 195
    .line 196
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->recommendViews:Ljava/util/List;

    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity2ItemLayout3:Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 202
    .line 203
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->contentView:Landroid/view/ViewGroup;

    .line 207
    .line 208
    const v0, 0x7b0500cc

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Landroid/widget/TextView;

    .line 216
    .line 217
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->friendPlayTitleTextView:Landroid/widget/TextView;

    .line 218
    .line 219
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->contentView:Landroid/view/ViewGroup;

    .line 220
    .line 221
    const v0, 0x7b0500cb

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Landroid/widget/TextView;

    .line 229
    .line 230
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->friendPlayMoreTextView:Landroid/widget/TextView;

    .line 231
    .line 232
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->contentView:Landroid/view/ViewGroup;

    .line 233
    .line 234
    const v0, 0x7b0500ca

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Landroid/widget/ImageView;

    .line 242
    .line 243
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->friendPlayArrowImageView:Landroid/widget/ImageView;

    .line 244
    .line 245
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->contentView:Landroid/view/ViewGroup;

    .line 246
    .line 247
    const v0, 0x7b0500dd

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Landroid/widget/TextView;

    .line 255
    .line 256
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularityTitleTextView:Landroid/widget/TextView;

    .line 257
    .line 258
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->contentView:Landroid/view/ViewGroup;

    .line 259
    .line 260
    const v0, 0x7b0500dc

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Landroid/widget/TextView;

    .line 268
    .line 269
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularityMoreTextView:Landroid/widget/TextView;

    .line 270
    .line 271
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->contentView:Landroid/view/ViewGroup;

    .line 272
    .line 273
    const v0, 0x7b0500d8

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    check-cast p1, Landroid/widget/ImageView;

    .line 281
    .line 282
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularityArrowImageView:Landroid/widget/ImageView;

    .line 283
    .line 284
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->contentView:Landroid/view/ViewGroup;

    .line 285
    .line 286
    const v0, 0x7b0500d7

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Landroid/widget/TextView;

    .line 294
    .line 295
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity2TitleTextView:Landroid/widget/TextView;

    .line 296
    .line 297
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->contentView:Landroid/view/ViewGroup;

    .line 298
    .line 299
    const v0, 0x7b0500d6

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Landroid/widget/TextView;

    .line 307
    .line 308
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity2MoreTextView:Landroid/widget/TextView;

    .line 309
    .line 310
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->contentView:Landroid/view/ViewGroup;

    .line 311
    .line 312
    const v0, 0x7b0500d1

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    check-cast p1, Landroid/widget/ImageView;

    .line 320
    .line 321
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->popularity2ArrowImageView:Landroid/widget/ImageView;

    .line 322
    .line 323
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->contentView:Landroid/view/ViewGroup;

    .line 324
    .line 325
    const v0, 0x7b0500cd

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p1, Landroid/widget/LinearLayout;

    .line 333
    .line 334
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->miniGameGamePlayContainer:Landroid/widget/LinearLayout;

    .line 335
    .line 336
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->contentView:Landroid/view/ViewGroup;

    .line 337
    .line 338
    const v0, 0x7b0500d0

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    check-cast p1, Landroid/widget/LinearLayout;

    .line 346
    .line 347
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->miniGamePopularity1Container:Landroid/widget/LinearLayout;

    .line 348
    .line 349
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->contentView:Landroid/view/ViewGroup;

    .line 350
    .line 351
    const v0, 0x7b0500d2

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, Landroid/widget/LinearLayout;

    .line 359
    .line 360
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->miniGamePopularity2Container:Landroid/widget/LinearLayout;

    .line 361
    .line 362
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->contentView:Landroid/view/ViewGroup;

    .line 363
    .line 364
    return-object p1
.end method

.method public onDestroy()V
    .locals 9

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->searchObserver:Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchObserver;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->searchObserver:Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchObserver;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->modules:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->modules:Ljava/util/List;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;

    .line 39
    .line 40
    iget-object v3, v0, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->appInfos:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/recommend/RecommendModule;->appInfos:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;

    .line 55
    .line 56
    iget-object v5, v0, Lcom/tencent/mobileqq/minigame/recommend/RecommendAppInfo;->requestId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->searchHandler:Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;

    .line 65
    .line 66
    const-string/jumbo v4, "qq_dropdown"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, ""

    .line 70
    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x3

    .line 74
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;->reportWx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    :cond_1
    const/4 v0, 0x1

    .line 78
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->isDestroy:Z

    .line 79
    .line 80
    iput-object v2, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->containerDelegate:Lcom/tencent/mobileqq/minigame/recommend/ISearchContainerDelegate;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->searchContainer:Lcom/tencent/widget/ScrollView;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ScrollView;->setOnScrollStateChangedListener(Lcom/tencent/widget/ScrollView$OnScrollStateChangedListener;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->searchContainer:Lcom/tencent/widget/ScrollView;

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->recommendViews:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->onDestroy()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->exposeRunnable:Ljava/lang/Runnable;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "onLayoutChange height:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sub-int/2addr p5, p3

    .line 13
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo p2, "MiniGameRecommendViewHolder"

    .line 21
    .line 22
    .line 23
    const/4 p3, 0x2

    .line 24
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->containerHeight:I

    .line 28
    .line 29
    if-eq p1, p5, :cond_0

    .line 30
    .line 31
    iput p5, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->containerHeight:I

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->exposeRunnable:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->exposeRunnable:Ljava/lang/Runnable;

    .line 47
    .line 48
    const-wide/16 p3, 0x3e8

    .line 49
    .line 50
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->recommendViews:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->onPause()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->recommendViews:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/recommend/RecommendItemLayout;->onResume()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/ScrollView;IZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->containerDelegate:Lcom/tencent/mobileqq/minigame/recommend/ISearchContainerDelegate;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/mobileqq/minigame/recommend/ISearchContainerDelegate;->hideKeyBoard()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->exposeRunnable:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->exposeRunnable:Ljava/lang/Runnable;

    .line 25
    .line 26
    const-wide/16 v0, 0x3e8

    .line 27
    .line 28
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    return-void
.end method

.method public setContainerDelegate(Lcom/tencent/mobileqq/minigame/recommend/ISearchContainerDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->containerDelegate:Lcom/tencent/mobileqq/minigame/recommend/ISearchContainerDelegate;

    .line 2
    .line 3
    return-void
.end method

.method public updateData()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->contentView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "MiniGameRecommendViewHolder"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "contentView is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const-string/jumbo v0, "updateData start"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$3;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder$3;-><init>(Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/16 v3, 0x80

    .line 29
    .line 30
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->searchHandler:Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;

    .line 34
    .line 35
    const-string/jumbo v1, "qq_dropdown"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameSearchHandler;->getRecommendApps(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
