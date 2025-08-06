.class public Lcom/tencent/biz/qqcircle/immersive/feed/g;
.super Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter<",
        "Lfeedcloud/FeedCloudMeta$StFeed;",
        ">;",
        "Landroidx/lifecycle/Observer<",
        "Lq20/b;",
        ">;"
    }
.end annotation


# instance fields
.field private I:Lfeedcloud/FeedCloudMeta$StFeed;

.field protected J:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

.field private K:Landroid/widget/TextView;

.field private L:Z

.field private M:Z

.field private N:Z

.field private P:I

.field private Q:Lq20/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->L:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->M:Z

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic l0(Lcom/tencent/biz/qqcircle/immersive/feed/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/g;->p0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0(Lfeedcloud/FeedCloudMeta$StFeed;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    invoke-static {}, Lf20/a;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_5

    .line 17
    .line 18
    iget-object v1, p1, Lfeedcloud/FeedCloudMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move v1, v0

    .line 29
    :goto_1
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-boolean v3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->N:Z

    .line 36
    .line 37
    if-ne v1, v3, :cond_3

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->P:I

    .line 40
    .line 41
    if-eq p1, v1, :cond_4

    .line 42
    .line 43
    :cond_3
    move v0, v2

    .line 44
    :cond_4
    return v0

    .line 45
    :cond_5
    return v2
.end method

.method private p0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->y()Lg30/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "PL-QFSFeedChildLikePresenter"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "[openPushPanel] feed ioc should not be null."

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E:Lq20/b;

    .line 24
    .line 25
    iput-object v3, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mFeedBlockData:Lq20/b;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->h:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 30
    .line 31
    iput-object v3, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->E()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 38
    .line 39
    new-instance v3, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;

    .line 40
    .line 41
    invoke-direct {v3}, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;-><init>()V

    .line 42
    .line 43
    .line 44
    iput v1, v3, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;->mShowCommentPanelTabIndex:I

    .line 45
    .line 46
    iput-object v3, v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo;->mActionBean:Lcom/tencent/biz/qqcircle/beans/QFSCommentInfo$ActionBean;

    .line 47
    .line 48
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    aput-object v2, v1, v3

    .line 52
    .line 53
    const-string/jumbo v2, "event_open_comment"

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v2, v1}, Lg30/b;->onHandlerMessage(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private q0(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->J:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->setFeed(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private r0(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lfeedcloud/FeedCloudMeta$StFeed;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->K:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v1, "PL-QFSFeedChildLikePresenter"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "[updateFeedLike] video like text should not be null."

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->J:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo p1, "[updateFeedLike] mLikeImg should not be null."

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StFeed;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 28
    .line 29
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->K:Landroid/widget/TextView;

    .line 39
    .line 40
    const v4, 0x7f12353a

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->K:Landroid/widget/TextView;

    .line 47
    .line 48
    const/high16 v4, 0x41300000    # 11.0f

    .line 49
    .line 50
    invoke-virtual {v0, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->J:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 54
    .line 55
    const v4, 0x7f12342a

    .line 56
    .line 57
    .line 58
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    move v0, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StFeed;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 68
    .line 69
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->K:Landroid/widget/TextView;

    .line 76
    .line 77
    int-to-long v5, v0

    .line 78
    iget-boolean v7, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->M:Z

    .line 79
    .line 80
    if-eqz v7, :cond_3

    .line 81
    .line 82
    const/16 v7, 0xc

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const/16 v7, 0xb

    .line 86
    .line 87
    :goto_0
    invoke-static {v5, v6, v7}, Lcom/tencent/biz/qqcircle/immersive/utils/h;->a(JI)Landroid/text/SpannableString;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->K:Landroid/widget/TextView;

    .line 95
    .line 96
    const/high16 v5, 0x41400000    # 12.0f

    .line 97
    .line 98
    invoke-virtual {v4, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->J:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 102
    .line 103
    new-instance v5, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const v6, 0x7f1232ed

    .line 109
    .line 110
    .line 111
    invoke-static {v6}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->K:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->J:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 135
    .line 136
    invoke-virtual {v4, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->setData(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 137
    .line 138
    .line 139
    iget-object v4, p1, Lfeedcloud/FeedCloudMeta$StFeed;->likeInfo:Lfeedcloud/FeedCloudMeta$StLike;

    .line 140
    .line 141
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-ne v4, v2, :cond_4

    .line 148
    .line 149
    move v3, v2

    .line 150
    :cond_4
    iput-boolean v3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->L:Z

    .line 151
    .line 152
    iget-boolean v4, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->N:Z

    .line 153
    .line 154
    if-ne v4, v3, :cond_5

    .line 155
    .line 156
    iget v3, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->P:I

    .line 157
    .line 158
    if-eq v3, v0, :cond_6

    .line 159
    .line 160
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v4, "[updateFeedLike] feed id: "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/al;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo p1, " isLiked: "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->L:Z

    .line 185
    .line 186
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo p1, " likeNum: "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo p1, " source: "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->L:Z

    .line 215
    .line 216
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->N:Z

    .line 217
    .line 218
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->P:I

    .line 219
    .line 220
    :cond_6
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->J:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 221
    .line 222
    iget-boolean p2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->L:Z

    .line 223
    .line 224
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->m(Z)V

    .line 225
    .line 226
    .line 227
    return-void
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "PL-QFSFeedChildLikePresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic Q(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/feed/g;->n0(Lfeedcloud/FeedCloudMeta$StFeed;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public S(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->S(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a4acd

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f0a4aca

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->J:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 21
    .line 22
    const v0, 0x7f0a4acc

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->K:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->J:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/feed/g$a;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/immersive/feed/g$a;-><init>(Lcom/tencent/biz/qqcircle/immersive/feed/g;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->getEventClass()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSDoublePraiseEvent;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public n0(Lfeedcloud/FeedCloudMeta$StFeed;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->Q(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const-string/jumbo p2, "[onBindData] data should not be null."

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "PL-QFSFeedChildLikePresenter"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo p2, "on bind"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/feed/g;->r0(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->I:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/g;->q0(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lq20/b;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Lq20/b;-><init>(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->Q:Lq20/b;

    .line 34
    .line 35
    invoke-static {}, Ln20/a;->g()Ln20/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->Q:Lq20/b;

    .line 40
    .line 41
    invoke-virtual {p1, p2, p0}, Lcom/tencent/richframework/data/base/BaseDataCenter;->observerGlobalState(Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public o0(Lq20/b;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/g;->m0(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lq20/b;->e()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "on change"

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/immersive/feed/g;->r0(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lq20/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/g;->o0(Lq20/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onFeedSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->onFeedSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->isFullVideo()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->M:Z

    .line 16
    .line 17
    return-void
.end method

.method public onFeedUnSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->onFeedUnSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->isFullVideo()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/g;->M:Z

    .line 16
    .line 17
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/QFSBaseFeedChildPresenter;->onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
