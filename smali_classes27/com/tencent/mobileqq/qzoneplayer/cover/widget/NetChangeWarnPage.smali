.class public Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;
.super Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;
.source "P"


# instance fields
.field protected mActionButton:Landroid/widget/TextView;

.field protected mIsNetworkDisconnect:Z

.field protected mNetDisconnectTxtView:Landroid/widget/TextView;

.field protected mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

.field protected mWarnLayout:Landroid/widget/LinearLayout;

.field protected mWarnTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;->mIsNetworkDisconnect:Z

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 8
    .line 9
    return-void
.end method

.method public static getRemainUnCachedSize(J)Ljava/lang/String;
    .locals 7

    .line 1
    const-wide/32 v0, 0x40000000

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    const/high16 v1, 0x3f000000    # 0.5f

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const-string/jumbo v4, "%.1f"

    .line 11
    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    long-to-float v0, p0

    .line 16
    const/high16 v5, 0x4e800000

    .line 17
    .line 18
    div-float/2addr v0, v5

    .line 19
    const-wide v5, 0x1900000000L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long p0, p0, v5

    .line 25
    .line 26
    const-string/jumbo p1, "G"

    .line 27
    .line 28
    .line 29
    if-lez p0, :cond_0

    .line 30
    .line 31
    new-instance p0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    add-float/2addr v0, v1

    .line 37
    float-to-int v0, v0

    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    new-array v1, v3, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    aput-object v0, v1, v2

    .line 62
    .line 63
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_1
    const-wide/32 v5, 0x100000

    .line 80
    .line 81
    .line 82
    cmp-long v0, p0, v5

    .line 83
    .line 84
    if-lez v0, :cond_4

    .line 85
    .line 86
    long-to-float v0, p0

    .line 87
    const/high16 v5, 0x49800000    # 1048576.0f

    .line 88
    .line 89
    div-float/2addr v0, v5

    .line 90
    const-wide/32 v5, 0x3e700000

    .line 91
    .line 92
    .line 93
    cmp-long v5, p0, v5

    .line 94
    .line 95
    if-lez v5, :cond_2

    .line 96
    .line 97
    const-string/jumbo p0, "999M"

    .line 98
    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_2
    const-wide/32 v5, 0x6400000

    .line 103
    .line 104
    .line 105
    cmp-long p0, p0, v5

    .line 106
    .line 107
    const-string/jumbo p1, "M"

    .line 108
    .line 109
    .line 110
    if-lez p0, :cond_3

    .line 111
    .line 112
    new-instance p0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    add-float/2addr v0, v1

    .line 118
    float-to-int v0, v0

    .line 119
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    new-array v1, v3, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    aput-object v0, v1, v2

    .line 143
    .line 144
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    goto :goto_0

    .line 159
    :cond_4
    const-wide/16 v5, 0x400

    .line 160
    .line 161
    cmp-long v0, p0, v5

    .line 162
    .line 163
    if-lez v0, :cond_7

    .line 164
    .line 165
    long-to-float v0, p0

    .line 166
    const/high16 v5, 0x44800000    # 1024.0f

    .line 167
    .line 168
    div-float/2addr v0, v5

    .line 169
    const-wide/32 v5, 0xf9c00

    .line 170
    .line 171
    .line 172
    cmp-long v5, p0, v5

    .line 173
    .line 174
    if-lez v5, :cond_5

    .line 175
    .line 176
    const-string/jumbo p0, "999K"

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_5
    const-wide/32 v5, 0x19000

    .line 181
    .line 182
    .line 183
    cmp-long p0, p0, v5

    .line 184
    .line 185
    const-string/jumbo p1, "K"

    .line 186
    .line 187
    .line 188
    if-lez p0, :cond_6

    .line 189
    .line 190
    new-instance p0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    add-float/2addr v0, v1

    .line 196
    float-to-int v0, v0

    .line 197
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    goto :goto_0

    .line 208
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    new-array v1, v3, [Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    aput-object v0, v1, v2

    .line 220
    .line 221
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    goto :goto_0

    .line 236
    :cond_7
    const-wide/16 v0, 0x0

    .line 237
    .line 238
    cmp-long p0, p0, v0

    .line 239
    .line 240
    if-lez p0, :cond_8

    .line 241
    .line 242
    const-string/jumbo p0, "0K"

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_8
    const-string/jumbo p0, ""

    .line 247
    .line 248
    .line 249
    :goto_0
    return-object p0
.end method


# virtual methods
.method public clickActionButton()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;->mActionButton:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected getLayoutId()I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getLayoutId(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method protected initChildView()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 2
    .line 3
    const/16 v1, 0x262

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;->mWarnTextView:Landroid/widget/TextView;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 18
    .line 19
    const/16 v1, 0x263

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;->mActionButton:Landroid/widget/TextView;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 34
    .line 35
    const/16 v1, 0x264

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;->mNetDisconnectTxtView:Landroid/widget/TextView;

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 50
    .line 51
    const/16 v1, 0x275

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/LinearLayout;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;->mWarnLayout:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;->mActionButton:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0x8

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public isActionButtonShown()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;->mActionButton:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 13
    .line 14
    const/16 v2, 0x263

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mBaseVideoPresenter:Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->isAdv()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    sget-object v5, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoClickElement;->NET_RESUME:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoClickElement;

    .line 29
    .line 30
    iget v6, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mPos:I

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    move-object v3, p1

    .line 34
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->onClick(Landroid/view/View;ZLcom/tencent/mobileqq/qzoneplayer/cover/data/VideoClickElement;I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected onShowDefaultView(Landroid/os/Message;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected onShowErrorView()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected onShowPauseView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;->showCoverWarnPage()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected onShowPlayCompleteView()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected onShowPlayFloatCompleteView()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected onShowPlayingView()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected onShowRetryView()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected onShowStopView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;->showCoverWarnPage()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected onShowWaitView()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected onUpdate()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onUpdateUI()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;->showCoverWarnPage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reset()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->reset()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->updateUI()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected showCoverWarnPage()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->isParentInit()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mBaseVideoPresenter:Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->getWarnType()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;->DEFAULT:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 18
    .line 19
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mBaseVideoPresenter:Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/cover/presenter/BaseVideoPresenter;->isVideoPicMixMode()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    move v1, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v1, v3

    .line 34
    :goto_1
    sget-object v4, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;->DEFAULT:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 35
    .line 36
    const/16 v5, 0x8

    .line 37
    .line 38
    if-eq v4, v0, :cond_9

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;->NETWORK_CHANGE:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 45
    .line 46
    if-ne v1, v0, :cond_7

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;->mNetDisconnectTxtView:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mBaseVideoData:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;->baseVideoCoverData:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getDefaultUrl()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mBaseVideoData:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;->baseVideoCoverData:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getDefaultUrl()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/s;->g()Lcom/tencent/mobileqq/qzoneplayer/video/s;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->mBaseVideoData:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;

    .line 95
    .line 96
    iget-object v4, v4, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData;->baseVideoCoverData:Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;

    .line 97
    .line 98
    iget-object v4, v4, Lcom/tencent/mobileqq/qzoneplayer/cover/data/VideoData$BaseVideoCoverData;->videoPlayInfo:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 99
    .line 100
    iget-object v4, v4, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->segmentVideoInfo:Lcom/tencent/oskplayer/model/SegmentVideoInfo;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/tencent/oskplayer/model/SegmentVideoInfo;->getDefaultUrl()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v1, v4, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/s;->h(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qzoneplayer/video/l;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    iget-object v4, v1, Lcom/tencent/mobileqq/qzoneplayer/video/l;->b:Ljava/util/ArrayList;

    .line 113
    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-lez v4, :cond_4

    .line 121
    .line 122
    iget-object v0, v1, Lcom/tencent/mobileqq/qzoneplayer/video/l;->b:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/tencent/oskplayer/model/SegmentVideoInfo$SegmentInfo;->url:Ljava/lang/String;

    .line 131
    .line 132
    :cond_4
    invoke-static {}, Lcom/tencent/oskplayer/proxy/VideoManager;->getInstance()Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1, v0}, Lcom/tencent/oskplayer/proxy/VideoManager;->getUnCachedSize(Ljava/lang/String;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v5, "remainUnCachedBytes:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const/4 v5, 0x5

    .line 159
    const-string/jumbo v6, "zakiwang"

    .line 160
    .line 161
    .line 162
    invoke-static {v5, v6, v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    const-wide/16 v0, -0x1

    .line 167
    .line 168
    :goto_2
    sget-object v4, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->feedResources:Lcom/tencent/mobileqq/qzoneplayer/video/FeedResources;

    .line 169
    .line 170
    const/16 v5, 0x566

    .line 171
    .line 172
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    const-wide/16 v5, 0x0

    .line 177
    .line 178
    cmp-long v5, v0, v5

    .line 179
    .line 180
    if-lez v5, :cond_6

    .line 181
    .line 182
    new-instance v4, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v5, "\u5f53\u524d\u4e3a\u975ewifi\u73af\u5883\uff0c\u89c2\u770b\u5c06\u6d88\u8017"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;->getRemainUnCachedSize(J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v0, "\u6d41\u91cf"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;->mWarnTextView:Landroid/widget/TextView;

    .line 211
    .line 212
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;->mWarnTextView:Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;->mActionButton:Landroid/widget/TextView;

    .line 221
    .line 222
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 226
    .line 227
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isTimeViewVisible(Z)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setShowCoverWarnType(Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_7
    sget-object v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;->NETWORK_DISCONNECT:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;

    .line 237
    .line 238
    if-ne v1, v0, :cond_a

    .line 239
    .line 240
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;->mWarnLayout:Landroid/widget/LinearLayout;

    .line 244
    .line 245
    if-eqz v0, :cond_8

    .line 246
    .line 247
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    :cond_8
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;->mIsNetworkDisconnect:Z

    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;->mNetDisconnectTxtView:Landroid/widget/TextView;

    .line 253
    .line 254
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 258
    .line 259
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isTimeViewVisible(Z)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;->mParent:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 263
    .line 264
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->setShowCoverWarnType(Z)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_9
    :goto_3
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/qzoneplayer/cover/ui/AbsCoverUI;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    :cond_a
    :goto_4
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qzoneplayer/cover/widget/NetChangeWarnPage;->mIsNetworkDisconnect:Z

    .line 272
    .line 273
    return-void
.end method
