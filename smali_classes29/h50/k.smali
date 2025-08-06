.class public Lh50/k;
.super Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;-><init>(Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->h()Lg50/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->h()Lg50/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lg50/a;->c()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lh50/k;->D()Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->j()Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->g(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;)Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;->g()Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;->f(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->b()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "2"

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo v0, "1"

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-direct {p0, v0}, Lh50/k;->E(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private B()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 8
    .line 9
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StVideo;->vecVideoUrl:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "QFSSharePart"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-lez v3, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ge v3, v4, :cond_1

    .line 33
    .line 34
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lfeedcloud/FeedCloudMeta$StVideoUrl;

    .line 39
    .line 40
    iget-object v4, v4, Lfeedcloud/FeedCloudMeta$StVideoUrl;->levelType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/16 v5, 0x14

    .line 47
    .line 48
    if-ne v4, v5, :cond_0

    .line 49
    .line 50
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lfeedcloud/FeedCloudMeta$StVideoUrl;

    .line 55
    .line 56
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StVideoUrl;->playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v3, "get video downLoad url success"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-string/jumbo v0, ""

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 86
    .line 87
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 88
    .line 89
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StVideo;->playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v3, "get origin video downLoad url success"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-object v0
.end method

.method private C()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->picDownPos:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lfeedcloud/FeedCloudMeta$StImage;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const-string/jumbo v2, "QFSSharePart"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v3, v0, Lfeedcloud/FeedCloudMeta$StImage;->vecImageUrl:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-lez v3, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StImage;->vecImageUrl:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lfeedcloud/FeedCloudMeta$StImageUrl;

    .line 56
    .line 57
    iget-object v4, v3, Lfeedcloud/FeedCloudMeta$StImageUrl;->levelType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v5, 0x4

    .line 64
    if-ne v4, v5, :cond_0

    .line 65
    .line 66
    iget-object v0, v3, Lfeedcloud/FeedCloudMeta$StImageUrl;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v3, "get pic downLoad url success"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-string/jumbo v0, ""

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 93
    .line 94
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget v3, v3, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->picDownPos:I

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lfeedcloud/FeedCloudMeta$StImage;

    .line 107
    .line 108
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string/jumbo v3, "get origin pic downLoad url success"

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-object v0
.end method

.method private D()Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 11
    .line 12
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0}, Lh50/k;->B()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 34
    .line 35
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->h(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-direct {p0}, Lh50/k;->C()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v2, v2, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 55
    .line 56
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;->h(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$d;

    .line 64
    .line 65
    .line 66
    :goto_0
    return-object v0
.end method

.method private E(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/16 v0, 0x39

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->s(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lbs3/a;->R1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->extraTypeInfo:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->extraTypeInfo:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->extraTypeInfo:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 38
    .line 39
    const/16 v1, 0x69

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-virtual {p0, v1, v2, v0, p1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->v(IILcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    const-string/jumbo p1, "save"

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method static bridge synthetic y(Lh50/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh50/k;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->f()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lh50/k$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lh50/k$a;-><init>(Lh50/k;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 11
    .line 12
    const-string/jumbo v3, "biz_src_qcircle"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "qcircle_share_save"

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "android.permission.READ_EXTERNAL_STORAGE"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 25
    .line 26
    .line 27
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/biz/qqcircle/utils/p;->a(Landroid/app/Activity;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;[Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method protected r()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected u()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QFSSharePart"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->q()Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->f()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostNetworkUtils;->isNetworkAvailable()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const v0, 0x7f122ff9

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v0, v2}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->k(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    const-string/jumbo v2, "network not available"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-direct {p0}, Lh50/k;->z()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->w(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
