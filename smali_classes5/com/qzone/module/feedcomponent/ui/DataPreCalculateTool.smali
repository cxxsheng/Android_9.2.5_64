.class public Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool$PreMeasureFeedView;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "DataPreCalculateTool"

.field public static isFirstPageFeed:Z

.field static final preMeasureFeedViewList:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool$PreMeasureFeedView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool;->preMeasureFeedViewList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static calculateDynamicAlbumPicItem(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->photoMode:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p1, v0, v1, p0}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->getSingleDesiredPicSize(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;IZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)[I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    aget v2, v0, v1

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aget v0, v0, v3

    .line 20
    .line 21
    if-le v0, v2, :cond_0

    .line 22
    .line 23
    move v1, v3

    .line 24
    :cond_0
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaConst;->MARGIN_LEFT:I

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeed()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    mul-int/lit8 v3, v3, 0x2

    .line 41
    .line 42
    sub-int/2addr v4, v3

    .line 43
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    sub-int/2addr v5, v3

    .line 52
    div-int/lit8 v5, v5, 0x2

    .line 53
    .line 54
    iput v5, p1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->s:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Lcom/qzone/adapter/feedcomponent/i;->s1()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    div-int/lit8 v3, v3, 0x2

    .line 84
    .line 85
    iput v3, p1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->s:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    mul-int/lit8 v3, v3, 0x2

    .line 97
    .line 98
    sub-int/2addr v4, v3

    .line 99
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    sub-int/2addr v5, v3

    .line 108
    div-int/lit8 v5, v5, 0x2

    .line 109
    .line 110
    iput v5, p1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->s:I

    .line 111
    .line 112
    :goto_0
    if-nez v1, :cond_4

    .line 113
    .line 114
    if-nez v2, :cond_3

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    mul-int v1, v4, v0

    .line 118
    .line 119
    div-int/2addr v1, v2

    .line 120
    iget v3, p1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->s:I

    .line 121
    .line 122
    mul-int/2addr v3, v0

    .line 123
    div-int/2addr v3, v2

    .line 124
    iput v3, p1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->t:I

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    :goto_1
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->s:I

    .line 128
    .line 129
    iput v0, p1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->t:I

    .line 130
    .line 131
    move v1, v4

    .line 132
    :goto_2
    const/16 v0, 0x12c

    .line 133
    .line 134
    if-ge v1, v0, :cond_5

    .line 135
    .line 136
    const/16 v1, 0x96

    .line 137
    .line 138
    iput v1, p1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->t:I

    .line 139
    .line 140
    move v1, v0

    .line 141
    :cond_5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->e()F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->f()F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellDynamicAlbum()Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0, v4, v1}, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->calculateDynamicAlbum(II)V

    .line 154
    .line 155
    .line 156
    new-instance p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 157
    .line 158
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->s:I

    .line 159
    .line 160
    iget v3, p1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->t:I

    .line 161
    .line 162
    invoke-direct {p0, v1, v3, v0, v2}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(IIFF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->q(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 166
    .line 167
    .line 168
    const/4 p0, 0x0

    .line 169
    invoke-virtual {p1, p0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->w(Lcom/tencent/component/media/image/RawImageProcessor;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method static calculateFarwardNickName(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->showMask:J

    .line 18
    .line 19
    const-wide/16 v3, 0x4

    .line 20
    .line 21
    and-long/2addr v1, v3

    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v1, v1, v3

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    move v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isNeedFollowBtn()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/User;->isCanShowFamousIcon()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v5, v0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_3

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/User;->actiontype:I

    .line 68
    .line 69
    const/4 v5, 0x2

    .line 70
    if-ne v1, v5, :cond_2

    .line 71
    .line 72
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGDTForwardFeed(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_2

    .line 77
    .line 78
    iget-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->actionurl:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p0, v0}, Lcom/qzone/proxy/feedcomponent/util/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-wide v5, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 91
    .line 92
    iget-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v5, v6, p0}, Lcom/qzone/proxy/feedcomponent/util/h;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_1
    if-nez v3, :cond_4

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    const-string/jumbo p0, "[dra]qzone_famous_icon[/dra]"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-static {p2, v2}, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool;->parseFontStr(Ljava/lang/String;Z)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method

.method public static calculateImageUrl()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getGuideCommentRedpocketIconUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedComment;->redpocketImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 14
    .line 15
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->loverZoneIconUrlDafult:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->loverZoneIconImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 22
    .line 23
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->detailBackgroundUrl:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->detailBackgroundImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 30
    .line 31
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->backgroundUrl:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->calculateImageUrl(Ljava/lang/String;)Lcom/tencent/component/media/image/ImageUrl;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedView;->backgroundImageUrl:Lcom/tencent/component/media/image/ImageUrl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    const-string/jumbo v1, "DataPreCalculateTool"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public static calculatePic(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->W()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2, v1}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->checkShowBigPhoto(Landroid/content/Context;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->photoMode:I

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAttach()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v11, 0x1

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellAdvContainerAttach()Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getMusicInfo()Lcom/qzone/proxy/feedcomponent/model/MusicInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v2, v3, v4, v11}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->convertPics4attach(Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Lcom/qzone/proxy/feedcomponent/model/MusicInfo;Z)[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getMusicInfo()Lcom/qzone/proxy/feedcomponent/model/MusicInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v2, v3, v4, v11}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->convertPics(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Lcom/qzone/proxy/feedcomponent/model/MusicInfo;Z)[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :goto_0
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->pics:[Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 65
    .line 66
    if-eqz v2, :cond_12

    .line 67
    .line 68
    array-length v3, v2

    .line 69
    if-lez v3, :cond_12

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    aget-object v3, v2, v12

    .line 73
    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_2
    array-length v3, v2

    .line 79
    const/4 v4, 0x3

    .line 80
    const/4 v5, 0x2

    .line 81
    const/16 v6, 0x8

    .line 82
    .line 83
    if-eq v3, v11, :cond_5

    .line 84
    .line 85
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isPublicAccountContent()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :cond_3
    invoke-static/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isTouchFlipAdv(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_12

    .line 98
    .line 99
    aget-object v3, v2, v12

    .line 100
    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-static {v3, v1, v7, v0}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->getSingleDesiredPicSize(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;IZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)[I

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    aget v13, v3, v12

    .line 114
    .line 115
    aget v14, v3, v11

    .line 116
    .line 117
    aget v15, v3, v5

    .line 118
    .line 119
    aget v16, v3, v4

    .line 120
    .line 121
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSingleCardStyle()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    aget-object v0, v2, v12

    .line 128
    .line 129
    iput v14, v0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->t:I

    .line 130
    .line 131
    iput v13, v0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->s:I

    .line 132
    .line 133
    new-array v3, v6, [F

    .line 134
    .line 135
    fill-array-data v3, :array_0

    .line 136
    .line 137
    .line 138
    new-instance v4, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;

    .line 139
    .line 140
    invoke-direct {v4, v3, v13, v14}, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;-><init>([FII)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v4}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->q(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 144
    .line 145
    .line 146
    aget-object v0, v2, v12

    .line 147
    .line 148
    invoke-static {v1, v0, v13, v14}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil$ImageProcessorSupplier;->supplySingleRaw(ILcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;II)Lcom/tencent/component/media/image/RawImageProcessor;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v0, v4}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->w(Lcom/tencent/component/media/image/RawImageProcessor;)V

    .line 153
    .line 154
    .line 155
    aget-object v0, v2, v11

    .line 156
    .line 157
    iput v14, v0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->t:I

    .line 158
    .line 159
    iput v13, v0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->s:I

    .line 160
    .line 161
    new-instance v4, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;

    .line 162
    .line 163
    invoke-direct {v4, v3, v13, v14}, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;-><init>([FII)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v4}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->q(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 167
    .line 168
    .line 169
    aget-object v0, v2, v11

    .line 170
    .line 171
    aget-object v2, v2, v12

    .line 172
    .line 173
    invoke-static {v1, v2, v13, v14}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil$ImageProcessorSupplier;->supplySingleRaw(ILcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;II)Lcom/tencent/component/media/image/RawImageProcessor;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->w(Lcom/tencent/component/media/image/RawImageProcessor;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :cond_4
    aget-object v10, v2, v12

    .line 183
    .line 184
    iput v14, v10, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->t:I

    .line 185
    .line 186
    iput v13, v10, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->s:I

    .line 187
    .line 188
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isLiveVideoFeed()Z

    .line 197
    .line 198
    .line 199
    move-result v17

    .line 200
    move v3, v1

    .line 201
    move-object v4, v10

    .line 202
    move v5, v13

    .line 203
    move v6, v14

    .line 204
    move v7, v15

    .line 205
    move/from16 v8, v16

    .line 206
    .line 207
    move-object v11, v10

    .line 208
    move/from16 v10, v17

    .line 209
    .line 210
    invoke-static/range {v3 .. v10}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil$ImageProcessorSupplier;->supplySingle(ILcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;IIIIZZ)Lcom/tencent/component/media/image/ImageProcessor;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v11, v3}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->q(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 215
    .line 216
    .line 217
    aget-object v3, v2, v12

    .line 218
    .line 219
    invoke-static {v1, v3, v13, v14}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil$ImageProcessorSupplier;->supplySingleRaw(ILcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;II)Lcom/tencent/component/media/image/RawImageProcessor;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v3, v4}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->w(Lcom/tencent/component/media/image/RawImageProcessor;)V

    .line 224
    .line 225
    .line 226
    const/4 v3, 0x1

    .line 227
    aget-object v11, v2, v3

    .line 228
    .line 229
    iput v14, v11, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->t:I

    .line 230
    .line 231
    iput v13, v11, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->s:I

    .line 232
    .line 233
    aget-object v4, v2, v12

    .line 234
    .line 235
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isLiveVideoFeed()Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    move v3, v1

    .line 248
    invoke-static/range {v3 .. v10}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil$ImageProcessorSupplier;->supplySingle(ILcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;IIIIZZ)Lcom/tencent/component/media/image/ImageProcessor;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v11, v0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->q(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 253
    .line 254
    .line 255
    const/4 v0, 0x1

    .line 256
    aget-object v0, v2, v0

    .line 257
    .line 258
    aget-object v2, v2, v12

    .line 259
    .line 260
    invoke-static {v1, v2, v13, v14}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil$ImageProcessorSupplier;->supplySingleRaw(ILcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;II)Lcom/tencent/component/media/image/RawImageProcessor;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->w(Lcom/tencent/component/media/image/RawImageProcessor;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_7

    .line 268
    .line 269
    :cond_5
    :goto_1
    aget-object v3, v2, v12

    .line 270
    .line 271
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    invoke-static {v3, v1, v7, v0}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil;->getSingleDesiredPicSize(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;IZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)[I

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    aget v11, v3, v12

    .line 284
    .line 285
    const/4 v7, 0x1

    .line 286
    aget v13, v3, v7

    .line 287
    .line 288
    aget v7, v3, v5

    .line 289
    .line 290
    aget v8, v3, v4

    .line 291
    .line 292
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isDynamicAlbumFeed()Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_6

    .line 297
    .line 298
    aget-object v1, v2, v12

    .line 299
    .line 300
    invoke-static {v0, v1}, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool;->calculateDynamicAlbumPicItem(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_7

    .line 304
    .line 305
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfSingleAdvContainerFeed()Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    const/4 v9, 0x4

    .line 310
    if-eqz v3, :cond_9

    .line 311
    .line 312
    aget-object v3, v2, v12

    .line 313
    .line 314
    iput v11, v3, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->s:I

    .line 315
    .line 316
    iput v13, v3, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->t:I

    .line 317
    .line 318
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfSingleAdvContainerNewStyle()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_8

    .line 323
    .line 324
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAttach()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_7

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_7
    sget v0, Lcom/qzone/module/feedcomponent/ui/AreaConst;->CONTAINER_LINE_WIDTH:I

    .line 332
    .line 333
    aget-object v3, v2, v12

    .line 334
    .line 335
    new-array v6, v6, [F

    .line 336
    .line 337
    int-to-float v0, v0

    .line 338
    aput v0, v6, v12

    .line 339
    .line 340
    const/4 v7, 0x1

    .line 341
    aput v0, v6, v7

    .line 342
    .line 343
    aput v0, v6, v5

    .line 344
    .line 345
    aput v0, v6, v4

    .line 346
    .line 347
    const/4 v0, 0x0

    .line 348
    aput v0, v6, v9

    .line 349
    .line 350
    const/4 v4, 0x5

    .line 351
    aput v0, v6, v4

    .line 352
    .line 353
    const/4 v4, 0x6

    .line 354
    aput v0, v6, v4

    .line 355
    .line 356
    const/4 v4, 0x7

    .line 357
    aput v0, v6, v4

    .line 358
    .line 359
    invoke-static {v1, v3, v11, v13, v6}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil$ImageProcessorSupplier;->supplyMultiMerge(ILcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;II[F)Lcom/tencent/component/media/image/ImageProcessor;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v3, v0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->q(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_8
    :goto_2
    aget-object v0, v2, v12

    .line 368
    .line 369
    invoke-static {v1, v0, v11, v13}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil$ImageProcessorSupplier;->supplyMulti(ILcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;II)Lcom/tencent/component/media/image/ImageProcessor;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v0, v3}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->q(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 374
    .line 375
    .line 376
    :goto_3
    aget-object v0, v2, v12

    .line 377
    .line 378
    invoke-static {v1, v0, v11, v13}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil$ImageProcessorSupplier;->supplyMultiRaw(ILcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;II)Lcom/tencent/component/media/image/RawImageProcessor;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->w(Lcom/tencent/component/media/image/RawImageProcessor;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_7

    .line 386
    .line 387
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubOfMultiAdvContainerFeed()Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_a

    .line 392
    .line 393
    aget-object v0, v2, v12

    .line 394
    .line 395
    iput v11, v0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->s:I

    .line 396
    .line 397
    iput v13, v0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->t:I

    .line 398
    .line 399
    invoke-static {v1, v0, v11, v13}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil$ImageProcessorSupplier;->supplyMulti(ILcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;II)Lcom/tencent/component/media/image/ImageProcessor;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v0, v3}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->q(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 404
    .line 405
    .line 406
    aget-object v0, v2, v12

    .line 407
    .line 408
    invoke-static {v1, v0, v11, v13}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil$ImageProcessorSupplier;->supplyMultiRaw(ILcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;II)Lcom/tencent/component/media/image/RawImageProcessor;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->w(Lcom/tencent/component/media/image/RawImageProcessor;)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_7

    .line 416
    .line 417
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCanvasAd()Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    const/high16 v14, 0x3f000000    # 0.5f

    .line 422
    .line 423
    if-eqz v3, :cond_c

    .line 424
    .line 425
    aget-object v3, v2, v12

    .line 426
    .line 427
    iput v13, v3, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->t:I

    .line 428
    .line 429
    iput v11, v3, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->s:I

    .line 430
    .line 431
    invoke-virtual {v3, v14}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->u(F)V

    .line 432
    .line 433
    .line 434
    aget-object v3, v2, v12

    .line 435
    .line 436
    invoke-virtual {v3, v14}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->v(F)V

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getSinglePicAdvStyle()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-ne v3, v9, :cond_b

    .line 444
    .line 445
    new-instance v0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 446
    .line 447
    invoke-direct {v0, v11, v13, v14, v14}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(IIFF)V

    .line 448
    .line 449
    .line 450
    const/16 v3, 0xa

    .line 451
    .line 452
    invoke-virtual {v0, v3}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->setDefaultScaleType(I)V

    .line 453
    .line 454
    .line 455
    new-array v3, v6, [F

    .line 456
    .line 457
    fill-array-data v3, :array_1

    .line 458
    .line 459
    .line 460
    new-instance v4, Lcom/tencent/component/media/image/processor/MergeProcessor;

    .line 461
    .line 462
    invoke-direct {v4}, Lcom/tencent/component/media/image/processor/MergeProcessor;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, v0}, Lcom/tencent/component/media/image/processor/MergeProcessor;->addProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 466
    .line 467
    .line 468
    new-instance v0, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;

    .line 469
    .line 470
    invoke-direct {v0, v3}, Lcom/tencent/component/media/image/processor/RoundCornerProcessor;-><init>([F)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4, v0}, Lcom/tencent/component/media/image/processor/MergeProcessor;->addProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 474
    .line 475
    .line 476
    aget-object v0, v2, v12

    .line 477
    .line 478
    invoke-virtual {v0, v4}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->q(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 479
    .line 480
    .line 481
    goto :goto_4

    .line 482
    :cond_b
    aget-object v14, v2, v12

    .line 483
    .line 484
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isLiveVideoFeed()Z

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    move v3, v1

    .line 497
    move-object v4, v14

    .line 498
    move v5, v11

    .line 499
    move v6, v13

    .line 500
    invoke-static/range {v3 .. v10}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil$ImageProcessorSupplier;->supplySingle(ILcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;IIIIZZ)Lcom/tencent/component/media/image/ImageProcessor;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v14, v0}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->q(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 505
    .line 506
    .line 507
    :goto_4
    aget-object v0, v2, v12

    .line 508
    .line 509
    invoke-static {v1, v0, v11, v13}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil$ImageProcessorSupplier;->supplySingleRaw(ILcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;II)Lcom/tencent/component/media/image/RawImageProcessor;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->w(Lcom/tencent/component/media/image/RawImageProcessor;)V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_7

    .line 517
    .line 518
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getSinglePicAdvStyle()I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-eq v3, v9, :cond_10

    .line 523
    .line 524
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    if-eqz v3, :cond_d

    .line 529
    .line 530
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSingleCardStyle()Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-eqz v3, :cond_d

    .line 535
    .line 536
    goto/16 :goto_5

    .line 537
    .line 538
    :cond_d
    aget-object v15, v2, v12

    .line 539
    .line 540
    iput v13, v15, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->t:I

    .line 541
    .line 542
    iput v11, v15, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->s:I

    .line 543
    .line 544
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 549
    .line 550
    .line 551
    move-result v9

    .line 552
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isLiveVideoFeed()Z

    .line 553
    .line 554
    .line 555
    move-result v10

    .line 556
    move v3, v1

    .line 557
    move-object v4, v15

    .line 558
    move v5, v11

    .line 559
    move v6, v13

    .line 560
    invoke-static/range {v3 .. v10}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil$ImageProcessorSupplier;->supplySingle(ILcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;IIIIZZ)Lcom/tencent/component/media/image/ImageProcessor;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-virtual {v15, v3}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->q(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFakeFeed()Z

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    if-eqz v3, :cond_f

    .line 572
    .line 573
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    if-eqz v3, :cond_f

    .line 578
    .line 579
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 584
    .line 585
    if-eqz v3, :cond_f

    .line 586
    .line 587
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    if-eqz v3, :cond_f

    .line 598
    .line 599
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 604
    .line 605
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 610
    .line 611
    if-eqz v3, :cond_f

    .line 612
    .line 613
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isFakeLongPic()Z

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    if-eqz v4, :cond_f

    .line 618
    .line 619
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isCirclePanorama()Z

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    if-nez v4, :cond_e

    .line 624
    .line 625
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isBallPanorama()Z

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    if-eqz v3, :cond_f

    .line 630
    .line 631
    :cond_e
    mul-int/lit8 v3, v11, 0x9

    .line 632
    .line 633
    div-int/lit8 v3, v3, 0x10

    .line 634
    .line 635
    aget-object v4, v2, v12

    .line 636
    .line 637
    new-instance v5, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 638
    .line 639
    invoke-direct {v5, v11, v3, v14, v14}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(IIFF)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v4, v5}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->q(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 643
    .line 644
    .line 645
    :cond_f
    aget-object v3, v2, v12

    .line 646
    .line 647
    invoke-static {v1, v3, v11, v13}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil$ImageProcessorSupplier;->supplySingleRaw(ILcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;II)Lcom/tencent/component/media/image/RawImageProcessor;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-virtual {v3, v1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->w(Lcom/tencent/component/media/image/RawImageProcessor;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    if-eqz v1, :cond_12

    .line 659
    .line 660
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 661
    .line 662
    if-eqz v1, :cond_12

    .line 663
    .line 664
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-lez v1, :cond_12

    .line 669
    .line 670
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 675
    .line 676
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 681
    .line 682
    if-eqz v0, :cond_12

    .line 683
    .line 684
    aget-object v1, v2, v12

    .line 685
    .line 686
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->luckyMoneyDesc:Ljava/lang/String;

    .line 687
    .line 688
    iput-object v0, v1, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->y:Ljava/lang/String;

    .line 689
    .line 690
    goto :goto_7

    .line 691
    :cond_10
    :goto_5
    aget-object v3, v2, v12

    .line 692
    .line 693
    iput v13, v3, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->t:I

    .line 694
    .line 695
    iput v11, v3, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->s:I

    .line 696
    .line 697
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSingleCardStyle()Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-eqz v0, :cond_11

    .line 702
    .line 703
    new-array v0, v6, [F

    .line 704
    .line 705
    fill-array-data v0, :array_2

    .line 706
    .line 707
    .line 708
    goto :goto_6

    .line 709
    :cond_11
    new-array v0, v6, [F

    .line 710
    .line 711
    fill-array-data v0, :array_3

    .line 712
    .line 713
    .line 714
    :goto_6
    aget-object v3, v2, v12

    .line 715
    .line 716
    new-instance v4, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;

    .line 717
    .line 718
    invoke-direct {v4, v0, v11, v13}, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;-><init>([FII)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v3, v4}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->q(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 722
    .line 723
    .line 724
    aget-object v0, v2, v12

    .line 725
    .line 726
    invoke-static {v1, v0, v11, v13}, Lcom/qzone/module/feedcomponent/util/CanvasFeedContentUtil$ImageProcessorSupplier;->supplySingleRaw(ILcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;II)Lcom/tencent/component/media/image/RawImageProcessor;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->w(Lcom/tencent/component/media/image/RawImageProcessor;)V

    .line 731
    .line 732
    .line 733
    :cond_12
    :goto_7
    return-void

    .line 734
    nop

    .line 735
    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    :array_1
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    :array_2
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    :array_3
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static clearCache()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool;->preMeasureFeedViewList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static makeUpForwardFeedInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCommentInfo(Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellLikeInfo:Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellOperationInfo:Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public static obtainPreMeasureFeedView()Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool$PreMeasureFeedView;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool;->preMeasureFeedViewList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool$PreMeasureFeedView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool$PreMeasureFeedView;

    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getPluginContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool$PreMeasureFeedView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public static parseFontStr(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, ""

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "\uff1a"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->o()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->F()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    :goto_0
    const-string/jumbo v1, "{text:\uff1a,color:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, ",useDefaultFont:1}"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static preCalcRichText(Ljava/lang/String;IF)Ljava/lang/String;
    .locals 10

    .line 1
    const-string/jumbo v0, " displayWidth: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Feed PreCalcRichText"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "text:"

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_4

    .line 15
    .line 16
    const-string/jumbo v3, "{type:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    :try_start_0
    const-string/jumbo v3, "\\{type:.*?,text:.*?,.*?\\}"

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_4

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v2, 0x0

    .line 62
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    add-int/2addr v4, v2

    .line 77
    const-string/jumbo v2, ","

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 92
    :try_start_1
    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    add-int/2addr v5, v6

    .line 110
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v3, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->measureText(Ljava/lang/String;F)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    int-to-long v6, v6

    .line 123
    new-instance v8, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v9, "nickname: "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v9, " displaySummary: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-static {v1, v8}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_1
    int-to-long v8, p1

    .line 160
    cmp-long v6, v6, v8

    .line 161
    .line 162
    if-lez v6, :cond_3

    .line 163
    .line 164
    invoke-static {v2}, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool;->truncate(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_2

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v7, "\u2026"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v3, p2}, Lcom/qzone/module/feedcomponent/ui/FeedTextArea;->measureText(Ljava/lang/String;F)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    int-to-long v7, v2

    .line 204
    new-instance v2, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v9, "displaySummary: "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-static {v1, v2}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 229
    .line 230
    .line 231
    move-object v2, v6

    .line 232
    move-wide v6, v7

    .line 233
    goto :goto_1

    .line 234
    :catchall_0
    move-exception p1

    .line 235
    goto :goto_2

    .line 236
    :catchall_1
    move-exception p1

    .line 237
    move-object v3, p0

    .line 238
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v0, "parseEllipsizeContent error! content:"

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    const-string/jumbo p2, "Feed"

    .line 257
    .line 258
    .line 259
    invoke-static {p2, p0, p1}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    :cond_3
    :goto_3
    move-object p0, v3

    .line 263
    :cond_4
    :goto_4
    return-object p0
.end method

.method public static preCalcText(Ljava/lang/String;II)Ljava/lang/String;
    .locals 8

    .line 1
    const-string/jumbo v0, "text:"

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_4

    .line 9
    .line 10
    const-string/jumbo v1, "{type:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    new-instance v1, Landroid/graphics/Paint;

    .line 22
    .line 23
    const/16 v2, 0x101

    .line 24
    .line 25
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    .line 27
    .line 28
    int-to-float p2, p2

    .line 29
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->getSpValue(F)F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    const-string/jumbo p2, "\\{type:.*?,text:.*?,.*?\\}"

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v0, 0x0

    .line 71
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-int/2addr v2, v0

    .line 86
    const-string/jumbo v0, ","

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 101
    :try_start_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-virtual {p2, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    add-int/2addr v3, v4

    .line 119
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    float-to-int v4, v4

    .line 132
    int-to-long v4, v4

    .line 133
    :goto_1
    int-to-long v6, p1

    .line 134
    cmp-long v4, v4, v6

    .line 135
    .line 136
    if-lez v4, :cond_3

    .line 137
    .line 138
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool;->truncate(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v5, "\u2026"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 174
    .line 175
    .line 176
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    float-to-int v0, v0

    .line 178
    int-to-long v5, v0

    .line 179
    move-object v0, v4

    .line 180
    move-wide v4, v5

    .line 181
    goto :goto_1

    .line 182
    :catchall_0
    move-exception p1

    .line 183
    goto :goto_2

    .line 184
    :catchall_1
    move-exception p1

    .line 185
    move-object p2, p0

    .line 186
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v1, "parseEllipsizeContent error! content:"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    const-string/jumbo v0, "Feed"

    .line 205
    .line 206
    .line 207
    invoke-static {v0, p0, p1}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    :cond_3
    :goto_3
    move-object p0, p2

    .line 211
    :cond_4
    :goto_4
    return-object p0
.end method

.method public static preCalcTextByLength(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "text:"

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_3

    .line 9
    .line 10
    const-string/jumbo v1, "{url:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :try_start_0
    const-string/jumbo v1, "\\{url:.*?,text:.*?\\}"

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/2addr v2, v0

    .line 70
    const-string/jumbo v0, "}"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-le v2, p1, :cond_2

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-virtual {v0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_2
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    goto :goto_1

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    new-instance p2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "parseEllipsizeContent error! content:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    const-string/jumbo v0, "Feed preCalcTextByLength"

    .line 132
    .line 133
    .line 134
    invoke-static {v0, p2, p1}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_1
    return-object p0
.end method

.method public static preCalculate(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 18

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 8
    .line 9
    const/4 v8, 0x1

    .line 10
    const/4 v9, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 30
    .line 31
    const-string/jumbo v1, "is_feeds_long_pics_browsing_mode"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v1, "1"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_0
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    iput v8, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->fakeLongPic:I

    .line 93
    .line 94
    :cond_1
    invoke-static/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool;->calculatePic(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v7}, Lcom/qzone/adapter/feedcomponent/i;->M1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getTime()J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    invoke-virtual {v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->calculateTimeString(J)V

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v0, v1}, Lcom/qzone/adapter/feedcomponent/d;->e(Lcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/d;->n(Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0, v1}, Lcom/qzone/adapter/feedcomponent/d;->g(Lcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getTitleInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    const/16 v6, 0x1002

    .line 159
    .line 160
    if-eqz v10, :cond_4

    .line 161
    .line 162
    iget-object v11, v10, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->title:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v12, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    iget v0, v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 172
    .line 173
    if-ne v0, v6, :cond_3

    .line 174
    .line 175
    move v14, v8

    .line 176
    goto :goto_1

    .line 177
    :cond_3
    move v14, v9

    .line 178
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    invoke-static/range {v10 .. v15}, Lcom/qzone/adapter/feedcomponent/d;->m(Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 187
    .line 188
    .line 189
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 202
    .line 203
    const/4 v3, 0x0

    .line 204
    iget v4, v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 205
    .line 206
    if-ne v4, v6, :cond_5

    .line 207
    .line 208
    move v4, v8

    .line 209
    goto :goto_2

    .line 210
    :cond_5
    move v4, v9

    .line 211
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    move v10, v6

    .line 220
    move-object/from16 v6, p0

    .line 221
    .line 222
    invoke-static/range {v0 .. v6}, Lcom/qzone/adapter/feedcomponent/d;->l(Lcom/qzone/proxy/feedcomponent/model/CellSummary;Ljava/lang/String;Ljava/lang/String;ZZZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_6
    move v10, v6

    .line 227
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLbsInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellTheme()Lcom/qzone/proxy/feedcomponent/model/CellTheme;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v0, v1, v2}, Lcom/qzone/adapter/feedcomponent/d;->f(Lcom/qzone/proxy/feedcomponent/model/CellLbsInfo;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/CellTheme;)V

    .line 244
    .line 245
    .line 246
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-eqz v0, :cond_9

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getPicActionUrl()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->setPicActionUrl(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 264
    .line 265
    iget v2, v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 266
    .line 267
    if-ne v2, v10, :cond_8

    .line 268
    .line 269
    move v2, v8

    .line 270
    goto :goto_4

    .line 271
    :cond_8
    move v2, v9

    .line 272
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-static {v0, v1, v2, v9, v3}, Lcom/qzone/adapter/feedcomponent/d;->p(Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;Ljava/lang/String;ZZZ)V

    .line 281
    .line 282
    .line 283
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellQbossPsvAdv()Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_a

    .line 288
    .line 289
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v0, v1}, Lcom/qzone/adapter/feedcomponent/d;->q(Lcom/qzone/proxy/feedcomponent/model/CellQbossPsvAdv;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdvContainerThreeGridStyle()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_b

    .line 303
    .line 304
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-nez v0, :cond_b

    .line 309
    .line 310
    invoke-static/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/FeedViewBuilder;->doConvertFeedPictureInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-eqz v0, :cond_b

    .line 315
    .line 316
    invoke-virtual {v7, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellPictureInfo(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;)V

    .line 317
    .line 318
    .line 319
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const-string/jumbo v1, ""

    .line 324
    .line 325
    .line 326
    if-eqz v0, :cond_d

    .line 327
    .line 328
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAppShareCardFeed()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-nez v2, :cond_c

    .line 333
    .line 334
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v2, v0}, Lcom/qzone/adapter/feedcomponent/i;->j(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    goto :goto_5

    .line 343
    :cond_c
    move-object v2, v1

    .line 344
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v0, v2, v3, v9}, Lcom/qzone/adapter/feedcomponent/d;->h(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 351
    .line 352
    .line 353
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPicTextInfo()Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_e

    .line 358
    .line 359
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {v0, v2}, Lcom/qzone/adapter/feedcomponent/d;->i(Lcom/qzone/proxy/feedcomponent/model/CellPicTextInfo;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getReferInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-eqz v0, :cond_f

    .line 373
    .line 374
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v0, v2}, Lcom/qzone/adapter/feedcomponent/d;->j(Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-eqz v0, :cond_10

    .line 388
    .line 389
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v0, v2, v9}, Lcom/qzone/adapter/feedcomponent/d;->k(Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;Ljava/lang/String;Z)V

    .line 396
    .line 397
    .line 398
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellInterest()Lcom/qzone/proxy/feedcomponent/model/CellInterest;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-eqz v0, :cond_11

    .line 403
    .line 404
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/model/CellInterest;->calculateDisplayStr(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVisitorInfo()Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    const/4 v2, 0x2

    .line 418
    if-eqz v0, :cond_13

    .line 419
    .line 420
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 425
    .line 426
    iget v4, v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 427
    .line 428
    if-ne v4, v2, :cond_12

    .line 429
    .line 430
    move v4, v8

    .line 431
    goto :goto_6

    .line 432
    :cond_12
    move v4, v9

    .line 433
    :goto_6
    invoke-static {v0, v3, v4}, Lcom/qzone/adapter/feedcomponent/d;->o(Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;Ljava/lang/String;Z)V

    .line 434
    .line 435
    .line 436
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    if-eqz v0, :cond_14

    .line 441
    .line 442
    iget-wide v3, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 443
    .line 444
    invoke-virtual {v0, v3, v4}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->calcuShowVideoTime(J)V

    .line 445
    .line 446
    .line 447
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-eqz v0, :cond_15

    .line 452
    .line 453
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-eqz v3, :cond_15

    .line 462
    .line 463
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->calDesLeftTitle()V

    .line 464
    .line 465
    .line 466
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellCount()Lcom/qzone/proxy/feedcomponent/model/CellCount;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-eqz v0, :cond_16

    .line 471
    .line 472
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-eqz v3, :cond_16

    .line 481
    .line 482
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {v0, v3}, Lcom/qzone/proxy/feedcomponent/model/CellCount;->calculate(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    const/4 v3, 0x0

    .line 496
    if-eqz v0, :cond_24

    .line 497
    .line 498
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isLiveVideoFeed()Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    if-eqz v4, :cond_17

    .line 503
    .line 504
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeed()Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    if-eqz v4, :cond_17

    .line 509
    .line 510
    iget v4, v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 511
    .line 512
    if-ne v4, v2, :cond_17

    .line 513
    .line 514
    iput v4, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 515
    .line 516
    :cond_17
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool;->calculatePic(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getTime()J

    .line 524
    .line 525
    .line 526
    move-result-wide v4

    .line 527
    invoke-virtual {v2, v4, v5}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->calculateTimeString(J)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getTitleInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;

    .line 531
    .line 532
    .line 533
    move-result-object v11

    .line 534
    if-eqz v11, :cond_19

    .line 535
    .line 536
    iget-object v2, v11, Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;->title:Ljava/lang/String;

    .line 537
    .line 538
    invoke-static {v7, v0, v2}, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool;->calculateFarwardNickName(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    iget-object v13, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 547
    .line 548
    const/4 v14, 0x1

    .line 549
    iget v4, v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 550
    .line 551
    if-ne v4, v10, :cond_18

    .line 552
    .line 553
    move v15, v8

    .line 554
    goto :goto_7

    .line 555
    :cond_18
    move v15, v9

    .line 556
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 561
    .line 562
    .line 563
    move-result v16

    .line 564
    move-object v12, v2

    .line 565
    invoke-static/range {v11 .. v16}, Lcom/qzone/adapter/feedcomponent/d;->m(Lcom/qzone/proxy/feedcomponent/model/CellTitleInfo;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 566
    .line 567
    .line 568
    goto :goto_8

    .line 569
    :cond_19
    move-object v2, v3

    .line 570
    :goto_8
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    if-eqz v11, :cond_1c

    .line 575
    .line 576
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    if-eqz v2, :cond_1a

    .line 581
    .line 582
    iget-object v2, v11, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 583
    .line 584
    invoke-static {v7, v0, v2}, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool;->calculateFarwardNickName(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    goto :goto_9

    .line 589
    :cond_1a
    iget-object v2, v11, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 590
    .line 591
    :goto_9
    move-object v12, v2

    .line 592
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    iget-object v13, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 597
    .line 598
    const/4 v14, 0x1

    .line 599
    iget v2, v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 600
    .line 601
    if-ne v2, v10, :cond_1b

    .line 602
    .line 603
    move v15, v8

    .line 604
    goto :goto_a

    .line 605
    :cond_1b
    move v15, v9

    .line 606
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 611
    .line 612
    .line 613
    move-result v16

    .line 614
    const/16 v17, 0x0

    .line 615
    .line 616
    invoke-static/range {v11 .. v17}, Lcom/qzone/adapter/feedcomponent/d;->l(Lcom/qzone/proxy/feedcomponent/model/CellSummary;Ljava/lang/String;Ljava/lang/String;ZZZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 617
    .line 618
    .line 619
    :cond_1c
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    if-eqz v2, :cond_1e

    .line 624
    .line 625
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getPicActionUrl()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    invoke-virtual {v2, v4}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->setPicActionUrl(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 637
    .line 638
    iget v5, v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 639
    .line 640
    if-ne v5, v10, :cond_1d

    .line 641
    .line 642
    move v5, v8

    .line 643
    goto :goto_b

    .line 644
    :cond_1d
    move v5, v9

    .line 645
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 650
    .line 651
    .line 652
    move-result v6

    .line 653
    invoke-static {v2, v4, v5, v8, v6}, Lcom/qzone/adapter/feedcomponent/d;->p(Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;Ljava/lang/String;ZZZ)V

    .line 654
    .line 655
    .line 656
    :cond_1e
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    if-eqz v2, :cond_20

    .line 661
    .line 662
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAppShareCardFeed()Z

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    if-nez v4, :cond_1f

    .line 671
    .line 672
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-virtual {v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->j(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 685
    .line 686
    invoke-static {v2, v1, v4, v8}, Lcom/qzone/adapter/feedcomponent/d;->h(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 687
    .line 688
    .line 689
    :cond_20
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getReferInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    if-eqz v1, :cond_21

    .line 694
    .line 695
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getReferInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 704
    .line 705
    invoke-static {v1, v2}, Lcom/qzone/adapter/feedcomponent/d;->j(Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    :cond_21
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    if-eqz v1, :cond_22

    .line 713
    .line 714
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 723
    .line 724
    invoke-static {v1, v2, v8}, Lcom/qzone/adapter/feedcomponent/d;->k(Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;Ljava/lang/String;Z)V

    .line 725
    .line 726
    .line 727
    :cond_22
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    if-eqz v1, :cond_23

    .line 732
    .line 733
    iget-wide v4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 734
    .line 735
    invoke-virtual {v1, v4, v5}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->calcuShowVideoTime(J)V

    .line 736
    .line 737
    .line 738
    :cond_23
    iput-boolean v8, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasCalculate:Z

    .line 739
    .line 740
    :cond_24
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 749
    .line 750
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-virtual {v0, v1}, Lcom/qzone/adapter/feedcomponent/i;->P(Ljava/lang/Long;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->calculateTimeDescription()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getHeader()Lcom/qzone/proxy/feedcomponent/model/CellHeader;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    if-eqz v0, :cond_25

    .line 765
    .line 766
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getHeader()Lcom/qzone/proxy/feedcomponent/model/CellHeader;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellHeader;->type:I

    .line 771
    .line 772
    goto :goto_c

    .line 773
    :cond_25
    move v0, v9

    .line 774
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    if-eqz v1, :cond_26

    .line 779
    .line 780
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 781
    .line 782
    if-eqz v2, :cond_26

    .line 783
    .line 784
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    if-nez v2, :cond_28

    .line 789
    .line 790
    :cond_26
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    if-nez v1, :cond_27

    .line 795
    .line 796
    goto :goto_d

    .line 797
    :cond_27
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    :goto_d
    move-object v1, v3

    .line 806
    :cond_28
    if-eqz v1, :cond_29

    .line 807
    .line 808
    iget v2, v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 809
    .line 810
    iput v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->feedType:I

    .line 811
    .line 812
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/d;->c(Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;)V

    .line 813
    .line 814
    .line 815
    :cond_29
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellForwardInfo()Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    if-eqz v1, :cond_2a

    .line 820
    .line 821
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 826
    .line 827
    invoke-virtual {v1, v2, v9}, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->calculateDisplayStr(Ljava/lang/String;Z)V

    .line 828
    .line 829
    .line 830
    :cond_2a
    invoke-virtual {v7, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setNickNameKey(I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v7, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setStandaloneKey(I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v7, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setLoverZoneKey(I)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v7, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setStarVipKey(I)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v7, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setYellowVipKey(I)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v7, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setLiveMedalKey(I)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v7, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCanFollowIconKey(I)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v7, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setFamousKey(I)V

    .line 852
    .line 853
    .line 854
    invoke-static/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool;->preCalculateVideoInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool;->preCalculateVideoInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    if-eqz v0, :cond_2b

    .line 869
    .line 870
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->preCalculate()V

    .line 871
    .line 872
    .line 873
    :cond_2b
    iget-object v0, v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 874
    .line 875
    if-eqz v0, :cond_2c

    .line 876
    .line 877
    invoke-static/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool;->preCalculateFollowGuide(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 878
    .line 879
    .line 880
    :cond_2c
    iput-boolean v8, v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasCalculate:Z

    .line 881
    .line 882
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    if-eqz v0, :cond_2e

    .line 887
    .line 888
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdvContainerThreeGridStyle()Z

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-nez v0, :cond_2e

    .line 893
    .line 894
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    :cond_2d
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    if-eqz v1, :cond_2e

    .line 907
    .line 908
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 913
    .line 914
    iget-boolean v2, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasCalculate:Z

    .line 915
    .line 916
    if-nez v2, :cond_2d

    .line 917
    .line 918
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/d;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 919
    .line 920
    .line 921
    goto :goto_e

    .line 922
    :cond_2e
    iget-object v0, v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 923
    .line 924
    if-eqz v0, :cond_30

    .line 925
    .line 926
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->content_line:I

    .line 927
    .line 928
    if-gez v0, :cond_2f

    .line 929
    .line 930
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    iget-object v1, v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 935
    .line 936
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->preCalcCampusContentTextSize(Lcom/qzone/proxy/feedcomponent/model/CellShareCard;)I

    .line 937
    .line 938
    .line 939
    :cond_2f
    iget-object v0, v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 940
    .line 941
    new-instance v1, Ljava/lang/StringBuilder;

    .line 942
    .line 943
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 944
    .line 945
    .line 946
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 951
    .line 952
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    const-string/jumbo v2, "_campus_"

    .line 956
    .line 957
    .line 958
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    iget-object v2, v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 962
    .line 963
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->content_line:I

    .line 964
    .line 965
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    const-string/jumbo v2, "_"

    .line 969
    .line 970
    .line 971
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    iget-object v2, v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 975
    .line 976
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->content_TextSize:I

    .line 977
    .line 978
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->contentAreaKey:Ljava/lang/String;

    .line 986
    .line 987
    iget-object v0, v7, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 988
    .line 989
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->contentAreaKey:Ljava/lang/String;

    .line 990
    .line 991
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->integerContentAreaKey:Ljava/lang/Integer;

    .line 1000
    .line 1001
    :cond_30
    return-void
.end method

.method private static preCalculateCanvasFeedView(Lcom/qzone/module/feedcomponent/ui/FeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static preCalculateFollowGuide(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 8

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->summary:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->followed_list:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp24:I

    .line 30
    .line 31
    mul-int v2, v1, v0

    .line 32
    .line 33
    sget v3, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp3:I

    .line 34
    .line 35
    add-int/lit8 v4, v0, -0x1

    .line 36
    .line 37
    mul-int v5, v3, v4

    .line 38
    .line 39
    add-int/2addr v2, v5

    .line 40
    add-int/lit8 v2, v2, 0x18

    .line 41
    .line 42
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    mul-int/lit8 v1, v1, 0x2

    .line 51
    .line 52
    sub-int/2addr v5, v1

    .line 53
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp30:I

    .line 54
    .line 55
    sub-int/2addr v5, v1

    .line 56
    sub-int/2addr v5, v2

    .line 57
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp5:I

    .line 58
    .line 59
    sub-int/2addr v5, v1

    .line 60
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 61
    .line 62
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->summary:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v6, "{type:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/16 v7, 0xc

    .line 72
    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    move v6, v7

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/16 v6, 0xe

    .line 78
    .line 79
    :goto_1
    invoke-static {v2, v5, v6}, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool;->preCalcText(Ljava/lang/String;II)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->displaySummary:Ljava/lang/String;

    .line 84
    .line 85
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp20:I

    .line 86
    .line 87
    mul-int/2addr v1, v0

    .line 88
    mul-int/2addr v3, v4

    .line 89
    add-int/2addr v1, v3

    .line 90
    add-int/lit8 v1, v1, 0x18

    .line 91
    .line 92
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    sub-int/2addr v0, v1

    .line 101
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp35:I

    .line 102
    .line 103
    sub-int/2addr v0, v1

    .line 104
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp10:I

    .line 105
    .line 106
    sub-int/2addr v0, v1

    .line 107
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 108
    .line 109
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->summary:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v2, v0, v7}, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool;->preCalcText(Ljava/lang/String;II)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->displayBarSummary:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "preCalculateFollowGuide summary:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 129
    .line 130
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->summary:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, " display:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 142
    .line 143
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;->displaySummary:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo p0, " maxWidth:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    const-string/jumbo v0, "Feeds"

    .line 162
    .line 163
    .line 164
    invoke-static {v0, p0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_2
    return-void
.end method

.method private static preCalculateVideoInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->getVerticalVideo()Lcom/qzone/proxy/feedcomponent/model/s;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;->sVerticalVideoData:Lcom/qzone/proxy/feedcomponent/model/s;

    .line 19
    .line 20
    iget-wide v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->calcuShowVideoTime(J)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget v3, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v3, v2

    .line 34
    :goto_0
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 37
    .line 38
    :cond_2
    if-lez v3, :cond_3

    .line 39
    .line 40
    if-gtz v2, :cond_6

    .line 41
    .line 42
    :cond_3
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    iget v3, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->width:I

    .line 47
    .line 48
    if-lez v3, :cond_4

    .line 49
    .line 50
    iget v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->height:I

    .line 51
    .line 52
    if-lez v2, :cond_4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFrdLikeVideoContainer()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    const/16 v3, 0x21c

    .line 66
    .line 67
    const/16 v2, 0x3c0

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    const/16 v3, 0x1e0

    .line 71
    .line 72
    const/16 v2, 0x168

    .line 73
    .line 74
    :cond_6
    :goto_1
    invoke-static {p0}, Lcom/qzone/proxy/feedcomponent/model/c;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_7

    .line 79
    .line 80
    iput v3, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->width:I

    .line 81
    .line 82
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->height:I

    .line 83
    .line 84
    :cond_7
    new-instance p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 85
    .line 86
    invoke-direct {p0, v3, v2}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(II)V

    .line 87
    .line 88
    .line 89
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->processor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 90
    .line 91
    :cond_8
    :goto_2
    return-void
.end method

.method public static recyclePreMeasureFeedView(Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool$PreMeasureFeedView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool$PreMeasureFeedView;->mCanvasTitleView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;->onRecycled()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool$PreMeasureFeedView;->mAttachView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasAttachView;->onRecycled()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool$PreMeasureFeedView;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/PraiseListView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/PraiseListView;->onRecycled()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool$PreMeasureFeedView;->mCanvasCommentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasCellCommentView;->onRecycled()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool$PreMeasureFeedView;->mCanvasFeedContentView:Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->onRecycled()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool;->preMeasureFeedViewList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static truncate(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-gt v0, v1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sub-int/2addr v0, v1

    .line 44
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    return-object p0

    .line 49
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x2

    .line 54
    if-gt v0, v1, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sub-int/2addr v0, v1

    .line 62
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_2
    return-object p0
.end method
