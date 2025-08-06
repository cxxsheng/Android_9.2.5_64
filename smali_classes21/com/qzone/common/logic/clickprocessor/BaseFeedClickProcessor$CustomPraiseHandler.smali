.class Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CustomPraiseHandler"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler$RedPocketHideLoadingRunnable;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/qzone/widget/util/b$c;

.field private e:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler$RedPocketHideLoadingRunnable;

.field final synthetic f:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;


# direct methods
.method public constructor <init>(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->f:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler$RedPocketHideLoadingRunnable;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler$RedPocketHideLoadingRunnable;-><init>(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->e:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler$RedPocketHideLoadingRunnable;

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->f:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->V:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->E()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->e:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler$RedPocketHideLoadingRunnable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->d:Lcom/qzone/widget/util/b$c;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->d:Lcom/qzone/widget/util/b$c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/widget/util/b$c;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->stateChanged:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->c:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 33
    .line 34
    const/4 v4, -0x1

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-object v3, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->f:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->h(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ne v3, v4, :cond_0

    .line 44
    .line 45
    iget-object v3, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 52
    .line 53
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->itemId:I

    .line 54
    .line 55
    if-eq v3, v4, :cond_0

    .line 56
    .line 57
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v5, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->f:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->T()Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v6, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 68
    .line 69
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/User;->customPraiseData:Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 74
    .line 75
    invoke-virtual {v3, v5, v2, v6}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->k(Landroid/app/Activity;Lcom/qzone/widget/AsyncImageView;Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_0
    iget-object v3, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    iget-object v3, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    iget-object v3, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 103
    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/a;->c()Lcom/qzone/proxy/feedcomponent/service/a;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v5, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDecorateInfo()Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo;->cellCustomPraise:Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;

    .line 117
    .line 118
    invoke-virtual {v3, v5}, Lcom/qzone/proxy/feedcomponent/service/a;->d(Lcom/qzone/proxy/feedcomponent/model/CellDecorateInfo$CellCustomPraise;)Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->h()Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/service/QzoneCustomPraiseService;->f()Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    :goto_0
    if-eqz v0, :cond_2

    .line 132
    .line 133
    iget-object v5, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 134
    .line 135
    iget v5, v5, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 136
    .line 137
    const/16 v6, 0x3002

    .line 138
    .line 139
    if-ne v5, v6, :cond_2

    .line 140
    .line 141
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v0, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Ljava/lang/String;

    .line 150
    .line 151
    iget-object v6, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 152
    .line 153
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    goto :goto_1

    .line 164
    :catchall_0
    move-exception v5

    .line 165
    const-string/jumbo v6, "FeedClickProcessor"

    .line 166
    .line 167
    .line 168
    invoke-static {v5}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v6, v5}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    move v5, v1

    .line 176
    :goto_1
    if-eqz v5, :cond_4

    .line 177
    .line 178
    iget-object v5, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->f:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 179
    .line 180
    invoke-static {v5}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->h(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;)I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eq v5, v4, :cond_3

    .line 185
    .line 186
    iget-object v5, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->f:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 187
    .line 188
    invoke-static {v5}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->f(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;)Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-eqz v5, :cond_3

    .line 193
    .line 194
    iget-object v3, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->f:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 195
    .line 196
    invoke-static {v3}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->f(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;)Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraisePic:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_3
    if-eqz v2, :cond_4

    .line 210
    .line 211
    if-eqz v3, :cond_4

    .line 212
    .line 213
    iget-object v5, v3, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseIconUrl:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-nez v5, :cond_4

    .line 220
    .line 221
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CustomPraiseData;->praiseIconUrl:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v2, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    .line 227
    .line 228
    .line 229
    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 230
    .line 231
    iget-object v2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->f:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 232
    .line 233
    iget-object v3, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 234
    .line 235
    invoke-static {v2}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->c(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-virtual {v2, v0, v3, v5, v1}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->a1(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZ)V

    .line 240
    .line 241
    .line 242
    :cond_5
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->f:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 243
    .line 244
    const/4 v1, 0x0

    .line 245
    invoke-static {v0, v1}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->i(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;I)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->f:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 249
    .line 250
    invoke-static {v0, v4}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->o(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;I)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->f:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 254
    .line 255
    const/4 v1, 0x0

    .line 256
    invoke-static {v0, v1}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->m(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->f:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 260
    .line 261
    invoke-static {v0, v1}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->j(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public d(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->a:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->c:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$CustomPraiseHandler;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
